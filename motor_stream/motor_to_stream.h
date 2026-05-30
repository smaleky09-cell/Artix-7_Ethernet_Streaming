#ifndef MOTOR_TO_STREAM_H
#define MOTOR_TO_STREAM_H

#include <hls_stream.h>
#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <ap_int.h>

typedef ap_fixed<64, 32> q32_32_t;
typedef ap_axiu<32, 0, 0, 0> axis32_t;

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
);

#endif