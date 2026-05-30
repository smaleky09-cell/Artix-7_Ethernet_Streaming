#include "hls_design_meta.h"
const Port_Property HLS_Design_Meta::port_props[]={
	Port_Property("ap_clk", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_rst_n", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_start", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_done", 1, hls_out, -1, "", "", 1),
	Port_Property("ap_idle", 1, hls_out, -1, "", "", 1),
	Port_Property("ap_ready", 1, hls_out, -1, "", "", 1),
	Port_Property("ia", 64, hls_in, 0, "ap_none", "in_data", 1),
	Port_Property("ib", 64, hls_in, 1, "ap_none", "in_data", 1),
	Port_Property("ic", 64, hls_in, 2, "ap_none", "in_data", 1),
	Port_Property("va", 64, hls_in, 3, "ap_none", "in_data", 1),
	Port_Property("vb", 64, hls_in, 4, "ap_none", "in_data", 1),
	Port_Property("vc", 64, hls_in, 5, "ap_none", "in_data", 1),
	Port_Property("ibus", 64, hls_in, 6, "ap_none", "in_data", 1),
	Port_Property("vbus", 64, hls_in, 7, "ap_none", "in_data", 1),
	Port_Property("out_stream_TDATA", 32, hls_out, 8, "axis", "out_data", 1),
	Port_Property("out_stream_TVALID", 1, hls_out, 11, "axis", "out_vld", 1),
	Port_Property("out_stream_TREADY", 1, hls_in, 11, "axis", "out_acc", 1),
	Port_Property("out_stream_TKEEP", 4, hls_out, 9, "axis", "out_data", 1),
	Port_Property("out_stream_TSTRB", 4, hls_out, 10, "axis", "out_data", 1),
	Port_Property("out_stream_TLAST", 1, hls_out, 11, "axis", "out_data", 1),
};
const char* HLS_Design_Meta::dut_name = "make_stream";
