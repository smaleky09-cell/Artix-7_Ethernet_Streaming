// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Mon May 25 16:13:26 2026
// Host        : Soroush-Laptop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top bd_531a_c_counter_binary_0_0 -prefix
//               bd_531a_c_counter_binary_0_0_ bd_531a_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_531a_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_531a_c_counter_binary_0_0,c_counter_binary_v12_0_22,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_22,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module bd_531a_c_counter_binary_0_0
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) (* x_interface_mode = "master thresh0_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME thresh0_intf, LAYERED_METADATA undef" *) output THRESH0;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 24}" *) output [23:0]Q;

  wire CLK;
  wire [23:0]Q;
  wire SCLR;
  wire THRESH0;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "24" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1100000000000000000000" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1100000000000000000000" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_531a_c_counter_binary_0_0_c_counter_binary_v12_0_22 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RBTstJ7XWxZjQjwGcU/JJ2RAGa5J326RJh7NxA5qgBfK8BeXJA8bc+WOsvdknG8/riv7QAgHCnpv
7p09aXC2G7icYav/fCTOhzyvJZ1HWj3IGddakdkXukJqFtmZGxR24k14s0BkSIPogeAfNyaHKePA
r2D3JzayR7arvFzOmjk=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y7nsQqW9jRG/Ue1k55uCDPMbrsfZ0FDCdbInxNxFZ2qJhs0eVmjuSFiOrx2L8Ppd1Db4WerjLrUL
/iwyDc1UXIidgvRE/MKTHWyywfLOtUV7mBiFvKnSmjLLV1JI+wvvHfZpT1pG4dVKUQ4JjjooL8+F
CtCw2W5CaNK7GJ49445TfQInznm91k9rGaSiMBkfiqF9GF7491ShVSMjntMj9WpVpaD7px52cIFj
sE/ncmfiBaB1LClBL7mcG84IZvgyIuYO6x8rHP3ynVAhTZ6V1tQLQaoBvhLd+AMSR4lfmJfE4Wdp
DNJ9mvI4vGVFl6t0vVkac37JxdYKkcgnygEJTQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Vd8aib4ocNr7cl0xSwF63dKh44QCVdZr3BSRdYiod7MHgBmVMG71W6L0XJAsunnj8RlqylbNzuzj
MnpBkN+GopNfpF5qqgMfv0RCnuqnpb0Odat04JqFpXqHs7MChKYMiCgwfIO3d1tXgJeYa84KjG1V
nNjxsnrBYlaAkUVii78=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ANlFU/8fd6EknBXiroECf69h9cF5DTbM3V1TQV1mxRmxWYsbe6eoUF55OsWlmj93ySuMZIDEcLOq
s2KHP7T40A9qfJf77P3L9AR62AKFt/6JujXquNDMl6Cw+lgNmvhsBpbirEZKiy1Wi8rT30Hf70pD
Y9SVh6Q9QVKaquH0ETustnEPFSJaWFMn4D39aBjMBuzxNaw5lwIOSJYxOdqrtO8ehAapdUn+gGqd
6pSgPXxyi4lk/YYp53LMJ10LiHON9fzzWGz5TQ3N56E97Fdt7OB1EZuuoFhd31YidRNfkHiFy5nf
4w4lIxGVIqjotV6EgFmhPIi6uEjbl7+qYUKzEg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ipVsCss9z/m2osfru3/H0vmygcHYzfd+o8Hf1Vkzz5dVaO0libemiiZALSdKT4ZlW9JmexafIicl
tQIBcuQGIHD6EORT/Hs5f8qV/JzKcmVLfmbp1a4DVOIw9LiHeBYn4FC2kcqugvDUNUW8OoTNkZgu
zIcasKPrreubU9tLrEhh8JnV2i3DZmzs5dh24yg16MjNncMHbIzzCLRoej1uVksKuKxVeiBbcbMy
zvnpJ0BBQiwmjhC3ch9ILVRQTUrYXM5ph034H15Gr7xaP2iviEdkouYSLjml/MLVu5dn4W6CHVT4
xU8aushvCJ7tFbhTk8Z3+eISN41ItvUteAMW8g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
djPXjFANy4PV94UZvyALTuKASFkkNI1pN6NVy51W/G82pM+x0GE8eHMmIrvM+QEzW2TFMYB9Dg41
huQCivdNy19rhr7IQkJ8EdT26yJpp1/JQLMOxuV0ExLvzBc5+KgkcGGnQHi8OzkrJxSJ8s+aduIE
cqPETnCWwCwpg9jrMXHQfdG1lechwExg7q/FBeCc2aa3y95y2vb9NQgV/S1XyeZi0vb5x3YqTJCy
amDeqrtKyCjYbo3/uu8WudcY3tF7mVk+Q4Eyy7At1JSFNQ46szdIOgZnfdZIufGJdYSzRVjFIEnQ
Gni0uUxQpiaXucXBzTBQ+OwZpl4F5JKHKj8VZg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WH7GziurDhUnenCg89cHfpFX8Jcxd+rWEPO/1/FCZItpiQ8gdJL3VcY/hPTS6f0nJGwGh//ljWC7
e7JYozerXnZ3/SeL2g4dDdO1PbsNpFp3vIW3Rt60muxtkcGMrQA/W45g/heHztPuq1KBOlfwqwlj
mohwFcuFV3TsYcRpFIVN8WXH6alITwAX/alkf00l0AEdabMBUPPONAXgmGglvePrQE2cti2F/iDZ
uZghRKFiJILy1zf3NAaLFoSd677m9NlDe9t3nJnPFn7upedW4dLIe6dywS2NQuX9mi8ew68urtQL
w6hOX8cGzZGP9BBsxhrUNnPSyFNy6aGKh5pv8Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
FVDqjRs9iZJWCTbX/pW565JM41qoQ9wn6l4s51L4T/zQsIvUAEHqYYYGnmJf81hCdQ5953xq0HUh
gatOmd3EyfPKFvHnwyCdW+QGbtigkSc2O3f44PTpzp09VRfEVhLIa/3FcMyPwD+3ZzUvMG+Mrlgc
zUuTtOYF0U7vmi29KLJfxO9Qg/7jqbxYadj3CDFpavYFVUuSERgj84+IyX4TMa9HK4V74vfrTcse
N3Cx2hGPpvvb6W/twbYkFK0aeikVT1JRA35izGFjcLMdKy+eQBVSR49wimCcDbe82riHRhodFTM9
lk7RvCbCktXU+8hjpjZWPIzByBLeqLVtdkRgl3iQb+kmmCiJGjc/ipHfQV1dcbvwoJQzj12ohrn4
9sInz+dNnCAMUK2VZuDkjhJl3iyocscyfkIKicZDeJKxBHAHoqZsi3DXVYXtbv7JthD6XHUFGSaI
0S1NxYGwGEdXpbJlkLxcDtk1gJx3k8xXtoDCBjXt5tjSRtgWV/qkyPmp

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
W/9CoopYBhSc0VJur0ZkfBasc7PqUWj5h8OyxAFdhG5S8p1/zIOPtqnzupthgCFiVZZ0mJ6mPo08
yhAbUShntZWeFNPStaIbB/9xlXn6xWhK2UUxhS3DxpZAG0Ur1jiL1ctxoPYKx46vTRYBHZSzF71Z
IN++zvuC6j27ccU3SyvPIAqC95gfw49eeGimTtEDh5m/BnVTyQ3ydd2vfZFiIp+JTfWKczg9fPdZ
bUsWHRk74SAICMg3xqzHioz2b3MIXFd5ApTUXLdBos3DXu5wCiXrmvtJbXqdZx3Xgv0KgkMmCRjp
FXi6pKifZjNO0Zu1c4IPP/dxTRxZ3i4zDrPTQg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VmFr7ml3aTDhuAUltvySdW+AOvXGZwGrAOwSAPiLsY2Wh+hbNXyuPlrq5yQ+4h3D3gnwkOGNEzpI
05pupfvWO5lLJdKGPQykorw/xi0avCiH51IpHLJtCnSOc1qE6161TBs+UHMUL7IOrG+uxrMJ6lG3
AxXRxUBg/1PqlpVi3idXIkWY4j12WJJjVbChhv7SCjE+SSaoW/d1WQlf4s79WBmb0WL1Pw13Hqzd
eh136M++u8fBcz8//+cChjMfpBQ/TeiE1TWXM+tPgHJyl2JNV/c3yk7D+VTIbAzNLltbCULCVLYr
WFMn8JvedBVGocxoIukg9s+anFuOys0zFzxXhg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gpRm1tF66XoNeGB3TB7tL9wN0Vpiv9KAdNjce+TzohDQBpJvwplFymIlVItkzxz3LZwolSChxnL/
YDix+hT2tSVPv1Mz0BeURiCcCfix6dCwyezkEtLLdCFXKohjTJNWqnT8rSPBUUygK4udh/Wscf7D
qs8/A6KWA98PtglmTX4UhmYi2+4fc1GYEX4CDzDFK2MzMNmOLF9L6RSPa1NcxExLyAQgMPb9hQ5J
NsBFRxyTMN6Ekbo55kenWG6b6LF2A0Iw7jMPouIeXN83ySf6fyxlL9r6VatqkC69BKAjdyj50Fvr
APvoU3mPhM5kosLIfNng2VJu118Zp1bOe4RkMg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2368)
`pragma protect data_block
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
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
iAcC0jwWy9Z5+wl+B8MhHqxxL5TfadxgWGZ+9slm8BFFTgz/icCG22xcVWRmDuK3N9Rb/B5NiGwN
e/xgYClcjFKLFKF6obpmTy3RQlN7DScdrXr2QPScDw/WCtjYdj9MXrrsTWVQwdcVB9Y8aCZ9hPfz
DJKtmoIuwh46MnjDL78=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U/zku1ffpc6imSyt/Wbh/wmt3ZQgYvnE2OQTi42Jd8LcGOrhT9PAdtwSQdTSCH1dxjktZRV+QtvX
8A4bc4cWoFA/p1DWMlh6rWbKmGKWlYaZWym65dURxZuhDRjCpUhGkTx09hzOAo4rS/y5qBVT0XM+
chpLC4mb8yrj9h9eIo0+QwmXPTyVq9UwMd8Uw7pzoUr1HZEoR73gGH3BCtAKbRQcU0RH03UzLnf7
qNxZVR3943pSRYhj4ZU3ACas36w9K8itP5nYl7hsMlDumjQrrXyzDC9maknE3klhemcvOpkd59zw
cw/o4zuOPBecIZRMu2V7hDGgqHe4jLQHnlbpig==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
SWFvi0bYUA0VvwnOjVGnOuCVpr45WDSNZC6FHRlU2Pb6y7bUQB4QXLRpCrMe9fVqN/aig/5T/xu2
qyygh05r+nkKin8SM+PyK9x7oVaFGtQe2XZ1Yt1pHtev9TRVuDTX344eBL1SzvU6VlmiM8y3i/yc
mO7Wkl5Zkq7T+cTNuCk=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E1brfDHDtCUmBjWNysgUzttlnzXf+4/bkYl5Jm5ar5ZmwHNiefxalW+NIno0w0UgPyY1g8FwagIf
OTUvGsmmvU5SQUnE3xfIjHV4X6MRb4wDHxQQrWW/PzC1ilb+efMt8vNanP7YSsnW44o3L4LbnoWR
toWSG2PdT8djxmp2lAIwLAZM7HPSNbv1AjNlZQiS/ogXl9pXdCKzCc6lrk8daEjoFGCInCVSSamq
/NvzxtTj2Lxi99fW/ZYnu6qbM7mn9RzAo1s/4ePEOMn77xYEdG2q93oL6WjdmK3ArXFoo0uq09VE
ZCpBgpDg+/NYnz+k/MeL8pl0avq3E1SX/7OFbQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QUq9iWMx9C09gSO7bXme3TQAT+KpWBDIgwuc5mquAxoXBxbjrXkAOyUlFPDvAR8zUigyn48IFmVM
R1ZXi89FZ/93iIMKDEzJsMwNO20nnmtgBhV7wdmZYED778+HpTDaOd48EEZFa13zrADED27mGYPQ
K7yigaVTlUFFr4LOdtvf4os7kjEmAl5h6/eTZYs9d6+ec/BJcAsfvRMqmY/fiPN1UszYmMy14wg/
/QG4nKULNjCxDHD18hFkLHixX0kiaC/KXUJZHxCJG+wNP1g7zwbL73MklY+QgJuzeT1jUBOr7Lz8
Q3+dk4nPKP6Z6uRU3TSVCW4kzGF/wAlkyhcJgw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KR91xvxUjHsIQTi6U9bSVmI7HXoSYi4F+/eG3Fx9n+MbrXO3Z0W5QX2Jsh503RAANZJ3jzcoQz8v
kZ6cc7DolfEItw3LQPZ7IllnHRl/mM9pdjaXUMmHXpm9SRepU+5DDmaVSlGI6ctxxuU5Z1QorU7S
JQf5p8ub+IfjMCa/cS4+xo76OOvbW0ddoLtGS43DYJq5tCXsiZFNF540pTZeqwuLkTjn13yPIxxn
zR9EpMicO506i84arUwjcV1ox750MgDJCa01vAFg33ZXr88tziMxFid5Fe6qO6xbAir+13+6CUO1
7IRSgtROityJcgEFBV/fVaax+NCLv6TZxtwyJw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E3dWRjbWg0PDvbIA3yDMBfgzFLFLB4qRDkWJ7V0l/03Ki/NR4OKM2fTjDrLuZFI12IXFFTF+I+Zv
Zw4B8GGzhipssnWs5DSTGjkWe12/kifre/tY812o1q1FXFv9RrBmBYZrBqcPz1kbbhmfYE7Y1Taq
e8yz1FRCjMagQBkCD1zMWjdWBH+3x+RUrjp7OQOuSbwgl1v7UiTl9vdSrzm/aSIbwTT2tmgEABi5
Sdn47hIlyOQ1A9x6RdTw98rq2pQSKIgxj45/IRkT+sn6zkRRQH9UlZESNYNsi6j5mGxWFPwV/b6V
3e6wLofc4TTgJvHClOH1UDi0WlkTLmu8E7cGPg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
ptQEntk2x7+Sf12mvNf1M4bwjBbWFpn2H2nhu45YXH4flC5Odk/MFv8wE0eXI73i/5lE2adRAawy
9Qx94hmQl4+g+9lEgLxvBJk34bePr/0WoUQY9p8Xd/vuOwjJXfzcy2LWwtadlxVGrGFSxkRuL9GW
EAzu92F+K4kagkji1XFzF/3VvOtewrkHF9xStIVAcIm8WClqFGPLQJhjrPvYZdCKP89sNwZLJWSU
yVG3Ajs58ZDGHX9wUsWpEtbQ49GfOuFJnzuBj3jE5fgTi8NGWmrmfhnWu/9wd7sbTLNIC1Ucdfln
Y/AFxtyWCOTrMD5SSRB7EhdyyjbTJMQ1EJWBKgv8TqELPQm2W97zh85j7IYkMZu27T62r/qyucC6
tKcQo8CcNVak9JL9ExK9WwccDSrCCVDnHP/F4qTbIWZgTQEHsUEjU77n0rgUEAbj/yzQjYkSGBZ2
BAi/4CaLcePuTIpZaSs7aWaGyxSa5YpUQdtnrd3t4vZaG1PagLLtpgaz

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hYEN7fufkwYhPajcK3XG6QEkCkax//hsK8UridEWhrru5vrLFKuh9saq486oIXVtuNSBATbtQWM0
//V1rspp1F1YO8fClxg2LQ4dOh1lC2dgWcAiagLUrL5gsKw0OKIyRn+jArLBMH5/LgeDMCN/X+zQ
kN+B3g6bDkotuK75mvLjgn5SkfuHUAfXPWkydI2lQtJW/waiIe5O6jNsm+mx0Rv7590wXcWy96fs
1bYIQFY/osRx0LYzTB7I+YNu6UzDCPEZyEY/bUvUoNAB0BE3ZVwAZW4wjCuTffptQ01KOSVJbIZ1
HNvUm2nr5OtDbCukrf9WO53B+POoCLRu+1rFwA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nZRDmSuplPRp+nSH093UkX36t0J50lUM89z5TQhEEeyDrgGSNUCTzgIkUg5nORT3IBT6dlmV4cth
DlemVZEoQqRZvClVJ2V68X8gY7QrordhXb8iEFuy0Z8qrSDn44Osc3QhXFfxMeic6g4Pcs+4mC7a
rk8djdWqEuagMnFE4atFEuNn2kRUcr7D32RqXvgGRpdYE1Z0QROp57Byikd8ubR2fBLSj5DTE3Qh
cz1tVqKY549SXyIICxJ1aofHpkHa0wnbdmQplykNKvCtbAefEhQcDIufbMjn2rk2aMopzH5lP4wq
hx53Ry5/WinyZ6nSamAYTAXby87gUUB5mV8w/w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
N3P1AaatxnvHBvBt79NHHEwck4dlI5+VqsiRplzpymTzSe3l4Q4xxXzWQJHzu8zEEzAVdXBh6rPs
CMT4OBE6wxotpmQ5g5xzKhE89KG1egIZhpqDuwILmEGJakXONjKMwoOqRNEnD4HIapHmUD16DW+8
LcRX/B0ItP1MBZw5Q4DLI8SQoXo7hCZB8moOl2SoUK8u0kbtrL2/nUaeHPZG8lKHjDK2jWE7y91v
95iaAwaOvg7JTpOt5Kqy5isEWWe+nfi8HI+H3nOtIJk7nxacWYeZpVT+f7IEPTEq2NlkmdQtuRKi
/6+lYWvg4nxrOY0b+AsBI43zlbp5PW/ZWAzKSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12368)
`pragma protect data_block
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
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
