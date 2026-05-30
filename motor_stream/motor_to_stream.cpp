#include "motor_to_stream.h"

static void write_q32_32(
    hls::stream<axis32_t>& out_stream,
    q32_32_t value,
    bool last_value
)
{
    ap_uint<64> raw = value.range(63, 0);

    axis32_t low_word;
    low_word.data = raw.range(31, 0);
    low_word.keep = 0xF;
    low_word.strb = 0xF;
    low_word.last = 0;
    out_stream.write(low_word);

    axis32_t high_word;
    high_word.data = raw.range(63, 32);
    high_word.keep = 0xF;
    high_word.strb = 0xF;
    high_word.last = last_value ? 1 : 0;
    out_stream.write(high_word);
}

void make_stream(
    q32_32_t ia,
    q32_32_t ib,
    q32_32_t ic,
    q32_32_t va,
    q32_32_t vb,
    q32_32_t vc,
    q32_32_t ibus,
    q32_32_t vbus,
    hls::stream<axis32_t>& out_stream
)
{
#pragma HLS INTERFACE ap_none port=ia
#pragma HLS INTERFACE ap_none port=ib
#pragma HLS INTERFACE ap_none port=ic
#pragma HLS INTERFACE ap_none port=va
#pragma HLS INTERFACE ap_none port=vb
#pragma HLS INTERFACE ap_none port=vc
#pragma HLS INTERFACE ap_none port=ibus
#pragma HLS INTERFACE ap_none port=vbus

#pragma HLS INTERFACE axis port=out_stream
#pragma HLS INTERFACE ap_ctrl_hs port=return

    q32_32_t ia_r   = ia;
    q32_32_t ib_r   = ib;
    q32_32_t ic_r   = ic;
    q32_32_t va_r   = va;
    q32_32_t vb_r   = vb;
    q32_32_t vc_r   = vc;
    q32_32_t ibus_r = ibus;
    q32_32_t vbus_r = vbus;

    write_q32_32(out_stream, ia_r,   false);
    write_q32_32(out_stream, ib_r,   false);
    write_q32_32(out_stream, ic_r,   false);
    write_q32_32(out_stream, va_r,   false);
    write_q32_32(out_stream, vb_r,   false);
    write_q32_32(out_stream, vc_r,   false);
    write_q32_32(out_stream, ibus_r, false);
    write_q32_32(out_stream, vbus_r, true);
}