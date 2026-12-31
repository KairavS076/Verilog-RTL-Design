# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:21.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #000000
property attrfontsize 8
property autobundle 1
property backgroundcolor #ffffff
property boxcolor0 #000000
property boxcolor1 #000000
property boxcolor2 #000000
property boxinstcolor #000000
property boxpincolor #000000
property buscolor #008000
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #ffffcc
property fillcolor2 #dfebf8
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 15
property maxzoom 6.25
property netcolor #19b400
property objecthighlight0 #ff00ff
property objecthighlight1 #ffff00
property objecthighlight2 #00ff00
property objecthighlight3 #0095ff
property objecthighlight4 #8000ff
property objecthighlight5 #ffc800
property objecthighlight7 #00ffff
property objecthighlight8 #ff00ff
property objecthighlight9 #ccccff
property objecthighlight10 #0ead00
property objecthighlight11 #cefc00
property objecthighlight12 #9e2dbe
property objecthighlight13 #ba6a29
property objecthighlight14 #fc0188
property objecthighlight15 #02f990
property objecthighlight16 #f1b0fb
property objecthighlight17 #fec004
property objecthighlight18 #149bff
property objecthighlight19 #0000ff
property overlaycolor #19b400
property pbuscolor #000000
property pbusnamecolor #000000
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #000000
property portnamecolor #000000
property ripindexfontsize 4
property rippercolor #000000
property rubberbandcolor #000000
property rubberbandfontsize 15
property selectattr 0
property selectionappearance 2
property selectioncolor #0000ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new Immediate_Generator work:Immediate_Generator:NOFILE -nosplit
load symbol RTL_OR1 work OR pin I0 input pin I1 input pin O output fillcolor 1
load symbol RTL_MUX3 work MUX pinBus I0 input.left [31:0] pinBus I1 input.left [31:0] pinBus O output.right [31:0] pinBus S input.bot [6:0] fillcolor 1
load symbol RTL_MUX2 work MUX pin S input.bot pinBus I0 input.left [31:0] pinBus I1 input.left [31:0] pinBus O output.right [31:0] fillcolor 1
load symbol RTL_MUX4 work MUX pinBus I0 input.left [4:0] pinBus I1 input.left [4:0] pinBus I2 input.left [4:0] pinBus I3 input.left [4:0] pinBus I4 input.left [4:0] pinBus O output.right [4:0] pinBus S input.bot [6:0] fillcolor 1
load portBus immediate_value output [31:0] -attr @name immediate_value[31:0] -pg 1 -lvl 7 -x 1990 -y 90
load portBus instruction input [31:0] -attr @name instruction[31:0] -pg 1 -lvl 0 -x 0 -y 190
load portBus opcode output [6:0] -attr @name opcode[6:0] -pg 1 -lvl 7 -x 1990 -y 170
load inst immediate_value1_i RTL_OR1 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 2 -x 550 -y 180
load inst immediate_value1_i__0 RTL_OR1 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 5 -x 1520 -y 230
load inst immediate_value2_i RTL_OR1 work -attr @cell(#000000) RTL_OR -pinAttr I0 @attr n/c -pg 1 -lvl 4 -x 1190 -y 220
load inst immediate_value_i RTL_MUX3 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=7'b1101111 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pinBusAttr S @name S[6:0] -pg 1 -lvl 2 -x 550 -y 60
load inst immediate_value_i__0 RTL_MUX2 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 3 -x 880 -y 120
load inst immediate_value_i__1 RTL_MUX3 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=7'b1100011 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pinBusAttr S @name S[6:0] -pg 1 -lvl 4 -x 1190 -y 100
load inst immediate_value_i__2 RTL_MUX3 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=7'b0100011 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pinBusAttr S @name S[6:0] -pg 1 -lvl 5 -x 1520 -y 100
load inst immediate_value_i__3 RTL_MUX2 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 6 -x 1850 -y 90
load inst opcode_i RTL_MUX4 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[4:0] -pinBusAttr I0 @attr V=B\"00001\",\ S=7'b0010011 -pinBusAttr I1 @name I1[4:0] -pinBusAttr I1 @attr V=B\"00010\",\ S=7'b0000011 -pinBusAttr I2 @name I2[4:0] -pinBusAttr I2 @attr V=B\"00100\",\ S=7'b1100111 -pinBusAttr I3 @name I3[4:0] -pinBusAttr I3 @attr V=B\"01000\",\ S=7'b0110111 -pinBusAttr I4 @name I4[4:0] -pinBusAttr I4 @attr V=B\"10000\",\ S=7'b0010111 -pinBusAttr O @name O[4:0] -pinBusAttr S @name S[6:0] -pg 1 -lvl 1 -x 240 -y 100
load net <const0> -ground -pin immediate_value_i I0[0] -pin immediate_value_i I1[31] -pin immediate_value_i I1[30] -pin immediate_value_i I1[29] -pin immediate_value_i I1[28] -pin immediate_value_i I1[27] -pin immediate_value_i I1[26] -pin immediate_value_i I1[25] -pin immediate_value_i I1[24] -pin immediate_value_i I1[23] -pin immediate_value_i I1[22] -pin immediate_value_i I1[21] -pin immediate_value_i I1[20] -pin immediate_value_i I1[19] -pin immediate_value_i I1[18] -pin immediate_value_i I1[17] -pin immediate_value_i I1[16] -pin immediate_value_i I1[15] -pin immediate_value_i I1[14] -pin immediate_value_i I1[13] -pin immediate_value_i I1[12] -pin immediate_value_i I1[11] -pin immediate_value_i I1[10] -pin immediate_value_i I1[9] -pin immediate_value_i I1[8] -pin immediate_value_i I1[7] -pin immediate_value_i I1[6] -pin immediate_value_i I1[5] -pin immediate_value_i I1[4] -pin immediate_value_i I1[3] -pin immediate_value_i I1[2] -pin immediate_value_i I1[1] -pin immediate_value_i I1[0] -pin immediate_value_i__0 I0[11] -pin immediate_value_i__0 I0[10] -pin immediate_value_i__0 I0[9] -pin immediate_value_i__0 I0[8] -pin immediate_value_i__0 I0[7] -pin immediate_value_i__0 I0[6] -pin immediate_value_i__0 I0[5] -pin immediate_value_i__0 I0[4] -pin immediate_value_i__0 I0[3] -pin immediate_value_i__0 I0[2] -pin immediate_value_i__0 I0[1] -pin immediate_value_i__0 I0[0] -pin immediate_value_i__1 I0[0] -pin opcode_i I0[4] -pin opcode_i I0[3] -pin opcode_i I0[2] -pin opcode_i I0[1] -pin opcode_i I1[4] -pin opcode_i I1[3] -pin opcode_i I1[2] -pin opcode_i I1[0] -pin opcode_i I2[4] -pin opcode_i I2[3] -pin opcode_i I2[1] -pin opcode_i I2[0] -pin opcode_i I3[4] -pin opcode_i I3[2] -pin opcode_i I3[1] -pin opcode_i I3[0] -pin opcode_i I4[3] -pin opcode_i I4[2] -pin opcode_i I4[1] -pin opcode_i I4[0]
load net <const1> -power -pin opcode_i I0[0] -pin opcode_i I1[1] -pin opcode_i I2[2] -pin opcode_i I3[3] -pin opcode_i I4[4]
load net immediate_value1 -pin immediate_value1_i__0 O -pin immediate_value_i__3 S
netloc immediate_value1 1 5 1 1720 150n
load net immediate_value1_i_n_0 -pin immediate_value1_i O -pin immediate_value_i__0 S
netloc immediate_value1_i_n_0 1 2 1 N 180
load net immediate_value2 -pin immediate_value1_i__0 I0 -pin immediate_value2_i O
netloc immediate_value2 1 4 1 NJ 220
load net immediate_value[0] -attr @rip O[0] -port immediate_value[0] -pin immediate_value_i__3 O[0]
load net immediate_value[10] -attr @rip O[10] -port immediate_value[10] -pin immediate_value_i__3 O[10]
load net immediate_value[11] -attr @rip O[11] -port immediate_value[11] -pin immediate_value_i__3 O[11]
load net immediate_value[12] -attr @rip O[12] -port immediate_value[12] -pin immediate_value_i__3 O[12]
load net immediate_value[13] -attr @rip O[13] -port immediate_value[13] -pin immediate_value_i__3 O[13]
load net immediate_value[14] -attr @rip O[14] -port immediate_value[14] -pin immediate_value_i__3 O[14]
load net immediate_value[15] -attr @rip O[15] -port immediate_value[15] -pin immediate_value_i__3 O[15]
load net immediate_value[16] -attr @rip O[16] -port immediate_value[16] -pin immediate_value_i__3 O[16]
load net immediate_value[17] -attr @rip O[17] -port immediate_value[17] -pin immediate_value_i__3 O[17]
load net immediate_value[18] -attr @rip O[18] -port immediate_value[18] -pin immediate_value_i__3 O[18]
load net immediate_value[19] -attr @rip O[19] -port immediate_value[19] -pin immediate_value_i__3 O[19]
load net immediate_value[1] -attr @rip O[1] -port immediate_value[1] -pin immediate_value_i__3 O[1]
load net immediate_value[20] -attr @rip O[20] -port immediate_value[20] -pin immediate_value_i__3 O[20]
load net immediate_value[21] -attr @rip O[21] -port immediate_value[21] -pin immediate_value_i__3 O[21]
load net immediate_value[22] -attr @rip O[22] -port immediate_value[22] -pin immediate_value_i__3 O[22]
load net immediate_value[23] -attr @rip O[23] -port immediate_value[23] -pin immediate_value_i__3 O[23]
load net immediate_value[24] -attr @rip O[24] -port immediate_value[24] -pin immediate_value_i__3 O[24]
load net immediate_value[25] -attr @rip O[25] -port immediate_value[25] -pin immediate_value_i__3 O[25]
load net immediate_value[26] -attr @rip O[26] -port immediate_value[26] -pin immediate_value_i__3 O[26]
load net immediate_value[27] -attr @rip O[27] -port immediate_value[27] -pin immediate_value_i__3 O[27]
load net immediate_value[28] -attr @rip O[28] -port immediate_value[28] -pin immediate_value_i__3 O[28]
load net immediate_value[29] -attr @rip O[29] -port immediate_value[29] -pin immediate_value_i__3 O[29]
load net immediate_value[2] -attr @rip O[2] -port immediate_value[2] -pin immediate_value_i__3 O[2]
load net immediate_value[30] -attr @rip O[30] -port immediate_value[30] -pin immediate_value_i__3 O[30]
load net immediate_value[31] -attr @rip O[31] -port immediate_value[31] -pin immediate_value_i__3 O[31]
load net immediate_value[3] -attr @rip O[3] -port immediate_value[3] -pin immediate_value_i__3 O[3]
load net immediate_value[4] -attr @rip O[4] -port immediate_value[4] -pin immediate_value_i__3 O[4]
load net immediate_value[5] -attr @rip O[5] -port immediate_value[5] -pin immediate_value_i__3 O[5]
load net immediate_value[6] -attr @rip O[6] -port immediate_value[6] -pin immediate_value_i__3 O[6]
load net immediate_value[7] -attr @rip O[7] -port immediate_value[7] -pin immediate_value_i__3 O[7]
load net immediate_value[8] -attr @rip O[8] -port immediate_value[8] -pin immediate_value_i__3 O[8]
load net immediate_value[9] -attr @rip O[9] -port immediate_value[9] -pin immediate_value_i__3 O[9]
load net immediate_value_i__0_n_0 -attr @rip O[31] -pin immediate_value_i__0 O[31] -pin immediate_value_i__1 I1[31]
load net immediate_value_i__0_n_1 -attr @rip O[30] -pin immediate_value_i__0 O[30] -pin immediate_value_i__1 I1[30]
load net immediate_value_i__0_n_10 -attr @rip O[21] -pin immediate_value_i__0 O[21] -pin immediate_value_i__1 I1[21]
load net immediate_value_i__0_n_11 -attr @rip O[20] -pin immediate_value_i__0 O[20] -pin immediate_value_i__1 I1[20]
load net immediate_value_i__0_n_12 -attr @rip O[19] -pin immediate_value_i__0 O[19] -pin immediate_value_i__1 I1[19]
load net immediate_value_i__0_n_13 -attr @rip O[18] -pin immediate_value_i__0 O[18] -pin immediate_value_i__1 I1[18]
load net immediate_value_i__0_n_14 -attr @rip O[17] -pin immediate_value_i__0 O[17] -pin immediate_value_i__1 I1[17]
load net immediate_value_i__0_n_15 -attr @rip O[16] -pin immediate_value_i__0 O[16] -pin immediate_value_i__1 I1[16]
load net immediate_value_i__0_n_16 -attr @rip O[15] -pin immediate_value_i__0 O[15] -pin immediate_value_i__1 I1[15]
load net immediate_value_i__0_n_17 -attr @rip O[14] -pin immediate_value_i__0 O[14] -pin immediate_value_i__1 I1[14]
load net immediate_value_i__0_n_18 -attr @rip O[13] -pin immediate_value_i__0 O[13] -pin immediate_value_i__1 I1[13]
load net immediate_value_i__0_n_19 -attr @rip O[12] -pin immediate_value_i__0 O[12] -pin immediate_value_i__1 I1[12]
load net immediate_value_i__0_n_2 -attr @rip O[29] -pin immediate_value_i__0 O[29] -pin immediate_value_i__1 I1[29]
load net immediate_value_i__0_n_20 -attr @rip O[11] -pin immediate_value_i__0 O[11] -pin immediate_value_i__1 I1[11]
load net immediate_value_i__0_n_21 -attr @rip O[10] -pin immediate_value_i__0 O[10] -pin immediate_value_i__1 I1[10]
load net immediate_value_i__0_n_22 -attr @rip O[9] -pin immediate_value_i__0 O[9] -pin immediate_value_i__1 I1[9]
load net immediate_value_i__0_n_23 -attr @rip O[8] -pin immediate_value_i__0 O[8] -pin immediate_value_i__1 I1[8]
load net immediate_value_i__0_n_24 -attr @rip O[7] -pin immediate_value_i__0 O[7] -pin immediate_value_i__1 I1[7]
load net immediate_value_i__0_n_25 -attr @rip O[6] -pin immediate_value_i__0 O[6] -pin immediate_value_i__1 I1[6]
load net immediate_value_i__0_n_26 -attr @rip O[5] -pin immediate_value_i__0 O[5] -pin immediate_value_i__1 I1[5]
load net immediate_value_i__0_n_27 -attr @rip O[4] -pin immediate_value_i__0 O[4] -pin immediate_value_i__1 I1[4]
load net immediate_value_i__0_n_28 -attr @rip O[3] -pin immediate_value_i__0 O[3] -pin immediate_value_i__1 I1[3]
load net immediate_value_i__0_n_29 -attr @rip O[2] -pin immediate_value_i__0 O[2] -pin immediate_value_i__1 I1[2]
load net immediate_value_i__0_n_3 -attr @rip O[28] -pin immediate_value_i__0 O[28] -pin immediate_value_i__1 I1[28]
load net immediate_value_i__0_n_30 -attr @rip O[1] -pin immediate_value_i__0 O[1] -pin immediate_value_i__1 I1[1]
load net immediate_value_i__0_n_31 -attr @rip O[0] -pin immediate_value_i__0 O[0] -pin immediate_value_i__1 I1[0]
load net immediate_value_i__0_n_4 -attr @rip O[27] -pin immediate_value_i__0 O[27] -pin immediate_value_i__1 I1[27]
load net immediate_value_i__0_n_5 -attr @rip O[26] -pin immediate_value_i__0 O[26] -pin immediate_value_i__1 I1[26]
load net immediate_value_i__0_n_6 -attr @rip O[25] -pin immediate_value_i__0 O[25] -pin immediate_value_i__1 I1[25]
load net immediate_value_i__0_n_7 -attr @rip O[24] -pin immediate_value_i__0 O[24] -pin immediate_value_i__1 I1[24]
load net immediate_value_i__0_n_8 -attr @rip O[23] -pin immediate_value_i__0 O[23] -pin immediate_value_i__1 I1[23]
load net immediate_value_i__0_n_9 -attr @rip O[22] -pin immediate_value_i__0 O[22] -pin immediate_value_i__1 I1[22]
load net immediate_value_i__1_n_0 -attr @rip O[31] -pin immediate_value_i__1 O[31] -pin immediate_value_i__2 I1[31]
load net immediate_value_i__1_n_1 -attr @rip O[30] -pin immediate_value_i__1 O[30] -pin immediate_value_i__2 I1[30]
load net immediate_value_i__1_n_10 -attr @rip O[21] -pin immediate_value_i__1 O[21] -pin immediate_value_i__2 I1[21]
load net immediate_value_i__1_n_11 -attr @rip O[20] -pin immediate_value_i__1 O[20] -pin immediate_value_i__2 I1[20]
load net immediate_value_i__1_n_12 -attr @rip O[19] -pin immediate_value_i__1 O[19] -pin immediate_value_i__2 I1[19]
load net immediate_value_i__1_n_13 -attr @rip O[18] -pin immediate_value_i__1 O[18] -pin immediate_value_i__2 I1[18]
load net immediate_value_i__1_n_14 -attr @rip O[17] -pin immediate_value_i__1 O[17] -pin immediate_value_i__2 I1[17]
load net immediate_value_i__1_n_15 -attr @rip O[16] -pin immediate_value_i__1 O[16] -pin immediate_value_i__2 I1[16]
load net immediate_value_i__1_n_16 -attr @rip O[15] -pin immediate_value_i__1 O[15] -pin immediate_value_i__2 I1[15]
load net immediate_value_i__1_n_17 -attr @rip O[14] -pin immediate_value_i__1 O[14] -pin immediate_value_i__2 I1[14]
load net immediate_value_i__1_n_18 -attr @rip O[13] -pin immediate_value_i__1 O[13] -pin immediate_value_i__2 I1[13]
load net immediate_value_i__1_n_19 -attr @rip O[12] -pin immediate_value_i__1 O[12] -pin immediate_value_i__2 I1[12]
load net immediate_value_i__1_n_2 -attr @rip O[29] -pin immediate_value_i__1 O[29] -pin immediate_value_i__2 I1[29]
load net immediate_value_i__1_n_20 -attr @rip O[11] -pin immediate_value_i__1 O[11] -pin immediate_value_i__2 I1[11]
load net immediate_value_i__1_n_21 -attr @rip O[10] -pin immediate_value_i__1 O[10] -pin immediate_value_i__2 I1[10]
load net immediate_value_i__1_n_22 -attr @rip O[9] -pin immediate_value_i__1 O[9] -pin immediate_value_i__2 I1[9]
load net immediate_value_i__1_n_23 -attr @rip O[8] -pin immediate_value_i__1 O[8] -pin immediate_value_i__2 I1[8]
load net immediate_value_i__1_n_24 -attr @rip O[7] -pin immediate_value_i__1 O[7] -pin immediate_value_i__2 I1[7]
load net immediate_value_i__1_n_25 -attr @rip O[6] -pin immediate_value_i__1 O[6] -pin immediate_value_i__2 I1[6]
load net immediate_value_i__1_n_26 -attr @rip O[5] -pin immediate_value_i__1 O[5] -pin immediate_value_i__2 I1[5]
load net immediate_value_i__1_n_27 -attr @rip O[4] -pin immediate_value_i__1 O[4] -pin immediate_value_i__2 I1[4]
load net immediate_value_i__1_n_28 -attr @rip O[3] -pin immediate_value_i__1 O[3] -pin immediate_value_i__2 I1[3]
load net immediate_value_i__1_n_29 -attr @rip O[2] -pin immediate_value_i__1 O[2] -pin immediate_value_i__2 I1[2]
load net immediate_value_i__1_n_3 -attr @rip O[28] -pin immediate_value_i__1 O[28] -pin immediate_value_i__2 I1[28]
load net immediate_value_i__1_n_30 -attr @rip O[1] -pin immediate_value_i__1 O[1] -pin immediate_value_i__2 I1[1]
load net immediate_value_i__1_n_31 -attr @rip O[0] -pin immediate_value_i__1 O[0] -pin immediate_value_i__2 I1[0]
load net immediate_value_i__1_n_4 -attr @rip O[27] -pin immediate_value_i__1 O[27] -pin immediate_value_i__2 I1[27]
load net immediate_value_i__1_n_5 -attr @rip O[26] -pin immediate_value_i__1 O[26] -pin immediate_value_i__2 I1[26]
load net immediate_value_i__1_n_6 -attr @rip O[25] -pin immediate_value_i__1 O[25] -pin immediate_value_i__2 I1[25]
load net immediate_value_i__1_n_7 -attr @rip O[24] -pin immediate_value_i__1 O[24] -pin immediate_value_i__2 I1[24]
load net immediate_value_i__1_n_8 -attr @rip O[23] -pin immediate_value_i__1 O[23] -pin immediate_value_i__2 I1[23]
load net immediate_value_i__1_n_9 -attr @rip O[22] -pin immediate_value_i__1 O[22] -pin immediate_value_i__2 I1[22]
load net immediate_value_i__2_n_0 -attr @rip O[31] -pin immediate_value_i__2 O[31] -pin immediate_value_i__3 I1[31]
load net immediate_value_i__2_n_1 -attr @rip O[30] -pin immediate_value_i__2 O[30] -pin immediate_value_i__3 I1[30]
load net immediate_value_i__2_n_10 -attr @rip O[21] -pin immediate_value_i__2 O[21] -pin immediate_value_i__3 I1[21]
load net immediate_value_i__2_n_11 -attr @rip O[20] -pin immediate_value_i__2 O[20] -pin immediate_value_i__3 I1[20]
load net immediate_value_i__2_n_12 -attr @rip O[19] -pin immediate_value_i__2 O[19] -pin immediate_value_i__3 I1[19]
load net immediate_value_i__2_n_13 -attr @rip O[18] -pin immediate_value_i__2 O[18] -pin immediate_value_i__3 I1[18]
load net immediate_value_i__2_n_14 -attr @rip O[17] -pin immediate_value_i__2 O[17] -pin immediate_value_i__3 I1[17]
load net immediate_value_i__2_n_15 -attr @rip O[16] -pin immediate_value_i__2 O[16] -pin immediate_value_i__3 I1[16]
load net immediate_value_i__2_n_16 -attr @rip O[15] -pin immediate_value_i__2 O[15] -pin immediate_value_i__3 I1[15]
load net immediate_value_i__2_n_17 -attr @rip O[14] -pin immediate_value_i__2 O[14] -pin immediate_value_i__3 I1[14]
load net immediate_value_i__2_n_18 -attr @rip O[13] -pin immediate_value_i__2 O[13] -pin immediate_value_i__3 I1[13]
load net immediate_value_i__2_n_19 -attr @rip O[12] -pin immediate_value_i__2 O[12] -pin immediate_value_i__3 I1[12]
load net immediate_value_i__2_n_2 -attr @rip O[29] -pin immediate_value_i__2 O[29] -pin immediate_value_i__3 I1[29]
load net immediate_value_i__2_n_20 -attr @rip O[11] -pin immediate_value_i__2 O[11] -pin immediate_value_i__3 I1[11]
load net immediate_value_i__2_n_21 -attr @rip O[10] -pin immediate_value_i__2 O[10] -pin immediate_value_i__3 I1[10]
load net immediate_value_i__2_n_22 -attr @rip O[9] -pin immediate_value_i__2 O[9] -pin immediate_value_i__3 I1[9]
load net immediate_value_i__2_n_23 -attr @rip O[8] -pin immediate_value_i__2 O[8] -pin immediate_value_i__3 I1[8]
load net immediate_value_i__2_n_24 -attr @rip O[7] -pin immediate_value_i__2 O[7] -pin immediate_value_i__3 I1[7]
load net immediate_value_i__2_n_25 -attr @rip O[6] -pin immediate_value_i__2 O[6] -pin immediate_value_i__3 I1[6]
load net immediate_value_i__2_n_26 -attr @rip O[5] -pin immediate_value_i__2 O[5] -pin immediate_value_i__3 I1[5]
load net immediate_value_i__2_n_27 -attr @rip O[4] -pin immediate_value_i__2 O[4] -pin immediate_value_i__3 I1[4]
load net immediate_value_i__2_n_28 -attr @rip O[3] -pin immediate_value_i__2 O[3] -pin immediate_value_i__3 I1[3]
load net immediate_value_i__2_n_29 -attr @rip O[2] -pin immediate_value_i__2 O[2] -pin immediate_value_i__3 I1[2]
load net immediate_value_i__2_n_3 -attr @rip O[28] -pin immediate_value_i__2 O[28] -pin immediate_value_i__3 I1[28]
load net immediate_value_i__2_n_30 -attr @rip O[1] -pin immediate_value_i__2 O[1] -pin immediate_value_i__3 I1[1]
load net immediate_value_i__2_n_31 -attr @rip O[0] -pin immediate_value_i__2 O[0] -pin immediate_value_i__3 I1[0]
load net immediate_value_i__2_n_4 -attr @rip O[27] -pin immediate_value_i__2 O[27] -pin immediate_value_i__3 I1[27]
load net immediate_value_i__2_n_5 -attr @rip O[26] -pin immediate_value_i__2 O[26] -pin immediate_value_i__3 I1[26]
load net immediate_value_i__2_n_6 -attr @rip O[25] -pin immediate_value_i__2 O[25] -pin immediate_value_i__3 I1[25]
load net immediate_value_i__2_n_7 -attr @rip O[24] -pin immediate_value_i__2 O[24] -pin immediate_value_i__3 I1[24]
load net immediate_value_i__2_n_8 -attr @rip O[23] -pin immediate_value_i__2 O[23] -pin immediate_value_i__3 I1[23]
load net immediate_value_i__2_n_9 -attr @rip O[22] -pin immediate_value_i__2 O[22] -pin immediate_value_i__3 I1[22]
load net immediate_value_i_n_0 -attr @rip O[31] -pin immediate_value_i O[31] -pin immediate_value_i__0 I1[31]
load net immediate_value_i_n_1 -attr @rip O[30] -pin immediate_value_i O[30] -pin immediate_value_i__0 I1[30]
load net immediate_value_i_n_10 -attr @rip O[21] -pin immediate_value_i O[21] -pin immediate_value_i__0 I1[21]
load net immediate_value_i_n_11 -attr @rip O[20] -pin immediate_value_i O[20] -pin immediate_value_i__0 I1[20]
load net immediate_value_i_n_12 -attr @rip O[19] -pin immediate_value_i O[19] -pin immediate_value_i__0 I1[19]
load net immediate_value_i_n_13 -attr @rip O[18] -pin immediate_value_i O[18] -pin immediate_value_i__0 I1[18]
load net immediate_value_i_n_14 -attr @rip O[17] -pin immediate_value_i O[17] -pin immediate_value_i__0 I1[17]
load net immediate_value_i_n_15 -attr @rip O[16] -pin immediate_value_i O[16] -pin immediate_value_i__0 I1[16]
load net immediate_value_i_n_16 -attr @rip O[15] -pin immediate_value_i O[15] -pin immediate_value_i__0 I1[15]
load net immediate_value_i_n_17 -attr @rip O[14] -pin immediate_value_i O[14] -pin immediate_value_i__0 I1[14]
load net immediate_value_i_n_18 -attr @rip O[13] -pin immediate_value_i O[13] -pin immediate_value_i__0 I1[13]
load net immediate_value_i_n_19 -attr @rip O[12] -pin immediate_value_i O[12] -pin immediate_value_i__0 I1[12]
load net immediate_value_i_n_2 -attr @rip O[29] -pin immediate_value_i O[29] -pin immediate_value_i__0 I1[29]
load net immediate_value_i_n_20 -attr @rip O[11] -pin immediate_value_i O[11] -pin immediate_value_i__0 I1[11]
load net immediate_value_i_n_21 -attr @rip O[10] -pin immediate_value_i O[10] -pin immediate_value_i__0 I1[10]
load net immediate_value_i_n_22 -attr @rip O[9] -pin immediate_value_i O[9] -pin immediate_value_i__0 I1[9]
load net immediate_value_i_n_23 -attr @rip O[8] -pin immediate_value_i O[8] -pin immediate_value_i__0 I1[8]
load net immediate_value_i_n_24 -attr @rip O[7] -pin immediate_value_i O[7] -pin immediate_value_i__0 I1[7]
load net immediate_value_i_n_25 -attr @rip O[6] -pin immediate_value_i O[6] -pin immediate_value_i__0 I1[6]
load net immediate_value_i_n_26 -attr @rip O[5] -pin immediate_value_i O[5] -pin immediate_value_i__0 I1[5]
load net immediate_value_i_n_27 -attr @rip O[4] -pin immediate_value_i O[4] -pin immediate_value_i__0 I1[4]
load net immediate_value_i_n_28 -attr @rip O[3] -pin immediate_value_i O[3] -pin immediate_value_i__0 I1[3]
load net immediate_value_i_n_29 -attr @rip O[2] -pin immediate_value_i O[2] -pin immediate_value_i__0 I1[2]
load net immediate_value_i_n_3 -attr @rip O[28] -pin immediate_value_i O[28] -pin immediate_value_i__0 I1[28]
load net immediate_value_i_n_30 -attr @rip O[1] -pin immediate_value_i O[1] -pin immediate_value_i__0 I1[1]
load net immediate_value_i_n_31 -attr @rip O[0] -pin immediate_value_i O[0] -pin immediate_value_i__0 I1[0]
load net immediate_value_i_n_4 -attr @rip O[27] -pin immediate_value_i O[27] -pin immediate_value_i__0 I1[27]
load net immediate_value_i_n_5 -attr @rip O[26] -pin immediate_value_i O[26] -pin immediate_value_i__0 I1[26]
load net immediate_value_i_n_6 -attr @rip O[25] -pin immediate_value_i O[25] -pin immediate_value_i__0 I1[25]
load net immediate_value_i_n_7 -attr @rip O[24] -pin immediate_value_i O[24] -pin immediate_value_i__0 I1[24]
load net immediate_value_i_n_8 -attr @rip O[23] -pin immediate_value_i O[23] -pin immediate_value_i__0 I1[23]
load net immediate_value_i_n_9 -attr @rip O[22] -pin immediate_value_i O[22] -pin immediate_value_i__0 I1[22]
load net instruction[0] -attr @rip instruction[0] -pin immediate_value_i S[0] -pin immediate_value_i__1 S[0] -pin immediate_value_i__2 S[0] -port instruction[0] -port opcode[0] -pin opcode_i S[0]
load net instruction[10] -attr @rip instruction[10] -pin immediate_value_i__1 I0[3] -pin immediate_value_i__2 I0[3] -port instruction[10]
load net instruction[11] -attr @rip instruction[11] -pin immediate_value_i__1 I0[4] -pin immediate_value_i__2 I0[4] -port instruction[11]
load net instruction[12] -attr @rip instruction[12] -pin immediate_value_i I0[12] -pin immediate_value_i__0 I0[12] -port instruction[12]
load net instruction[13] -attr @rip instruction[13] -pin immediate_value_i I0[13] -pin immediate_value_i__0 I0[13] -port instruction[13]
load net instruction[14] -attr @rip instruction[14] -pin immediate_value_i I0[14] -pin immediate_value_i__0 I0[14] -port instruction[14]
load net instruction[15] -attr @rip instruction[15] -pin immediate_value_i I0[15] -pin immediate_value_i__0 I0[15] -port instruction[15]
load net instruction[16] -attr @rip instruction[16] -pin immediate_value_i I0[16] -pin immediate_value_i__0 I0[16] -port instruction[16]
load net instruction[17] -attr @rip instruction[17] -pin immediate_value_i I0[17] -pin immediate_value_i__0 I0[17] -port instruction[17]
load net instruction[18] -attr @rip instruction[18] -pin immediate_value_i I0[18] -pin immediate_value_i__0 I0[18] -port instruction[18]
load net instruction[19] -attr @rip instruction[19] -pin immediate_value_i I0[19] -pin immediate_value_i__0 I0[19] -port instruction[19]
load net instruction[1] -attr @rip instruction[1] -pin immediate_value_i S[1] -pin immediate_value_i__1 S[1] -pin immediate_value_i__2 S[1] -port instruction[1] -port opcode[1] -pin opcode_i S[1]
load net instruction[20] -attr @rip instruction[20] -pin immediate_value_i I0[11] -pin immediate_value_i__0 I0[20] -pin immediate_value_i__3 I0[0] -port instruction[20]
load net instruction[21] -attr @rip instruction[21] -pin immediate_value_i I0[1] -pin immediate_value_i__0 I0[21] -pin immediate_value_i__3 I0[1] -port instruction[21]
load net instruction[22] -attr @rip instruction[22] -pin immediate_value_i I0[2] -pin immediate_value_i__0 I0[22] -pin immediate_value_i__3 I0[2] -port instruction[22]
load net instruction[23] -attr @rip instruction[23] -pin immediate_value_i I0[3] -pin immediate_value_i__0 I0[23] -pin immediate_value_i__3 I0[3] -port instruction[23]
load net instruction[24] -attr @rip instruction[24] -pin immediate_value_i I0[4] -pin immediate_value_i__0 I0[24] -pin immediate_value_i__3 I0[4] -port instruction[24]
load net instruction[25] -attr @rip instruction[25] -pin immediate_value_i I0[5] -pin immediate_value_i__0 I0[25] -pin immediate_value_i__1 I0[5] -pin immediate_value_i__2 I0[5] -pin immediate_value_i__3 I0[5] -port instruction[25]
load net instruction[26] -attr @rip instruction[26] -pin immediate_value_i I0[6] -pin immediate_value_i__0 I0[26] -pin immediate_value_i__1 I0[6] -pin immediate_value_i__2 I0[6] -pin immediate_value_i__3 I0[6] -port instruction[26]
load net instruction[27] -attr @rip instruction[27] -pin immediate_value_i I0[7] -pin immediate_value_i__0 I0[27] -pin immediate_value_i__1 I0[7] -pin immediate_value_i__2 I0[7] -pin immediate_value_i__3 I0[7] -port instruction[27]
load net instruction[28] -attr @rip instruction[28] -pin immediate_value_i I0[8] -pin immediate_value_i__0 I0[28] -pin immediate_value_i__1 I0[8] -pin immediate_value_i__2 I0[8] -pin immediate_value_i__3 I0[8] -port instruction[28]
load net instruction[29] -attr @rip instruction[29] -pin immediate_value_i I0[9] -pin immediate_value_i__0 I0[29] -pin immediate_value_i__1 I0[9] -pin immediate_value_i__2 I0[9] -pin immediate_value_i__3 I0[9] -port instruction[29]
load net instruction[2] -attr @rip instruction[2] -pin immediate_value_i S[2] -pin immediate_value_i__1 S[2] -pin immediate_value_i__2 S[2] -port instruction[2] -port opcode[2] -pin opcode_i S[2]
load net instruction[30] -attr @rip instruction[30] -pin immediate_value_i I0[10] -pin immediate_value_i__0 I0[30] -pin immediate_value_i__1 I0[10] -pin immediate_value_i__2 I0[10] -pin immediate_value_i__3 I0[10] -port instruction[30]
load net instruction[31] -attr @rip instruction[31] -pin immediate_value_i I0[31] -pin immediate_value_i I0[30] -pin immediate_value_i I0[29] -pin immediate_value_i I0[28] -pin immediate_value_i I0[27] -pin immediate_value_i I0[26] -pin immediate_value_i I0[25] -pin immediate_value_i I0[24] -pin immediate_value_i I0[23] -pin immediate_value_i I0[22] -pin immediate_value_i I0[21] -pin immediate_value_i I0[20] -pin immediate_value_i__0 I0[31] -pin immediate_value_i__1 I0[31] -pin immediate_value_i__1 I0[30] -pin immediate_value_i__1 I0[29] -pin immediate_value_i__1 I0[28] -pin immediate_value_i__1 I0[27] -pin immediate_value_i__1 I0[26] -pin immediate_value_i__1 I0[25] -pin immediate_value_i__1 I0[24] -pin immediate_value_i__1 I0[23] -pin immediate_value_i__1 I0[22] -pin immediate_value_i__1 I0[21] -pin immediate_value_i__1 I0[20] -pin immediate_value_i__1 I0[19] -pin immediate_value_i__1 I0[18] -pin immediate_value_i__1 I0[17] -pin immediate_value_i__1 I0[16] -pin immediate_value_i__1 I0[15] -pin immediate_value_i__1 I0[14] -pin immediate_value_i__1 I0[13] -pin immediate_value_i__1 I0[12] -pin immediate_value_i__2 I0[31] -pin immediate_value_i__2 I0[30] -pin immediate_value_i__2 I0[29] -pin immediate_value_i__2 I0[28] -pin immediate_value_i__2 I0[27] -pin immediate_value_i__2 I0[26] -pin immediate_value_i__2 I0[25] -pin immediate_value_i__2 I0[24] -pin immediate_value_i__2 I0[23] -pin immediate_value_i__2 I0[22] -pin immediate_value_i__2 I0[21] -pin immediate_value_i__2 I0[20] -pin immediate_value_i__2 I0[19] -pin immediate_value_i__2 I0[18] -pin immediate_value_i__2 I0[17] -pin immediate_value_i__2 I0[16] -pin immediate_value_i__2 I0[15] -pin immediate_value_i__2 I0[14] -pin immediate_value_i__2 I0[13] -pin immediate_value_i__2 I0[12] -pin immediate_value_i__2 I0[11] -pin immediate_value_i__3 I0[31] -pin immediate_value_i__3 I0[30] -pin immediate_value_i__3 I0[29] -pin immediate_value_i__3 I0[28] -pin immediate_value_i__3 I0[27] -pin immediate_value_i__3 I0[26] -pin immediate_value_i__3 I0[25] -pin immediate_value_i__3 I0[24] -pin immediate_value_i__3 I0[23] -pin immediate_value_i__3 I0[22] -pin immediate_value_i__3 I0[21] -pin immediate_value_i__3 I0[20] -pin immediate_value_i__3 I0[19] -pin immediate_value_i__3 I0[18] -pin immediate_value_i__3 I0[17] -pin immediate_value_i__3 I0[16] -pin immediate_value_i__3 I0[15] -pin immediate_value_i__3 I0[14] -pin immediate_value_i__3 I0[13] -pin immediate_value_i__3 I0[12] -pin immediate_value_i__3 I0[11] -port instruction[31]
load net instruction[3] -attr @rip instruction[3] -pin immediate_value_i S[3] -pin immediate_value_i__1 S[3] -pin immediate_value_i__2 S[3] -port instruction[3] -port opcode[3] -pin opcode_i S[3]
load net instruction[4] -attr @rip instruction[4] -pin immediate_value_i S[4] -pin immediate_value_i__1 S[4] -pin immediate_value_i__2 S[4] -port instruction[4] -port opcode[4] -pin opcode_i S[4]
load net instruction[5] -attr @rip instruction[5] -pin immediate_value_i S[5] -pin immediate_value_i__1 S[5] -pin immediate_value_i__2 S[5] -port instruction[5] -port opcode[5] -pin opcode_i S[5]
load net instruction[6] -attr @rip instruction[6] -pin immediate_value_i S[6] -pin immediate_value_i__1 S[6] -pin immediate_value_i__2 S[6] -port instruction[6] -port opcode[6] -pin opcode_i S[6]
load net instruction[7] -attr @rip instruction[7] -pin immediate_value_i__1 I0[11] -pin immediate_value_i__2 I0[0] -port instruction[7]
load net instruction[8] -attr @rip instruction[8] -pin immediate_value_i__1 I0[1] -pin immediate_value_i__2 I0[1] -port instruction[8]
load net instruction[9] -attr @rip instruction[9] -pin immediate_value_i__1 I0[2] -pin immediate_value_i__2 I0[2] -port instruction[9]
load net opcode_i_n_1 -attr @rip O[3] -pin immediate_value1_i I0 -pin opcode_i O[3]
load net opcode_i_n_3 -attr @rip O[1] -pin immediate_value2_i I1 -pin opcode_i O[1]
load net opcode_i_n_4 -attr @rip O[0] -pin opcode_i O[0]
load net p_0_in -attr @rip O[2] -pin immediate_value1_i__0 I1 -pin opcode_i O[2]
load net p_1_in -attr @rip O[4] -pin immediate_value1_i I1 -pin opcode_i O[4]
load netBundle @instruction 32 instruction[31] instruction[30] instruction[29] instruction[28] instruction[27] instruction[26] instruction[25] instruction[24] instruction[23] instruction[22] instruction[21] instruction[20] instruction[19] instruction[18] instruction[17] instruction[16] instruction[15] instruction[14] instruction[13] instruction[12] instruction[11] instruction[10] instruction[9] instruction[8] instruction[7] instruction[6] instruction[5] instruction[4] instruction[3] instruction[2] instruction[1] instruction[0] -autobundled
netbloc @instruction 1 0 7 20 190N 360 120N 730 60 1000 160N 1370 160N 1700 170 1970J
load netBundle @immediate_value 32 immediate_value[31] immediate_value[30] immediate_value[29] immediate_value[28] immediate_value[27] immediate_value[26] immediate_value[25] immediate_value[24] immediate_value[23] immediate_value[22] immediate_value[21] immediate_value[20] immediate_value[19] immediate_value[18] immediate_value[17] immediate_value[16] immediate_value[15] immediate_value[14] immediate_value[13] immediate_value[12] immediate_value[11] immediate_value[10] immediate_value[9] immediate_value[8] immediate_value[7] immediate_value[6] immediate_value[5] immediate_value[4] immediate_value[3] immediate_value[2] immediate_value[1] immediate_value[0] -autobundled
netbloc @immediate_value 1 6 1 NJ 90
load netBundle @immediate_value_i_n_ 32 immediate_value_i_n_0 immediate_value_i_n_1 immediate_value_i_n_2 immediate_value_i_n_3 immediate_value_i_n_4 immediate_value_i_n_5 immediate_value_i_n_6 immediate_value_i_n_7 immediate_value_i_n_8 immediate_value_i_n_9 immediate_value_i_n_10 immediate_value_i_n_11 immediate_value_i_n_12 immediate_value_i_n_13 immediate_value_i_n_14 immediate_value_i_n_15 immediate_value_i_n_16 immediate_value_i_n_17 immediate_value_i_n_18 immediate_value_i_n_19 immediate_value_i_n_20 immediate_value_i_n_21 immediate_value_i_n_22 immediate_value_i_n_23 immediate_value_i_n_24 immediate_value_i_n_25 immediate_value_i_n_26 immediate_value_i_n_27 immediate_value_i_n_28 immediate_value_i_n_29 immediate_value_i_n_30 immediate_value_i_n_31 -autobundled
netbloc @immediate_value_i_n_ 1 2 1 710 60n
load netBundle @immediate_value_i__0_n_ 32 immediate_value_i__0_n_0 immediate_value_i__0_n_1 immediate_value_i__0_n_2 immediate_value_i__0_n_3 immediate_value_i__0_n_4 immediate_value_i__0_n_5 immediate_value_i__0_n_6 immediate_value_i__0_n_7 immediate_value_i__0_n_8 immediate_value_i__0_n_9 immediate_value_i__0_n_10 immediate_value_i__0_n_11 immediate_value_i__0_n_12 immediate_value_i__0_n_13 immediate_value_i__0_n_14 immediate_value_i__0_n_15 immediate_value_i__0_n_16 immediate_value_i__0_n_17 immediate_value_i__0_n_18 immediate_value_i__0_n_19 immediate_value_i__0_n_20 immediate_value_i__0_n_21 immediate_value_i__0_n_22 immediate_value_i__0_n_23 immediate_value_i__0_n_24 immediate_value_i__0_n_25 immediate_value_i__0_n_26 immediate_value_i__0_n_27 immediate_value_i__0_n_28 immediate_value_i__0_n_29 immediate_value_i__0_n_30 immediate_value_i__0_n_31 -autobundled
netbloc @immediate_value_i__0_n_ 1 3 1 1020 110n
load netBundle @immediate_value_i__1_n_ 32 immediate_value_i__1_n_0 immediate_value_i__1_n_1 immediate_value_i__1_n_2 immediate_value_i__1_n_3 immediate_value_i__1_n_4 immediate_value_i__1_n_5 immediate_value_i__1_n_6 immediate_value_i__1_n_7 immediate_value_i__1_n_8 immediate_value_i__1_n_9 immediate_value_i__1_n_10 immediate_value_i__1_n_11 immediate_value_i__1_n_12 immediate_value_i__1_n_13 immediate_value_i__1_n_14 immediate_value_i__1_n_15 immediate_value_i__1_n_16 immediate_value_i__1_n_17 immediate_value_i__1_n_18 immediate_value_i__1_n_19 immediate_value_i__1_n_20 immediate_value_i__1_n_21 immediate_value_i__1_n_22 immediate_value_i__1_n_23 immediate_value_i__1_n_24 immediate_value_i__1_n_25 immediate_value_i__1_n_26 immediate_value_i__1_n_27 immediate_value_i__1_n_28 immediate_value_i__1_n_29 immediate_value_i__1_n_30 immediate_value_i__1_n_31 -autobundled
netbloc @immediate_value_i__1_n_ 1 4 1 1350 100n
load netBundle @immediate_value_i__2_n_ 32 immediate_value_i__2_n_0 immediate_value_i__2_n_1 immediate_value_i__2_n_2 immediate_value_i__2_n_3 immediate_value_i__2_n_4 immediate_value_i__2_n_5 immediate_value_i__2_n_6 immediate_value_i__2_n_7 immediate_value_i__2_n_8 immediate_value_i__2_n_9 immediate_value_i__2_n_10 immediate_value_i__2_n_11 immediate_value_i__2_n_12 immediate_value_i__2_n_13 immediate_value_i__2_n_14 immediate_value_i__2_n_15 immediate_value_i__2_n_16 immediate_value_i__2_n_17 immediate_value_i__2_n_18 immediate_value_i__2_n_19 immediate_value_i__2_n_20 immediate_value_i__2_n_21 immediate_value_i__2_n_22 immediate_value_i__2_n_23 immediate_value_i__2_n_24 immediate_value_i__2_n_25 immediate_value_i__2_n_26 immediate_value_i__2_n_27 immediate_value_i__2_n_28 immediate_value_i__2_n_29 immediate_value_i__2_n_30 immediate_value_i__2_n_31 -autobundled
netbloc @immediate_value_i__2_n_ 1 5 1 N 100
load netBundle @opcode_i_n_,p_1_in,p_0_in 5 p_1_in opcode_i_n_1 p_0_in opcode_i_n_3 opcode_i_n_4 -autobundled
netbloc @opcode_i_n_,p_1_in,p_0_in 1 1 4 380 230 NJ 230 1000 270 1350J
levelinfo -pg 1 0 240 550 880 1190 1520 1850 1990
pagesize -pg 1 -db -bbox -sgen -160 0 2180 280
show
fullfit
#
# initialize ictrl to current module Immediate_Generator work:Immediate_Generator:NOFILE
ictrl init topinfo |
