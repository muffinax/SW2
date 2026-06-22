// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Mon Jun 22 14:59:57 2026
// Host        : Lab016-02 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/lab/Documents/GitHub/SW2/SW2.gen/sources_1/bd/design_1/ip/design_1_c_counter_binary_0_0/design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_21,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_21,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_c_counter_binary_0_0
   (CLK,
    CE,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 25000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk25, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_mode = "slave ce_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 3} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 3}" *) output [2:0]Q;

  wire CE;
  wire CLK;
  wire [2:0]Q;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "3" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_21 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
BzpXTEKA8BVsrspByEDp/11GmM+rxG9XMJJJnmPNjGdQQboQwi++OZU3ieaWxVBebPZFocPwODUK
3YSjgSy7gDq0QaoBQZG6dZMAag7Ne0KGfWsP1RqdsPfVxeH8Qx/6wZgpp78UM9HQGzTHo1GLZBWS
D4wUYwEsU87u9Zpk3qs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vpBJkG8TIIvbLGijR8Bv2vcecc3ZXSLh67+33TG+HIWVhhxrrYg0y/8AvFRWiudkKCNlAbPuc21/
CBoxEnV/LjWMInbIFuSDIvOG8YntNXFMyV5vsO6fmRNacW9hih9Fw2He/tr75B/S25kFdFus6dUq
8UyHbnShYb39EGpaT8QIg/FBg3M4scSnbKUQgZvAjUqPbPp24vO/T8m2aU7Vep++Wl0eSykhEgjW
MjtHYZn7kE2KKNgxYa/KQbvvP0Gf7nFLvEI10dGiGLxPd1u7V370HoIZjYKDtyR0kzX4BKMwwKoS
NulYuGY6BDWl62DKHwhGYkf0IS+HXlSikk4liQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
E48CjVwTRLHIDhOzAwgts1XbVc6DxcxGnoR9OV1zjKj3qFL1M/uWMiuaVq+LhoGPTQ5A4NG56fLV
5VV7/BgXKg/VECNvgEEYeQT/wj1+DvDdp504/7nU3sBA13uhhPSNa7nI0u6LqO2vksEZLQzkRkWh
eiuYdOOIEGb7fsy61HI=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mGOeQ9tc5jI6QAZv7QO4L3cVfVa/LhRQbJW/zRcR+rZXpzRvcDHrXUpbvJJmZiGLu+GO43OagOrs
JJje6ctkHjBbdnaclDtJoVMLYaE/wmkaFn8jO0jKVzfHGwOJ2tex55X80BDpAb6poBcWi5LL2/MV
xkMZZcV65cGDdTRFLmf5M7lifrLkaqOwgdAma9Voud8egHaPwtITXN1T707M5717wNjUoA3xzaNq
SxtdD6rBT/R0rpWqnetxcdcm+cyJtDFAiFXfWYtheZfJQzLzNNr0+gOtIl2Vsj819K1053mMlIIA
7rPm0YsAyCmhhBgGHTJ5hsvbewhsG/oMhPnwyA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ir2SU2p9N+IdgqX22ItQaWq9hixnYLt4vKaB894e/xFxWuXoMzqHcfYR7vBCuujeMXpoSBBVJBEb
aL1CBX494Fct8JbU64s8drP+5zp7Ik5bO/BP6UDP0zR1Lk8gBldA0NhA+4R/NtFKoHBXV9Hyqb4c
eeRiQKbkzwOpniYRNK9KaDFaR6nhBrUIiemCW1UApV1qD7qZSafxFn0I1XFe05NsAyumBdNUFj8N
/AFeTcU7CjC3SR0TehjOq+M4ajm2Eg6C7r7+jIhJqgWudMuX6NhOX9KPvLKao3POKANouaF9rkjY
U4F5L9YRkFYwysEBCskyCWTzM9gmnFEcNtTHjg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qCdZIR2lY555ysNYtBeic8wRf70LXFEa31kdQ5kzdBTiiODubBlmOjZkSwgV2tYDTGtnwtOcvF0s
Elys3IPJllruqyEsPok2IPTWRmwZhhM+jT2m6JHal3xelQUa9aATbp6zuYJOJn1D31DpNoLD1DfZ
AJ2P+MTOyy8gQujheVqkOqmJgl9dQ5ZjrA8GPkJ9UYXWhUlpQvCj6ti6jVbVXZj72iqxdK9GnHk1
nHncVoywR5bxthUHs3N/GYvfrYpt+JEdVOIjkVAiquKOJWaRb7l5XP3P5JaVRnbNQyQdLJ9N5kKL
Dlvam6j2UzbfKWdcZaFoiHHE+Zgccsm1OviOFg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QxSQvBzpc2EEF090FbGf60i+fTpGqmZdwcvY+ujlnv2k4tn/UH5GonGALqhl46o5ss7Gi3/Z7ywi
nHOkluAL7B3eyqfuCiFqVyjpsJBKi1PGbIY5SQeLsEwU3ScOXCqOe4o0e8Ew0CzN2ieBjiRJo8Ci
4a2G7m9qSVvm10eUHWJjk7dBLAv39V1IDpNupW2sc6ExAehKASl2a1UyTfxU5xNcesaw9/ET326O
Ife91Cm76aO/Pnu/pvnAULbURniJRYxzfYzAjdZTF31GZhPmFaXRA/YBNGtjpq3zHk8wrQwLN+N7
j8LFGwUNTUKWqj7ronPDeIxcosTol4FIpCiPYw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
gIe/tZRqjW0No3A5MCNWTIBlKvh9R8myhpu8uDYycW7kxN72cZojsq8Of1nYbk8iBoLnq5157CZs
0fBjlhoAzspgFPQV4yMLrZS6TusQ5yKtuqypUAjE7LJQFedz+y9ZETdxdVbOvYtWzKea0U3Fzv1k
tjOq+Cj90aPa3GGDyNfRqYx61Dpi2RHlFaByI/7zxFMWhJGmyMgTWlbwsEwdgHI7k0a7fRC/XY8g
RnZ4JXrhTHxkuK9jvS51fLbz9aaydUJ/XbKyrF1vGgzE4mG+74ggIbKzZ5xQtggLa0hWmCHzpeHp
ufwT86ozoQbfgn7FqbIbsWrG9GEF6TgFxFzBmZ7h5rhU5F6Y0NNtWEP1yVpq1WTsybH1KdfqnRLX
/fUjCypGHbL2vrR99Xa/zKUrEfG+GrGPWhqHX55NLQHuHuoCn6gaQZrG9hvMfqVczMXZxM1922Dd
8HrKwlNCvVtT/3daJVNr7+Tb5Atyq/jFISaNwYMM8xXyJiUIE4Ytd8OJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bM8gxHQieXQanVvZmD3hi66fOv5Uf/ir2vAxD6v2EOriOQSZBYrhXdRSaeTTm2qXbKAnKSsP+a/7
LMXmNnigIUvTNvsbQgr2yJifLo03H1WEwoBJwZIw7sDUSLpnQZx5EWv9XQwlAt2w86uuvWVQr0Tt
iN14uUJYdHV1344RX91A6rlSZ0AKu1CjeJN8t2AQl4IjKke0JQMiimZFuk34xuO0gcNE2YOfiQMS
v4AJOHL2LPEu+7TGgOxT9Uhpp91WdVWcKkPzCK4t41zgP2/8oAUiHhtzKXSnVgPe26RuNX1lsJki
eq9qM846JZxMsSbL8ipW3GG+i5qdsUATs6fzEw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kwJ6Q71uc9bPegeb1ytad4J3iQkoEBblCyV3UQfZOdiW1rDzfyAaVUoa9mS4XrfRsDlQfVRHBhvL
eVMmapH9l6BrSwIhz6DCnoH6W2/NMkL6uqS1cXT9X2xK//t+lUGjPOAH1jE5Fj6T5uQaROacGeeE
nbNfXy9tqV2HZ18qdM68c0xKg0/Qp3Kj7xFF83jUq/nnpQrvsTCEDOyknMjgcHUUgt8AP2oVxRT5
rXvX/2nFBClFCugAdgO+bqY44cr+vQ2qBuPjNCMpoLt7iWFpXzthEaUoJSGPH6QSJLv33c9pwWPU
eib9cnzlx+XNFaLe3i3/3Zp30PPnk0osNkxD4A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ckmb4dWDpAZAGAIVUn02YtfbkK3GxAuwJy6uBEXF8442TvhBd+VebHNHGgYyyNdb7cKMew7Ihod4
NLgbAwZVkdrtd4bHtJVVZeEnGG9+kAbFOzPhSu5wUmCNfLmdMN/2dkUwASCj681QZtR7Y/atMOM+
WMbBEK5ddfXkCLgrAd4FGC1MfGLc0MqY6LUwH9haai4ICPApVdSeuWSMaubHa7KaZtCfOP0XfhuM
gnzZnOb+MUEd2Vhn/OjVESjqW4rYYxu2FSP71dpG5TznpyVHKq+PqZ9z2DnFU1ldoe+zwEosFrx4
oCuFduC9IBNSOgy/Si7ouaDl09xJ/9ZWgQtjSg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2352)
`pragma protect data_block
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
ZDo7LV/9agphef75s+nc
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Y3ZbCcdv9XasLMSMZW/y3Z6CUzCXNPTE+qdA8rN8R+bY1a3xUH0B/92K6jUJ2s2WEn1REyXOQgu8
z1NEWHIa9nJosDbj+GChjGTQwgXx6hcmrcoPipw89c2yCONv9um/soUaPzysLy4hmmECcp0nEvoo
xPoT9TYqcruYDtIOB7A=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
F1IXWdxrPKwvTg8EeMjbKRbOQi8g3pVSNtCuVg69JLgqwWEV5YPJ799e7MoKiqJkPivuLi02N7OR
3hlEAzvBZ3MErCqbvMNQv7w7I1lUx9+PcnD0U7bq/UBNvJ4SM2MbX+zbypLiHoMWr2iJXBO7SNu1
rhAu1lfLAJFTaPeByNUlPrZ+jTO8nFOr63czMGj6idyWroogzVzYRiQWeWA1SPfn2YjH3ZVDvNsY
dvsAdBRES27GYG37D1ugMFri5LGOMaUqSbkct/gJpY9Gl7AtM6juWR9BFN8WcUmDZmrGRv5o8s7v
PvT4locJhONftqZXOCwafp7Nky6jEqmzPaBZTw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bo7kG4Yo1muXASb3K+dNN076tI4tNFg29R/EzlrphZRJbZpGm/I/tKRbKF4dSppaobE1DPkNCMdc
Lm2HgNApmlQYjDsJNg7t6VPv/GU/DfWQY8Nxjpd1C+3gRDyCuHxYJFJUxCj3lzL31n9zOZ0dgqaM
g68NcofLsns/Jynvhjg=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KaN2tJr4q0UNsRnsGonecTlshqKcaOREnPMxRFUF1thLUibwKC1aG9ZHSXnf2CHOj4jLmgT0RGUg
itULJEfsjy/hCOOVf+7cyWU21lL7ciL7Xf8ok2Rb2Co8Jqm8KTyikoWP9sOUZ/NJ6gEUEROrnQlw
uvEdVVmnWmNyJ2sVUmp3Ak7XqUzz+Kay0oDECH3Aat4yC198zQImE4yVhJgy36kw6wnLJmbLY+PX
BCv9k77gpJdX0frge81vAMSP/TAPKHGiqhCBShNIjMRtxL+uqAIO0jKw09FNpy+W6Fj6qowyL9PH
5jqpOMhg8GELaciGksOC/Zl2N4S73OQcbQqcHw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
STxdukJ0Ps7Q/iujvgYoC8IpCWBcTU5Y10ns6ltitMcVdYBmbbE6R7XGL5vuptPIvoGh8S2FGZLi
PBFLfYSAZP4oSXsF/mg/zitHSRxirnd81evlt0p09ZYT77/KV0OEJ8PpEYEb1vY7z1H1T4zlREBF
SdCBGMK8DtSTJX/RjuLQ7xeXVNOp/XBsgPFNnp/rheT/KMHYz8nkBpzuPce0SEgmAVUbp6xA2YHZ
GneJc/7zzuLACPFtpyCDyX7E8ngPZGu0FN6d+AkNnvsHnsMjlC5K+D4cUBRYUiBnL4XDU37xwoz/
1LQ8d+4CniEq+4kw+GWWJLhCoubXH+MZbN/inA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y33HNuVH8FgqObSFFaKDX0GU3qNTzxgHbhe73nDCX69btae7453IbdcmV7iC/CPzwNp7zYlK03iB
0t+IeFq6WrcoVsF2WTwuv9uM/gBgovGdTEAVm5YSFK1byctgXjg0A0BdYS97jUDaf/4csV+H7ZyC
qvKluzcTGyKvUQnTomYUSQ28kLxqmq1NkJjrQlKtMRmhhI5hJTnsq98nyJ8EegaVWqIgJjqKjUpm
JLrEc0tMzdf/lUeie69ZABMmG0isSqiDk45ei2d1rVg1KNeJ5mLLLr7yD7thbGOBxhSJYebPWl1J
xd8DkEZAKORjNjL9vfNN1VSXbzRcEXSqmXm6Sg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Yw8TgjL3JDLwKvOnWlgfHV7HFJDgumk05JYG6xg+ZEl+tzRZNk2xu0gBOhr7u5/Wl0au++UmGY6i
jNz96oYuX7PeetoiWtoOeGQJxx2KpOlfWeBQo6ZiLOfhxGrZmgQcIxRmJRJgcdWMtlL4Ei/+69GI
dOMD+lhyIZpHEHK/bzB1udA4KYMEzoJpJZ/v1ehra0FwBIh9Gel4Bwg7gd95AbibIn1/dqA4i3Io
eprNWgFJGx7cn6KdT0iM5NWx36OnXFxDlIjBCm7hpEHPfcopQWSzd5V80Jnu4Sl7dwMGvnJMrv3z
tY/52wmL52JCVH9gzS/z6ahAghncs3BHheHS0Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jkfcW/kwccT/pnYgPwCFUAEXPO4w1sIzpMPIKA7oc+rEqJqr1hrOf9Jf2bYsYLtB6LGRcJa21Vmj
wuzdkTVyCAx7I6cfTipcRKP3KEsbEWRD+fkxZOrbtm530q5rDA7P6buM1gfHsBAJA4dyQW4sPWAd
XdThjGiOS5c34Yk1Nku7qda2Ngy72JPWCHZqcjSVcYq3t1Gy+vu/ps9RMROr+YpKxuWKL/TrlLyW
Zh2s1jF/RY+cQnbzAx2zQsuv2ZPwNMayv35zzsH+E2/sdw4gJrfsW/w8xon69M1K3HcyMHXkz1pG
1ARD2+r4X9TrUNmF0tsMGU//Yq8sDKs8tuZLEOMFXqiNt0cSO92lNunfvlgC+6Cj95Gmz5Ish4Ig
r738ysD14QJqX76mKB6uVjoans0SqrslykUdPdXRj20/YDNoBxGuDWORrvw8a+D0ZzLpNcW93Gm/
r4qqEqCyuKWwdue6gTrnRci11oxYSXG2gbTTYyQgn5mTS0RtpPG3q2EK

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LJGqd6SmZEGyn3I/RZHXQDVLBpUYHBXayfZsoC5aqeLzXio9mjP2jJJqiWGIFKE2XwVHURSLgk3G
H6kZmy4xc/KwiCHLNDWfqT6xXQrIiSgtx2D2iQuIyan4ExV7UT3qq4nT3VF8kLCvJmqTccLcd2f+
R+Xf2qDVdUDvGNnlmH41l4y4A/qSyULjdD4vQ5ECMXEvaa8cTlKxZakGA1WiCIfA8uSoTlpjQR0s
iMrT9wUgFuMs8+Dc02CQSSSo4pMYfhhXwronggT6BjjTGXR1+szUNBMU8lXyWTwEGb9cN4SZeasL
Wm0l1nbbrKwTQ730SeohB0aRd3zwOs4F3cHT0g==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2nLT8Zvs6vla9f81jsNW2RPpEaJf9tKjV66ah5MzvkCo0kdwmi/psLyzofjZoAxPTJey7vNkD+OP
ig7ZThoxVTDJVMGERrfG8uaJ+LUCvPiCwnKn73vgpEMD7qP9g1VskXBf6CudHgaap8bDBgfVWITL
QExOCeVFUk9u93wTJdHimIoe6Ebg6RFmktgHJq1nNw6TYsKCwDY4E1Jg3vwGV5uT92yAW4PKYrDN
YGfeq3IIs+jiZrIZs1ffc3SAce6LLc62T3d8XglbzgKthxxcUc6Re4XKxVPp69nMLKsxTcvANNI0
Vgm0AGrkFuF+eBGT4Evi8c2RUBUZur4CgcKCwA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bC7WF7hkz2L9eff+WtabxVTqD0ohNl7V54dbTlcmUuGjzlS7+etjYyf1ZmKyTxgZlI8CcGY3aLUm
g4gMZWQTkwQ2EABmYmtgG8B1CQOJdk0H16y1P3Ngef0kUT/4xGcurqPGqt8djCWLAJYHkIS0viNB
1s3Od9+84/L2xjU3GaQhc2e9u2OFVjrPCAKk0Ygmig+kgae5wRHqq16qz/+bWFyJe0O9cHyCjTtn
7/8jzeGuU0eaJfh0NrMBjbYxyV69oQjDU8ns6UMON/gG/Bos1va7j8dyIdYh6IGHeUSqr6LBTN7Q
2R4uEizA0QWc+/BV1v+nRTAIxxrJg5+4QWqljg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5072)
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
