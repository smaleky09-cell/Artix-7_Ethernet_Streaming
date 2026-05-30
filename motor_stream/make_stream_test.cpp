// tb_motor_to_stream.cpp

#include "motor_to_stream.h"
#include <iostream>

static q32_32_t combine_words(axis32_t low_word, axis32_t high_word)
{
    ap_uint<64> raw;

    raw.range(31, 0)  = low_word.data.range(31, 0);
    raw.range(63, 32) = high_word.data.range(31, 0);

    q32_32_t value;
    value.range(63, 0) = raw.range(63, 0);

    return value;
}

int main()
{
    q32_32_t ia   = 1.25;
    q32_32_t ib   = 2.50;
    q32_32_t ic   = 3.75;
    q32_32_t va   = 10.125;
    q32_32_t vb   = 20.25;
    q32_32_t vc   = 30.5;
    q32_32_t ibus = 100.0;
    q32_32_t vbus = 200.5;

    q32_32_t expected[8] = {
        ia, ib, ic, va, vb, vc, ibus, vbus
    };

    hls::stream<axis32_t> out_stream;

    make_stream(
        ia, ib, ic,
        va, vb, vc,
        ibus, vbus,
        out_stream
    );

    bool pass = true;

    for (int i = 0; i < 8; i++)
    {
        if (out_stream.empty())
        {
            std::cout << "ERROR: stream empty before low word at value "
                      << i << std::endl;
            pass = false;
            break;
        }

        axis32_t low_word = out_stream.read();

        if (out_stream.empty())
        {
            std::cout << "ERROR: stream empty before high word at value "
                      << i << std::endl;
            pass = false;
            break;
        }

        axis32_t high_word = out_stream.read();

        q32_32_t received = combine_words(low_word, high_word);

        std::cout << "Value " << i
                  << " = " << received.to_double()
                  << " TLAST low=" << low_word.last
                  << " high=" << high_word.last
                  << std::endl;

        if (received != expected[i])
        {
            std::cout << "ERROR: data mismatch at value " << i
                      << " expected " << expected[i].to_double()
                      << " got " << received.to_double()
                      << std::endl;
            pass = false;
        }

        if (low_word.last != 0)
        {
            std::cout << "ERROR: TLAST asserted on low word at value "
                      << i << std::endl;
            pass = false;
        }

        if (i < 7 && high_word.last != 0)
        {
            std::cout << "ERROR: TLAST early on high word at value "
                      << i << std::endl;
            pass = false;
        }

        if (i == 7 && high_word.last != 1)
        {
            std::cout << "ERROR: TLAST missing on final high word"
                      << std::endl;
            pass = false;
        }

        if (low_word.keep != 0xF || high_word.keep != 0xF)
        {
            std::cout << "ERROR: TKEEP incorrect at value "
                      << i << std::endl;
            pass = false;
        }
    }

    if (!out_stream.empty())
    {
        std::cout << "ERROR: extra data left in stream" << std::endl;
        pass = false;
    }

    if (pass)
        std::cout << "TEST PASSED" << std::endl;
    else
        std::cout << "TEST FAILED" << std::endl;

    return pass ? 0 : 1;
}