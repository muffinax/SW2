// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Mon Jun 22 14:59:56 2026
// Host        : Lab016-02 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_21,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_21,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_21 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2336)
`pragma protect data_block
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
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4896)
`pragma protect data_block
ExQbNIKZDkEoPsOIYls0yuS2GvhbVvYn9wC1AHjtGP46Tt/Mv43aAcalujJs5rNRvx0pL7zNSC3M
wdoTN+lBXHoALflmmCz/OfNFjXZNRTG3Yd2fYMVEanxI52e4qmaYZchuiwb8FGll0rxCauNGt73t
2oFBcnqx264QJzfa91xxM3bpCoVkMF4EWsDAVvHQlXoyNRQYLZ7hwu2OCB+Dqflf7iMZBmzpzDJ3
Vpoidv5/KGWJ1cehMXc1B9pLdmoopVzvVry0nsQe4gt3YH62HWEzgTwUj9iuPUxbK5zZUiLS2imr
0kwMaTr6NkjBz+5/Rjjtpmf1qQ6FfyyfwrwMMLKqH2lWBaHcWicz4alz4d8W+MmiT4ahcrEVmRpl
KLTuD1+40Nlo6CpHAQMLTuCCBvpNNI/Nx2cSWQSraNKwdRZpTs/+X8n+/8rA1DtWr8rFu5xDZVoA
qlu2a4y3dC9pyEkqkfnSGIEnEOGhPe6C6A/x3fBU/mGWT9dI4bmHF0VkuSXGj8SzLYp9vkMgrQIj
D+rHPHeY1VSk/X+Ji9zEK1rtqmvk2Fl7GoPRM9YuvmA14HsLVESGocACVMH2UFeN0KReJKr1/Jl2
ldTyquuDI1X1p86bkAi9gJOQdDsAmsoSVBBG+8vkJUYWT4QwqwfoDzyl5kxLW2yqTGtswpH2wrBj
HdsHeC0sjV3ocv5NC1cplw7S8MvoOlQPXg/At08auw5H/qqzfxSRbJgidxU4xRcJXD4JQ8qE/QHr
rKjni4lgJ+oVhCtfv/82WxtLcyIBbw6xlr72wjCGymO0DpzEUcM9+6ARkfAoneVpY9h+CUMMSdUb
WGwwlHM6fjIwvaVPiMCLx6y8Jk/oqMKdg5ThyWuQlxowQV1SQWI5iLdMgux8eEDd0+IKlLE+qA6S
9xBEzJQSDut3jeQFmjySMpZ/WwhNELwTuInMwn75huTICqAYo70OSgetUQAAqx8zP20qugQ/DlLJ
tg6/Eo3AoRt/qfiKZq3QNCwTDWcPds9Uv7nswCUXZO08L1Gxtc9uB5ZkjvrImHEFQzmebhrNhCkT
nHOfi+PTUcjOhebBbUMGl0w0R2f8MZ/9zo8QZjXdP42UXg4N7co+e3p8943rijVJXN6/o63GPf8e
4lAXMkDf2HXGYdY9VBAtAZ8qmUTJ/tXuADqJY0ojJK0GWa/77n0uu5VuLPJGMyOgZlPYM80yii8J
Gz498wz/kx1hRHpshv1dV3nCsgZS0OVHM+cb3iG6v/C6U6pK4y3iKdkZy0aMV8DiS8f789TPNfrJ
E0OpJaJGUCfYF+vSTzCkJq1TPuxBm6LaMfgroIHQ/mTBSYSkez1G38pWrhlBh9M3pNjLsl6zo78a
mTk7EKrmOOfWpCQ5O7GeaKnQeh+mSPaNg5LW9LcfyLMfqKLEQhyigzlhVZ/bZ4LkAAzEXRA8CaGs
Imk+EFIbrDk1qcgVbqN1eHmN2g6nOIFh91mabhP31DN49l6Bus7WDOy98YF6XeeoZxgxcuuKfzBz
hVErwODqLnz8CNHDfxg8kPt3I/i1JnwaTAABWzN9GXCiZvr0PLWdDSUKL9rM66KHCfVOi08MYZRX
WB5NzEyMw6y7KIKVw6jBgBMemXB++2J2Jx1SrJc5Pb8i3kDzC2kHTi7k2k3MOXA0LBjla/al8MoI
qrpY9jDFV/dY1LCKe7EM+up0S2H5G0ZfYa8Vi4oBSYApLSP3p01/iud9uxyrAs1ry2CUpHJJmlvt
V32GxMQnlHKRWRsk+NQBS4SY68oazmZcjZgQuLYy5LAWL3EXal4nVpuZmy8wITaXB+XP2LGQFtJz
4C4rSMzSYOzxUvZ+KneZRa7CQ+V2kbJ/hWKVTqoZEOIgvKMhkvn7CutRl45ObIxAS7R/G2+qRVy5
EolLWclC0ihgBi945wG5UMZdXbJPNWQdWXDiL08j+osRGsFoLx+nMwPkQJXZ2pdHLfgIF9Nq8t/u
61yCdJLxXC/x/noa9qYQSo9KvbNZyr3vnF/kf2bmPjwI55WffN9GATHJbYEK69E0EBejuUVQ71mT
d1lzejjy0ORlFpflC6qR/xhWf2cZaf3nelKfU6as+Mkg1erGKMVwvEoK502JIDHKox7wW/xBWMHr
vd1bWBhpnJnz+i97cVqEmxnLQjNMHMiPMbYnqF4H+QuxQCzx9F8Lsg0uPiWGYWGnFqJ7sAH1/pmX
r8ye/u5ZF4g1rWz3zZn/B96/C82IPrDAYAvogT3qVztSP4o4eMTkatdhF8OdiZDkk3+4TmdtnD/F
kY8gK9+KOmssXn4c3voyYibV3JprIrcseTgy2mhqnkhCNfIsLR+58RTQOjcjL63fdzI8IgbK1zwj
4p4pDlT7UrsVR6W52njIAxF9t4XWBPye5RtyNisu8QJsDCN5BbmMcAQB0AALDq6eh4eLZ6l3BIKk
+2zpU6G+wbZkClzL6qshl8KMTorkbeb2y8e899KDiSUdXtjbO27QerAf9tTF7uwrksttpJpNT/H4
AlTuflLJULJrDL62E8fYTobnJUyMhpxcg58OBueIGsKmmEE5RIjOPPSgfXPntpaYOQzvSLYWEXHN
lkmWTpqnNW3BdhUdGubb9b3KkGr9yX0UWTziZcAw6XXDtUV5c9AxFhf+pVjP3Z+qFEjIvq2qwWaF
KcfaQ5n8pZXNdm8jHRCywxXhrleU6oG5g5MhX1Jg6mqtVJ3rMMzrkNsY8aNTs35dngZjUoBsKDUk
GXNiv1/nRP8FOAwYp1f26RrDoQpD2OfTPv/F27gz6K9NG2THi4QEDJYJZKYClFnI9J3GxoyVEmXT
hEf7iVlkBUKd4DEx59dADhe7ikR6R1TZtP5pN/n+5exclGIwIG7wLFImGaj18qVKKdswU8dAdt2u
OqGFT7WiTOL+qcNo6CEOEBySUFneysvECxJL7Cp1g1Rt2SJzRmWTCLwxKLAmbV6HVb16dv3M+PFX
Mw86FliqKQPefH89Xs2RVLUSM/DAkIJ9jClrFbt/C06Nz9Y4nTTpLtZ0kHqrdix0U+f+Q+QrbkCf
HygWD7HuoTmwpI/JjX+GxN8Uy4obbyTH5BzPAB5MIwosGNM4bAVDBVelUoq5lWxq+kEZE+n734bd
uksMy+714dYt+NtEWaR2tNTER1XBaMgippOzXdRf7fkSu6db5rf6xZpH4J/jlHxbhT/SPTYqQOHQ
seHwblrpXszI2HwpP3GWfSZTxqxT63XHYjCTvKtcmBD6Lkk616jgZE5YAdBGQP7BzQRtL+v1pksX
rztncsWCiEh/ZEQtlV4jxc1gjhS7NQbCYA6VLwib5dKeCp/W+hd3/FZxu3gvE5KCf/sYvjw47VW7
Wbv3SbysQyIPifwgVMN6VeoSYJ7RfI39u5WhNuzGqMsrAG+uJo4WoOtXog0z+qT8Ykoerh15DWBl
RcHH22fNXDQ4lux2PQYC/rz1vkXQ43/nU03gB89l9Z34ICAqw1E8r6m3AbpE/CUxT0Ssfhs88+hE
/4CiiLbg5Y1JBlSgKkwPklAZqRcIoOxFIfiupMvIMaQPXi7tn0mWe4xEOV4OBs0p7qhU/ykUXh9P
zjLHPxtrnXxfaQMF8jgkw4z0zWSwHFORLtqBTeWbe2nPn+AxczpVXW+MJYRDN+xEvRLoRbTDopFJ
fiLz6AZIvA6MIlMlfC09903SYWy0m4A9QsHJoVD8AItOErLrsL3mogrTMtdHhhxGMJ9BjCnJYxa4
ZOuw7eBJD/effZmR4O0HxqTfaC6ObPrxEQIkXnXbi4QVX2l8x1gKCJTEz1RFZMqSBjPAvQABFoyR
aUnejRs42Q+eXTpr7ZrqzcgbIxtUWK3T6rSLHgRKcIp7lo5zyW169mvi5yi9eQZXqN93ZP5zvf6k
IMOtb35Hj4ZJOj2I9Nn+jpGofJMVSAKV3ik57NInSnhEqLrqR/qLZW5HYdflG84eBSysDJZ3P83x
Gs7AO5IVFuOmziJUjDJ3uwQBlkJS6VvWXWzgKEFf9rw9blMkAgRPjErGhHCxzc3JWiXhYssITvHr
1GjZx3g4zXvLFVSZaEoKNjy47tmwONSOyp7QEH9HiHQqnV9hR5PceZcHrf0yfg1uT0wROV2Shh/+
RuSJk8edcGvswd+mRA5iwjlnlxyk7XzY2ljeO6r6yE9Bpc8LyXAxGP9WGKM27wAiyqnVGegfI8Ke
ngVjji5WaaO9ZxCV4kcaNzvaIT8n2rw6Rng8ydohESytG4sSoQ/Vt+L9/alblHOBqWGvwRr56x//
xyiJATdPecMxGDaKVkzAI+olBbmScX/QCQK3sv5Pii0WKLHbDUEEvyEMRx7MIhx2CdKskK0LVtB+
gXLNjGF2TEc21lHMkHXqf0bDDhW8TcJU3zlHWcQ2tlPBQvmdf6r7j8QL6hr6HF4D6vlWokilrVLZ
ULgc5OOnYotC3kScHXotml4Pq6MhX1OuxRa8UK4Zpa7OAeNlS2CgI//q4FNblofeI/Vh1DZYNHe6
VCdnj7NoaXlnZAqPt5iqblWqEey0GI9o0Jnuu4RwwVVYh1nnNNowJ251sE4ZR1csyMgAUZQIEqWU
+f1MWPfRkf+PvBG0LYj/aWoqaWoLY3gadp3ZEhY98WcJA6CgAnAyrVpkvHgpaJntQDhZEUp3o8ma
bnORlN8h+z4EQa99AhlBCf7twJnH+WeL+iJpk/NIX8j+frjtDZRwkHob/eGK34OZ1hH83GnI4LuG
YtwGCCLkzh/8S5gY7L8rocx2lnV5FREb6CqKiVgWNAjqQSggqUERzzAHsmSZrH9fH0HODIob5r+L
Z1s6/zjqPO+7pZpVRt34prZUtNdEiHQTWNJqe2SjEN5kb5IXKpy3wz0f9jzaCwcPQrEuiGc6FOAG
Feh2Fo7tar75dr8jKVHlvOfOx7DWgyfnATKf4MGHHNIXiMQq/xJuKHz8b2JqRo8F7c+rvaBg2vQu
+ovlcHjcgPZNPDSzl43+KW+4ZmHXZuw87/p3r9ASzmn02mASBm6VR3tiGD0kMgpYczTV8LDJSKCx
o+o8EO3ytEYtU3jhJgFV4Z2aWMnfuU3LZsUfOqEObvud3jdPB1LMkR226KFMDoYnr2lAuAdk2WGp
frY44fdn18FbSwt1KFEEOyMWWUU4IHMTDPxeDF37lROimRwObK4re6eY17Gu4Odc8eScgAOk78wv
aGbuOmSx8nTz6Z/QHfdKvNuslgIscexDv0RcHGn5E3yOB70rk6AViKjGQ7z4l237WQgfFKal+UvZ
Rvd9S+lAcVGFNQNK4FnPTpr+C3tUCaYtW6OvENm3qtY+sNL0YKWfhMbUPQQ4M2f0rw/dfgYQs/B+
n0FqwvGbGPMDy24TVMV67tPFEeH4DcTVCqq++eHODw8BnWBbtEdKuwLxZFbM6Yj21bGu5zt4G56o
rwklW76IWKHu+RnKB1NI6NTIfvKt6VJbVQaPOxUCYqm7CANSkJhtykj980qKP1Dilc4CjaF7QE4p
zv4QoW3+LFosdG51JfsYcTh/UAFyQyMQMoT1Ls4Eo3BkEOkRdK3hzA6O9OUVNhxvaHCt+IkFqJKn
kKQvimMgAsOCKhXOdQ6A+kdT6kmyrWLPhu2hawysBnGAFAken/r/Zb4A90xHzXF0DZe4PXoGKYBX
lkJ5gwIMUyafC9Tc1z05Ivpd9dwL4zDvyUZ9jI79Kp+MIsGOUS6o7uh6mTBnA7IluVsbPKQfTAx5
X/IHWbPldm4uUj0s8D3aXzSZBt14C2m78f3tqLePPepk+eocHaZnOWmpPOAuFv6Z1SXVDFJaW5yN
k6bFuveT8i7WmFOtMO3FR3FTuCdPH9V6du3kGdAI3TAQB00NsSwOEN7RT3FgeBjgPbDSRtIn+2jM
zVknMdNym5Zii3Xwn4VOKqBMDqbW78nXyfvc4dVDiSh+xsKFwi25EMLMIZOwJ6PkR93ndsV/QZwJ
aZX3h04pdx0VpzoxouTvXXEQ0ebRE2KVe4+ba9IsGlqXLrxEZDrl20fBEl+q9LtmsyTpJPZJmaBu
KTldMiSFsRKmn/xLFnSCTaq56JGDxXSr1pjc4kPqyt4JJC4QKPdPJAS5Dju2wS0dp4DOHV4LjIQp
AcEMP/7o41MuGKgskrH7ipq1ukytpJEGIk9x63zKCt9yKFz3/a+zmtllRgFd8SKhFAXSi67FyF0Q
v5piWBPtD5hZ0C6RHf3N7fhgOTTj6+OZTZOvgtr/m7N3fF9rxGpi4UxIUXY0mgkPiQAywOGLyzB/
Y0zJ/XOfLbKf/F3zK/s5fqp/5gPxXj03l6qzMvoTzimFkP2nax7Z6JjUz4Q5bsLnysKNEZ7y+h0S
oflJd+letwAzXTzk706l/XO33betOPCuzY1idZvSI4FwclNHveMoZCvhh6EfjZ7GaVGnayK0X2rG
vw7M14alOjCV+A3ppDfdD+8h4fRJuwXTntDdbYWPINEY/TQU1C610Zxjq4Z4acrQYhyMBbYwpzPd
AfVlzAjZE5V1KV7lNmq3hHXCiOQ7RqGGuKda/U6BkMj1ibzt/AnNAzgOi4O1JN3eV78N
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
