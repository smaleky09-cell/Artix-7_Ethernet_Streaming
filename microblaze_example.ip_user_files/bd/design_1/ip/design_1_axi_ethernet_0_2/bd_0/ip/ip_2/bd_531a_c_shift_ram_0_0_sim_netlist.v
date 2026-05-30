// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon May 25 16:11:49 2026
// Host        : Soroush-Laptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top bd_531a_c_shift_ram_0_0 -prefix
//               bd_531a_c_shift_ram_0_0_ bd_531a_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_531a_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_531a_c_shift_ram_0_0,c_shift_ram_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_20,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module bd_531a_c_shift_ram_0_0
   (D,
    CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:data:1.0 d_intf DATA" *) (* x_interface_mode = "slave d_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME d_intf, LAYERED_METADATA undef" *) input [0:0]D;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_mode = "slave ce_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency data_bitwidth format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}} DATA_WIDTH 1}" *) output [0:0]Q;

  wire CE;
  wire CLK;
  wire [0:0]D;
  wire [0:0]Q;
  wire SCLR;

  (* C_AINIT_VAL = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_SYNC_ENABLE = "0" *) 
  (* C_SYNC_PRIORITY = "1" *) 
  (* C_WIDTH = "1" *) 
  (* c_addr_width = "4" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "1" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_a = "0" *) 
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_opt_goal = "0" *) 
  (* c_parser_type = "0" *) 
  (* c_read_mif = "0" *) 
  (* c_reg_last_bit = "1" *) 
  (* c_shift_type = "0" *) 
  (* c_verbosity = "0" *) 
  (* c_xdevicefamily = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_531a_c_shift_ram_0_0_c_shift_ram_v12_0_20 U0
       (.A({1'b0,1'b0,1'b0,1'b0}),
        .CE(CE),
        .CLK(CLK),
        .D(D),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CLe4hIBuPoGhpVl7WcpdPrkOqRB4Jx17xO25OhKMzcudPtO7fyzQcLT1Hwfd0j30ICv/93MrjmYk
VkhpZR9EpEAjIIkPAj6Uz1DaF5W+ZmnNsekRAyk+3Lm7DCkEdldRunmAMklLXDYSE0BHPyNZb6/O
1fVccxPwFw6jSpxzyJ8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ACw/whBd4sJPjEXsPWy+A9hsrulOjhl03yGnO0wIJb/8lOFB6tmCM94OcdNwiMaV6kg8YzX1Zq7/
NE2RxoRW0a7WAr7xvZPy265UGSafgRDCpO1KBNNkYutsmHT7D2OLTvT4FaHp5hZFRk+z43Ve8ygQ
YJTKyx5ivjb/80JLBvE8hnVCpYkZN6VnhMHuf1XLNa0oxWLQ2z+ODAbTE0KVd6D6DWycqrbcGtw9
RfO96KL4+hS2NraPUOWRVGCJvHh+C9oFURQ8sSL1vIHuy9U+A+C/triRYJ4Yl8X5mPDgDSLb9GaP
flIuoeMAprVt1E/Bi7vgnF6kuuRtRrRwCbGG1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
WhGTCsy16/t+nTOk+CGv7tpQem4v8f0JcfhtmHJKBQmUKRgMWECn1vAxv7cTlF5fBXBuNPE5ekvE
eE5xvFBz6Hn8xUu09f8xFM1K5WhbovRkMP3+0G0ookHnjX6DsYKCCqav35emaqOkBS5JhVj2EBPk
XLtGUbRCypldy9j1hdo=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HTqbg+eKkopQi5dj/L+szqmPwRpBkCcaMjACO+UpXthtee/no4xSMcGn8abIY3SPv4TzrnuqqXPm
0AF2N3wLbDTLOGfRyerYPQtOSICnY0YK1FpPbRpt8J37qRX06v29OCgAKQCRzqcyktN979XHA61i
y9kXKs0ecYFb/aEJn+r/Ms4/zkik5QDSibn9rXgrCIaAq3oV/qy4/eOC1I7HxFJ7pQLvD6TaOwrX
4JOp3lWwPc+YVayAWfwfSM8th7MZKBhpSD1StLeBRJc4CJ5oDLwaMgHEFCXxx3pyxq8QdKSuHOu3
Wi8mjTwcR+O/8mCaI/EQL04GZntygGZa6NRnQQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
o91QaUL83RhelLkEm4+751/SyYIekusmli7rQ/VnKAUITjkJaEGeiMiekUqrom206GlehlLCRUuJ
Qk6ai4cQrpKj2AErAd0Y5kUpeM5RS+aWpFjtOYrSHMdr4rMfgbsw35qJ6v9hjgJLVLLd2hyabIYi
/IO+Syqy221cIW0MUUpzoOJ9CjxdiirdkOfTk4p5NvXD0hVLjTWo5izC8MmrhTohoXTCLeDPBtni
h9yjKz34xbfDJ73edDWDKZuzkcksNcD8JDufI8TXjti6zIBBimw59rFhS2J51ljYPnYfZPiVePJ5
N7uOtLgm5YB9EYVkYBImzlegfvfeWKMlMPTN2Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lJKy9Zjha63A0h02ApuEz30etxi10kyaT0MM37kT8C079RoQxr/jzSdPRVB6DZEoEoxq3B3ZtFpY
YjPONLB3n6tCjDMSDQ3C1I1mBthQK6OvvTRuHUxb1l9/aLvQKKbftHNrYBApn8VpMjP6CLucAxZp
+odccI1IV35j33TcUjek8yCrtxEmdzWv0t5wOEQA4WTFVG1fU6/a+jfGVGHnhJhasL7Jl0YilFPM
HWd3rJlyr2xUSar0v6pd0AVRt6yFuPoCpA/gavX0kZRv+AugezxEfo89yWvJY2XTRZkZi3hMrZuv
vLK4usOzcbsPeMWzlO01N6DMHirnppE7yicsAA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qZguQpkzQaubvif4ozJshLhSpVr4NjQRAvIToSXk4wKAhLoTGGfhff6h7uytylGeHmy/9jn719Sv
HAjAigAvx8FgkAdQ9HshMaw6B/CLhf7qqwtfgiEb8k4WEUmEBTliot58LPV7jCEMD1VBzZWYR4K/
F/3P7X3moGjkrFh9KcmMY5GwF7k9LuqZmEI6DK0O8ZCX0hTQnQ2olSPRWHDbVMSNk21ob6q2E7m5
xpDVITSJEGo0sugVShTUXPzIS2aLKbIkU7M7Hafar7cSxwCvM01LmXbK2kk/TJ1BnxjpTLKgqxru
qHGOZsfM5HZn/M3rQKeaLTsgoxJg0TzUyDcG2Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
hKe8IASictRpxK+UNDyBjdExv+cunUPc6ZpI+7czTzAehV4HfB+YDHOd05j6V2WSrIfjaa5Yc1RS
G3r38XeIaYh1ZL1ZSXdIVLclvWkAD0ZTUVklwYY6ca20tDHHAciXUrro3jg9kGe8H2Gojjw+VQZC
vGGdV4/DF3pjMdpz4nyJJWNfnYLPmx19+G3AsjJsk77LkeQJ3ac7KA942yZdeDmv4Gv409a95Tsb
ybgnN5fxmPfJ1KacG4k/Zu07i7vPA7/85FRrgptHJL0ytlZgmOydqGwz345i+KR6+tR6P3ZfO0s6
zos96acnjsr2RnP6pIJ30EKJj+IMY98YqW+6wBHZ1tOwA0LCIHrVhIyGe0B5IXV4RAxNY/K/8cZ4
j/W2apPE52Pk/hvYFtfyEVf1mS/lGq/t2LznNsZMt82q93Jb8hxwC6Zd8lrmm2hfqYfOAmlZmf6O
EfYHOP1GurKAmfr07eaBzMSZGJa/fC0AncpmpYD7OL9jcP2lP5UBi+qa

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HO+y/HjEaXV9is2kIeddm5ja325WYl9z3UGUIfNECIbhm1CsOvhNxo06AGFh3AtmMj1fkyl7FpO4
5p6qJPGuMnf7KaoL2lbPdT1FmXinUUneD7TyneDl5s/cvecL9iNEtBuembSpR8uFQlqW3j5MnIU0
UISBysTQ8EGO9RDHkRKXJVBUPunFpCoxViEHDwuLeOfZnsSUNCm1TQkVN6lCJVpqMXGrell2v+/D
+BJWT6gUeDiXDTY/zYKkdaf1QckERhcVJjNORVmQDjxTeDa6GJ1AmksSzrK2M3vTp9axAcWS5ak3
FP7Oo1kxa1CXdzBltgltp8wxugADWHbPbfb6Kw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2064)
`pragma protect data_block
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
iUbGPSfVRqXCUkZL
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CLe4hIBuPoGhpVl7WcpdPrkOqRB4Jx17xO25OhKMzcudPtO7fyzQcLT1Hwfd0j30ICv/93MrjmYk
VkhpZR9EpEAjIIkPAj6Uz1DaF5W+ZmnNsekRAyk+3Lm7DCkEdldRunmAMklLXDYSE0BHPyNZb6/O
1fVccxPwFw6jSpxzyJ8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ACw/whBd4sJPjEXsPWy+A9hsrulOjhl03yGnO0wIJb/8lOFB6tmCM94OcdNwiMaV6kg8YzX1Zq7/
NE2RxoRW0a7WAr7xvZPy265UGSafgRDCpO1KBNNkYutsmHT7D2OLTvT4FaHp5hZFRk+z43Ve8ygQ
YJTKyx5ivjb/80JLBvE8hnVCpYkZN6VnhMHuf1XLNa0oxWLQ2z+ODAbTE0KVd6D6DWycqrbcGtw9
RfO96KL4+hS2NraPUOWRVGCJvHh+C9oFURQ8sSL1vIHuy9U+A+C/triRYJ4Yl8X5mPDgDSLb9GaP
flIuoeMAprVt1E/Bi7vgnF6kuuRtRrRwCbGG1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
WhGTCsy16/t+nTOk+CGv7tpQem4v8f0JcfhtmHJKBQmUKRgMWECn1vAxv7cTlF5fBXBuNPE5ekvE
eE5xvFBz6Hn8xUu09f8xFM1K5WhbovRkMP3+0G0ookHnjX6DsYKCCqav35emaqOkBS5JhVj2EBPk
XLtGUbRCypldy9j1hdo=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HTqbg+eKkopQi5dj/L+szqmPwRpBkCcaMjACO+UpXthtee/no4xSMcGn8abIY3SPv4TzrnuqqXPm
0AF2N3wLbDTLOGfRyerYPQtOSICnY0YK1FpPbRpt8J37qRX06v29OCgAKQCRzqcyktN979XHA61i
y9kXKs0ecYFb/aEJn+r/Ms4/zkik5QDSibn9rXgrCIaAq3oV/qy4/eOC1I7HxFJ7pQLvD6TaOwrX
4JOp3lWwPc+YVayAWfwfSM8th7MZKBhpSD1StLeBRJc4CJ5oDLwaMgHEFCXxx3pyxq8QdKSuHOu3
Wi8mjTwcR+O/8mCaI/EQL04GZntygGZa6NRnQQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
o91QaUL83RhelLkEm4+751/SyYIekusmli7rQ/VnKAUITjkJaEGeiMiekUqrom206GlehlLCRUuJ
Qk6ai4cQrpKj2AErAd0Y5kUpeM5RS+aWpFjtOYrSHMdr4rMfgbsw35qJ6v9hjgJLVLLd2hyabIYi
/IO+Syqy221cIW0MUUpzoOJ9CjxdiirdkOfTk4p5NvXD0hVLjTWo5izC8MmrhTohoXTCLeDPBtni
h9yjKz34xbfDJ73edDWDKZuzkcksNcD8JDufI8TXjti6zIBBimw59rFhS2J51ljYPnYfZPiVePJ5
N7uOtLgm5YB9EYVkYBImzlegfvfeWKMlMPTN2Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lJKy9Zjha63A0h02ApuEz30etxi10kyaT0MM37kT8C079RoQxr/jzSdPRVB6DZEoEoxq3B3ZtFpY
YjPONLB3n6tCjDMSDQ3C1I1mBthQK6OvvTRuHUxb1l9/aLvQKKbftHNrYBApn8VpMjP6CLucAxZp
+odccI1IV35j33TcUjek8yCrtxEmdzWv0t5wOEQA4WTFVG1fU6/a+jfGVGHnhJhasL7Jl0YilFPM
HWd3rJlyr2xUSar0v6pd0AVRt6yFuPoCpA/gavX0kZRv+AugezxEfo89yWvJY2XTRZkZi3hMrZuv
vLK4usOzcbsPeMWzlO01N6DMHirnppE7yicsAA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qZguQpkzQaubvif4ozJshLhSpVr4NjQRAvIToSXk4wKAhLoTGGfhff6h7uytylGeHmy/9jn719Sv
HAjAigAvx8FgkAdQ9HshMaw6B/CLhf7qqwtfgiEb8k4WEUmEBTliot58LPV7jCEMD1VBzZWYR4K/
F/3P7X3moGjkrFh9KcmMY5GwF7k9LuqZmEI6DK0O8ZCX0hTQnQ2olSPRWHDbVMSNk21ob6q2E7m5
xpDVITSJEGo0sugVShTUXPzIS2aLKbIkU7M7Hafar7cSxwCvM01LmXbK2kk/TJ1BnxjpTLKgqxru
qHGOZsfM5HZn/M3rQKeaLTsgoxJg0TzUyDcG2Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
hKe8IASictRpxK+UNDyBjdExv+cunUPc6ZpI+7czTzAehV4HfB+YDHOd05j6V2WSrIfjaa5Yc1RS
G3r38XeIaYh1ZL1ZSXdIVLclvWkAD0ZTUVklwYY6ca20tDHHAciXUrro3jg9kGe8H2Gojjw+VQZC
vGGdV4/DF3pjMdpz4nyJJWNfnYLPmx19+G3AsjJsk77LkeQJ3ac7KA942yZdeDmv4Gv409a95Tsb
ybgnN5fxmPfJ1KacG4k/Zu07i7vPA7/85FRrgptHJL0ytlZgmOydqGwz345i+KR6+tR6P3ZfO0s6
zos96acnjsr2RnP6pIJ30EKJj+IMY98YqW+6wBHZ1tOwA0LCIHrVhIyGe0B5IXV4RAxNY/K/8cZ4
j/W2apPE52Pk/hvYFtfyEVf1mS/lGq/t2LznNsZMt82q93Jb8hxwC6Zd8lrmm2hfqYfOAmlZmf6O
EfYHOP1GurKAmfr07eaBzMSZGJa/fC0AncpmpYD7OL9jcP2lP5UBi+qa

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HO+y/HjEaXV9is2kIeddm5ja325WYl9z3UGUIfNECIbhm1CsOvhNxo06AGFh3AtmMj1fkyl7FpO4
5p6qJPGuMnf7KaoL2lbPdT1FmXinUUneD7TyneDl5s/cvecL9iNEtBuembSpR8uFQlqW3j5MnIU0
UISBysTQ8EGO9RDHkRKXJVBUPunFpCoxViEHDwuLeOfZnsSUNCm1TQkVN6lCJVpqMXGrell2v+/D
+BJWT6gUeDiXDTY/zYKkdaf1QckERhcVJjNORVmQDjxTeDa6GJ1AmksSzrK2M3vTp9axAcWS5ak3
FP7Oo1kxa1CXdzBltgltp8wxugADWHbPbfb6Kw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Yz/2feyQ5U2xFuMBOkMhU3bvKDi3PdBrglU79lfj16+2Zn8fDGN5yG1ksuU73OvsNfykApZ4RSIk
rpTq1LfvT9O5wxUKQq+t+B5wNhdeyFKgghH0faHSb6sfgGmvPjGbZu6MxB/6zxljD1GOMnQRlIcc
YzE2dw7b88jz1+uWWPgtTeEkc07F4hd9ZCRgwusjml7RAUwBFf7/oqa9aH4RiBPG65jiquZ/4gkd
AWi5dML79My6dOdVF5FH49nz7+/FPNaYQIM7lvCg22q6jR+TKQdKHv/tIBSIfuKvgcqH2G+DLUJ5
gBSCJOLMa4qfLt/1Q+YADh0EaEckUuhiojEhPQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Wenc/23KZfSaLu20VZTxVeL+grcQpsbwVJ0EmzxUTZtosD69CwBnnz+T/hb2iL40BVguUR8lVA+X
Gm2Gp40ZDv5luN3/JDZfpXvbEcp98zkcWF74e0XXXdEke8puk52keg9WN3Sw+5I7jTq/HKXTGo7I
vG4nsbwCtjthMHJ+a1/Ercpnomzf5A1W9OHwPbVof0VPWn/Id96OTOTR7++fVGdVwT7p8e90n0yl
Uq3kY4xQNLfjaUVB8tx+pKqgROP0C/PaFlYW5X0EG9XaJnt8R7QCJVEFsxIRsGBlEy11ikhpohDu
Pc1f4wVg0FkNvXsOl86FihusVO3PE8zmxpBxBQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4016)
`pragma protect data_block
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
7tW0lqH+RqaaCC/Ls5xOt46NIMBO3kQhb8E=
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
kHy+Y47DINMZBhGNJbO0iBu5fVXE7Bat9jgQLXk3ApvDPiebCpuM+E5t4isjIrxk2pED5TFqGGjD
mw0Zl0QfJTPovzyVpseGM40QVknZr+EDIrYMj7MVpgkj2ATuN1iy+Nvz6YtW2/re2ZVUKd6KZ9d8
ZtkYbqnhbmtJvfKBuWs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oLBB7WjlXxTNC/15uVtlqQWkjFXnw2HhPVZvddpi3xRaQMsDccDqLfppjYQKjAIcwmx7UL8nX9jY
IuK3hz1RJf4dbfla93PDLCBX0aBk1An/KOdlF5Y2TESp6lKREaIJfFXCI97OHpK8TjQwYuZoQV99
GsFHmrMDivoRCnKLjoigNPr7kEh5GqRxEv0UVBK8WHXxTGiQ1CyZlbP20JQAlu+UoIyMH8ApnVoz
DVwsg03AShhecQZUG5iRxEWHDVHs5fb3KKizCDD3/EfafrHbHtMnAqPgH2nN1s+BFXtP7TF5/hFD
qU1Ymhv29UtMA60XTB8yHMh1NgXgIXuHufwL5w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
GEDYfV71I6d6lkWSPwWnwRMFU08ya6DZkuVnXtOutPMhJChntd1/vc9kECfYi2KBvIBB0KY9mK0F
VVb7ncucTInd+CA0EOHy4byn8cmzcH5ZZ51CtQ7HTAaQB3qezzk7OVsf32GI4pmISA9nMv9Ei1/N
Op2zFMirBwUmtO4zOXE=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
J2XHxL/aNfHVxeXSGgWDhegnTdxNShyVq/iRBtxw3hm6pL7DKSyIHRbUPprtmrPtX2nXp7yTakn4
BCxiPJBw+X46vD4bsAXhGnCruqz3KEdSiN4+FDm7mJv/I4sWq5OTTfqlwQUek+Anzt6HVF6ckXBb
y5MccqJ5DVzQqWOzY2wwG5+TlfQNx2e2JM2deG7oLmYp3DELNQ3RryYN7nuBCCnWwHc4KWsc1906
UzkhU7SsF8ytKjcYN6AMxPy4bVVCvUiWR5YFpfw5l2kiBh49qYby9jxAoxBMwFYMC+ccRsEQ03lu
UnQcBduhh6L/VMKwKw2qCM0TCvJIkVGHPHR/kQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fS9WCZa9K50yTZTU6ExyBapRGcZ0+zmberI1FYlt/fgkAL7pNM2/Go4tFAaupyQPgNn22v1mgjJV
CPKy62gJu1efpHSSdAwUcDPojjg0YkFXp3DDReKmcBNxpzbRGtVTTm3IZMDr4EHOUe3Pb6CAGNJR
cxo5je2OB9ZUaCESQRtOrpc2zfvgYffOqApZFokARfrSLkRUC2IzACR2WgKQWmzUqVvOm9XmZTDj
H5i/etuHde70aAvE6YUXgdGXnFJ9FR6gXZNdzlVhVyMBiNZwuSATaqZsVrgubBVUpP1gxrNpwGkV
GDFWHKcVdIUHe7BMy9IM1ng0XMymvhkVELF9sQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ml7FaGUhDI/BqFBOFzOS6wgTc7xx7F6mWr1x5/CWragDKjkxHDbnJVKM/Ydf+IB8pSXvXZklVaaQ
q3kxNA17gYDRWk0FmI9tWH1fiRNGiBXnKQeYpM4HfEbT8NB1//lJha92YwoKmWh6Y3RWx8JhIsCi
+4X1I54kJ4D1xB6KFvJ4D7xycdimb/o66RhypZ+WMbYahY0/xydPHW3mk0zh6mZ83yM8L9Xjdkjw
bWtG1WslwgKBzlBrfiHcncf9zMmfvnveJVr+Wv/kBYvy5NGpgqdBdiawQtfUbHJwzBdFK3wxNG2E
xmHQ5xv7aQ2Nyw8nNkxkT3m4vU2C7TZ6qRyjjw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ELO0ctDLZ0o98clSrqFoG1nFfVGMDJ3FREqOInAEP7ODoIivkTOcRLPCHmSCxeiAf7B+QgXjJuuM
faX6xG5bccwKm9a1pAchSX/uUHgdUeHJH44Zn9Jg/JAyEnq1vpmj2oL0Lq62HcqcBfAhAtbBs8zy
QAVQOl3nJXmk0xYVtXsUEVed9dGAdJum3ysmH7s+YgmKrTgSDPOba4CHeu3h5QcqsTya2jV96rE4
+o1LyVig1eweAr5FlV8aexfmhQgkqeR7uPVfMuYq//zp59F6b9AaRLxJ1fO2iM6NiIj7BXr4wPRO
64PoDvI9VzJkyQbbwBqs8gF6eFpQyW9mHrw4pA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
cPihq6JpepZTejaIN4Cird0q6KMxN96pxR9FpKYeg77sMgppvqi2iMYVMGL4QqW4xYjHhFWOX4rv
IcfbuSEQOaeIEA208PxDDa1RrQyIuFjq56SwtmTZK9c3jNBQYqnHSki2OQ1DXTLL3VUtIyi7kVHO
AlekEP8VaWmKQ0s5ywnst0V+b2iNwQMnin0oFY+z51vVg+olzOxEUJlxFWO7QTtdIZS7PuTvSv2O
p4WLhDmEheW7uPlh4H3VzvQJPqPTEqDArPU9t3nSIpdxBq/ZNx5QDqSPD0gbFIQCdmsKjJwKXAd7
jvlB25+m2TdkZMAIbYyoBJzKF4Wm11Ahde2iMp1E6f5A+bzSZN89umBbvS525wGBpzFKJRyHYK/R
IbuMOP0NVM4mM2csrfERqG2lyTkxs0p5RaUmguXT1XzhSIk0On8TtbcxkmQOgaaNImM0+WEqo0vs
YAwh+bb7iNwtJdtYXjYn50wyodKtl2I3s4B8pQY0EsYsaISHiC5y6P4R

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
m3x5WuABRT/NmnZ2viwwkr3V40yMnUOKtg3OI3r9/YQ2HTRCvD1ljzo0Wv9JF3DUSG1QgzT98R3c
tg0essbW899h1QMI/ytrpWA3AFGmKKUjHm6wP8MFp9hPjb8niaVAagToGm8M+GJ/IriyvIIH/HQf
59wnTZsXfG+YoX8UoH0ypVGELCGHEbVHj5QA8scWWDSxt80Wql6+brc90u6QtjoX0seTGtx3VM6K
7J5amowIujwCVkTO5jEhVWcBAtO44GJdkBzoAcVokIXoJp367RP3sN0NIyXCNe1g7gUI5oMeTNX8
s5diylN/nTYboy5B4LStwAHIWtMExnjNY/hFnw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TfOoUYxi/XxlfrXW2akpmf1EH4g8XYaU6GynvHek7xPy8RiV4aGIQ773tGHMP65O3RYycKUlYXg1
Fa6/SN0yKIYNEKhYBJmbFHbMU4SpIxnaZWTZa9mBF62WaybG3U6dlRlh2Gfkuidp/zLYfAynknof
Ngj0UTBnzoWW3JLbT3XT0eYY5/pnJJq/m08boxB3bC+F44Q8XvOR1Hi1tpKOF3jm54pQ28KXvjK+
SZWdX84vYwetgrpQBbxEUIfmy4nISyWwSwtMIRIcWgJMUY0R11HDkKc68vUcIxiO9s343ArSdXjQ
tyyEkkeeLuytSyMNC7TG95B18++RFYqo7YIM7g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gelvD9OuDLeuKDiEVGVyMb6/8XPutjmyrxdteHV3WsIUSh54NoD2y/q2HQkLEGlRnp4Gqw4DoKN7
pjf9IdBLYZHDR8ZEE+wORlm8apGgDlupWV+qNlgrco4rnUXT0AXX8dJpPxkRZUpZRE0IzoHgWAyc
+Cp/MBX+UQJZSf8+QSZ7xA4ZoON0HofM1Cy6Yjt8nrZD0Bn/J2YutQiu4B+liv/48wr+DWB8puBN
8YPrIGY67jvbXPyWMclsTHeXpRIFVffd/xBKmLCyb5M6xvLsoyXxCcWBu2ZfCuzRF5mJdN5jabiv
j42PmKBoWi6SNs3QQp0KWw01Ost4beeWb1T0NA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 704)
`pragma protect data_block
kolSpXDK/O8yRSj99vM08YYChNAvi09oEkDFkEd5Obg1/rXXJu43V9LKMSnGEzd1b26GofCnQCUP
Xfru7+zbwkPIWQqQnPLyTrJtHpLckTQ01cdS/9R4Q6tzWS6qVozK8wf8qMChSqQD1+/X2N3SpqGy
s1+svWNhFOdXSFVMQHNyAS+czIlcPsFexHPeFGaMgd7+bkVPMKdjSXXP4Jm1F626AeQnnIpKbEo5
0IPwKxobn7enG/LHAEESqUAMFcXqBYXZorXeNgdXPJ6o0nLRu9LlBiOeDvOeDKm+LL8tFDQwJBKb
2wz2khA9BD/UcEQTj9Lu8H/6xT2SMnNSUIYJ7ZnohVYY84rvSjfBbPN5EpF1PU4T1Q03cFH3tCsH
VxqcUS9LzMFJPvRmMiGo2G7LQ2kNclKlBh9PllLgQ1FlsVm2jmtAM2tE1K+vZwuOBF4vXHW1DxDe
vgXEKpf0NKthxkHRf+oldElL05NN3powjlNjzhtX5KMxpntC8UY7LaIfwraB7pFpnhYM1ii5W7xM
J43VqRseAvvsRFD/C3xAHyzzhW1r/8smVAv2CS2q6p19BF1J6g+FDTicWd7ZVXmFrGEElNkh4Inf
iVEH8s4xYLV8aYjAWG4cTFZPWpEPslyEJCLjLn8O2Py2koy9OYGWiZHDbLWQG4F/yY1RG9xouf4+
b2ATs6NqXDu4P9g86o2sXiV2pcMgJRjTaK40Bc770kVHPbpULaA6l9171M2DypzNL8klmk4QrPP+
OnYxxZ6T+41bq3xEergmydlchoFdh0yHG7WrYbocp9jTbh3w484arRVG1p6u9l/BuTK21+MVkC54
29B/NijCu2B4H6WEtvccumpehS49Zq2XtQpSnBOl4Mv42LkMD3hNOH6N1WtnzGmA7Zg35hWA1/tk
AxmXUfftDEgEGIMfJzMpvHng1IQ=
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
