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
module new program_counter work:program_counter:NOFILE -nosplit
load symbol RTL_ADD work RTL(+) pinBus I0 input.left [31:0] pinBus I1 input.left [2:0] pinBus O output.right [31:0] fillcolor 1
load symbol RTL_MUX work MUX pin S input.bot pinBus I0 input.left [31:0] pinBus I1 input.left [31:0] pinBus O output.right [31:0] fillcolor 1
load symbol RTL_INV work INV pinBus I0 input [31:0] pinBus O output [31:0] fillcolor 1
load symbol RTL_REG_ASYNC__BREG_1 workCLR,PRE[31:0]swwww GEN pin C input.clk.left pinBus CLR input.neg.top [31:0] pinBus D input.left [31:0] pinBus PRE input.neg.bot [31:0] pinBus Q output.right [31:0] fillcolor 1 sandwich 3 prop @bundle 32
load port branch input -pg 1 -lvl 0 -x 0 -y 250
load port clk input -pg 1 -lvl 0 -x 0 -y 130
load port reset input -pg 1 -lvl 0 -x 0 -y 500
load portBus branch_add input [31:0] -attr @name branch_add[31:0] -pg 1 -lvl 0 -x 0 -y 200
load portBus pc_curr output [31:0] -attr @name pc_curr[31:0] -pg 1 -lvl 4 -x 820 -y 180
load portBus pc_start input [31:0] -attr @name pc_start[31:0] -pg 1 -lvl 0 -x 0 -y 340
load inst pc_curr0_i RTL_ADD work -attr @cell(#000000) RTL_ADD -pinBusAttr I0 @name I0[31:0] -pinBusAttr I1 @name I1[2:0] -pinBusAttr I1 @attr V=B\"100\" -pinBusAttr O @name O[31:0] -pg 1 -lvl 1 -x 160 -y 60
load inst pc_curr0_i__0 RTL_MUX work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 2 -x 430 -y 350
load inst pc_curr0_i__1 RTL_MUX work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 2 -x 430 -y 470
load inst pc_curr1_i RTL_INV work -attr @cell(#000000) RTL_INV -pinBusAttr I0 @name I0[31:0] -pinBusAttr O @name O[31:0] -pg 1 -lvl 1 -x 160 -y 460
load inst pc_curr_i RTL_MUX work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b0 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 2 -x 430 -y 190
load inst pc_curr_reg[31:0] RTL_REG_ASYNC__BREG_1 workCLR,PRE[31:0]swwww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 3 -x 620 -y 180
load net <const0> -ground -pin pc_curr0_i I1[1] -pin pc_curr0_i I1[0]
load net <const1> -power -pin pc_curr0_i I1[2] -pin pc_curr0_i__0 I1[31] -pin pc_curr0_i__0 I1[30] -pin pc_curr0_i__0 I1[29] -pin pc_curr0_i__0 I1[28] -pin pc_curr0_i__0 I1[27] -pin pc_curr0_i__0 I1[26] -pin pc_curr0_i__0 I1[25] -pin pc_curr0_i__0 I1[24] -pin pc_curr0_i__0 I1[23] -pin pc_curr0_i__0 I1[22] -pin pc_curr0_i__0 I1[21] -pin pc_curr0_i__0 I1[20] -pin pc_curr0_i__0 I1[19] -pin pc_curr0_i__0 I1[18] -pin pc_curr0_i__0 I1[17] -pin pc_curr0_i__0 I1[16] -pin pc_curr0_i__0 I1[15] -pin pc_curr0_i__0 I1[14] -pin pc_curr0_i__0 I1[13] -pin pc_curr0_i__0 I1[12] -pin pc_curr0_i__0 I1[11] -pin pc_curr0_i__0 I1[10] -pin pc_curr0_i__0 I1[9] -pin pc_curr0_i__0 I1[8] -pin pc_curr0_i__0 I1[7] -pin pc_curr0_i__0 I1[6] -pin pc_curr0_i__0 I1[5] -pin pc_curr0_i__0 I1[4] -pin pc_curr0_i__0 I1[3] -pin pc_curr0_i__0 I1[2] -pin pc_curr0_i__0 I1[1] -pin pc_curr0_i__0 I1[0] -pin pc_curr0_i__1 I1[31] -pin pc_curr0_i__1 I1[30] -pin pc_curr0_i__1 I1[29] -pin pc_curr0_i__1 I1[28] -pin pc_curr0_i__1 I1[27] -pin pc_curr0_i__1 I1[26] -pin pc_curr0_i__1 I1[25] -pin pc_curr0_i__1 I1[24] -pin pc_curr0_i__1 I1[23] -pin pc_curr0_i__1 I1[22] -pin pc_curr0_i__1 I1[21] -pin pc_curr0_i__1 I1[20] -pin pc_curr0_i__1 I1[19] -pin pc_curr0_i__1 I1[18] -pin pc_curr0_i__1 I1[17] -pin pc_curr0_i__1 I1[16] -pin pc_curr0_i__1 I1[15] -pin pc_curr0_i__1 I1[14] -pin pc_curr0_i__1 I1[13] -pin pc_curr0_i__1 I1[12] -pin pc_curr0_i__1 I1[11] -pin pc_curr0_i__1 I1[10] -pin pc_curr0_i__1 I1[9] -pin pc_curr0_i__1 I1[8] -pin pc_curr0_i__1 I1[7] -pin pc_curr0_i__1 I1[6] -pin pc_curr0_i__1 I1[5] -pin pc_curr0_i__1 I1[4] -pin pc_curr0_i__1 I1[3] -pin pc_curr0_i__1 I1[2] -pin pc_curr0_i__1 I1[1] -pin pc_curr0_i__1 I1[0]
load net branch -port branch -pin pc_curr_i S
netloc branch 1 0 2 NJ 250 NJ
load net branch_add[0] -attr @rip(#000000) branch_add[0] -port branch_add[0] -pin pc_curr_i I1[0]
load net branch_add[10] -attr @rip(#000000) branch_add[10] -port branch_add[10] -pin pc_curr_i I1[10]
load net branch_add[11] -attr @rip(#000000) branch_add[11] -port branch_add[11] -pin pc_curr_i I1[11]
load net branch_add[12] -attr @rip(#000000) branch_add[12] -port branch_add[12] -pin pc_curr_i I1[12]
load net branch_add[13] -attr @rip(#000000) branch_add[13] -port branch_add[13] -pin pc_curr_i I1[13]
load net branch_add[14] -attr @rip(#000000) branch_add[14] -port branch_add[14] -pin pc_curr_i I1[14]
load net branch_add[15] -attr @rip(#000000) branch_add[15] -port branch_add[15] -pin pc_curr_i I1[15]
load net branch_add[16] -attr @rip(#000000) branch_add[16] -port branch_add[16] -pin pc_curr_i I1[16]
load net branch_add[17] -attr @rip(#000000) branch_add[17] -port branch_add[17] -pin pc_curr_i I1[17]
load net branch_add[18] -attr @rip(#000000) branch_add[18] -port branch_add[18] -pin pc_curr_i I1[18]
load net branch_add[19] -attr @rip(#000000) branch_add[19] -port branch_add[19] -pin pc_curr_i I1[19]
load net branch_add[1] -attr @rip(#000000) branch_add[1] -port branch_add[1] -pin pc_curr_i I1[1]
load net branch_add[20] -attr @rip(#000000) branch_add[20] -port branch_add[20] -pin pc_curr_i I1[20]
load net branch_add[21] -attr @rip(#000000) branch_add[21] -port branch_add[21] -pin pc_curr_i I1[21]
load net branch_add[22] -attr @rip(#000000) branch_add[22] -port branch_add[22] -pin pc_curr_i I1[22]
load net branch_add[23] -attr @rip(#000000) branch_add[23] -port branch_add[23] -pin pc_curr_i I1[23]
load net branch_add[24] -attr @rip(#000000) branch_add[24] -port branch_add[24] -pin pc_curr_i I1[24]
load net branch_add[25] -attr @rip(#000000) branch_add[25] -port branch_add[25] -pin pc_curr_i I1[25]
load net branch_add[26] -attr @rip(#000000) branch_add[26] -port branch_add[26] -pin pc_curr_i I1[26]
load net branch_add[27] -attr @rip(#000000) branch_add[27] -port branch_add[27] -pin pc_curr_i I1[27]
load net branch_add[28] -attr @rip(#000000) branch_add[28] -port branch_add[28] -pin pc_curr_i I1[28]
load net branch_add[29] -attr @rip(#000000) branch_add[29] -port branch_add[29] -pin pc_curr_i I1[29]
load net branch_add[2] -attr @rip(#000000) branch_add[2] -port branch_add[2] -pin pc_curr_i I1[2]
load net branch_add[30] -attr @rip(#000000) branch_add[30] -port branch_add[30] -pin pc_curr_i I1[30]
load net branch_add[31] -attr @rip(#000000) branch_add[31] -port branch_add[31] -pin pc_curr_i I1[31]
load net branch_add[3] -attr @rip(#000000) branch_add[3] -port branch_add[3] -pin pc_curr_i I1[3]
load net branch_add[4] -attr @rip(#000000) branch_add[4] -port branch_add[4] -pin pc_curr_i I1[4]
load net branch_add[5] -attr @rip(#000000) branch_add[5] -port branch_add[5] -pin pc_curr_i I1[5]
load net branch_add[6] -attr @rip(#000000) branch_add[6] -port branch_add[6] -pin pc_curr_i I1[6]
load net branch_add[7] -attr @rip(#000000) branch_add[7] -port branch_add[7] -pin pc_curr_i I1[7]
load net branch_add[8] -attr @rip(#000000) branch_add[8] -port branch_add[8] -pin pc_curr_i I1[8]
load net branch_add[9] -attr @rip(#000000) branch_add[9] -port branch_add[9] -pin pc_curr_i I1[9]
load net clk -port clk -pin pc_curr_reg[31:0] C
netloc clk 1 0 3 NJ 130 NJ 130 550J
load net pc_curr0[0] -attr @rip(#000000) O[0] -pin pc_curr0_i__0 O[0] -pin pc_curr_reg[31:0] CLR[0]
load net pc_curr0[10] -attr @rip(#000000) O[10] -pin pc_curr0_i__0 O[10] -pin pc_curr_reg[31:0] CLR[10]
load net pc_curr0[11] -attr @rip(#000000) O[11] -pin pc_curr0_i__0 O[11] -pin pc_curr_reg[31:0] CLR[11]
load net pc_curr0[12] -attr @rip(#000000) O[12] -pin pc_curr0_i__0 O[12] -pin pc_curr_reg[31:0] CLR[12]
load net pc_curr0[13] -attr @rip(#000000) O[13] -pin pc_curr0_i__0 O[13] -pin pc_curr_reg[31:0] CLR[13]
load net pc_curr0[14] -attr @rip(#000000) O[14] -pin pc_curr0_i__0 O[14] -pin pc_curr_reg[31:0] CLR[14]
load net pc_curr0[15] -attr @rip(#000000) O[15] -pin pc_curr0_i__0 O[15] -pin pc_curr_reg[31:0] CLR[15]
load net pc_curr0[16] -attr @rip(#000000) O[16] -pin pc_curr0_i__0 O[16] -pin pc_curr_reg[31:0] CLR[16]
load net pc_curr0[17] -attr @rip(#000000) O[17] -pin pc_curr0_i__0 O[17] -pin pc_curr_reg[31:0] CLR[17]
load net pc_curr0[18] -attr @rip(#000000) O[18] -pin pc_curr0_i__0 O[18] -pin pc_curr_reg[31:0] CLR[18]
load net pc_curr0[19] -attr @rip(#000000) O[19] -pin pc_curr0_i__0 O[19] -pin pc_curr_reg[31:0] CLR[19]
load net pc_curr0[1] -attr @rip(#000000) O[1] -pin pc_curr0_i__0 O[1] -pin pc_curr_reg[31:0] CLR[1]
load net pc_curr0[20] -attr @rip(#000000) O[20] -pin pc_curr0_i__0 O[20] -pin pc_curr_reg[31:0] CLR[20]
load net pc_curr0[21] -attr @rip(#000000) O[21] -pin pc_curr0_i__0 O[21] -pin pc_curr_reg[31:0] CLR[21]
load net pc_curr0[22] -attr @rip(#000000) O[22] -pin pc_curr0_i__0 O[22] -pin pc_curr_reg[31:0] CLR[22]
load net pc_curr0[23] -attr @rip(#000000) O[23] -pin pc_curr0_i__0 O[23] -pin pc_curr_reg[31:0] CLR[23]
load net pc_curr0[24] -attr @rip(#000000) O[24] -pin pc_curr0_i__0 O[24] -pin pc_curr_reg[31:0] CLR[24]
load net pc_curr0[25] -attr @rip(#000000) O[25] -pin pc_curr0_i__0 O[25] -pin pc_curr_reg[31:0] CLR[25]
load net pc_curr0[26] -attr @rip(#000000) O[26] -pin pc_curr0_i__0 O[26] -pin pc_curr_reg[31:0] CLR[26]
load net pc_curr0[27] -attr @rip(#000000) O[27] -pin pc_curr0_i__0 O[27] -pin pc_curr_reg[31:0] CLR[27]
load net pc_curr0[28] -attr @rip(#000000) O[28] -pin pc_curr0_i__0 O[28] -pin pc_curr_reg[31:0] CLR[28]
load net pc_curr0[29] -attr @rip(#000000) O[29] -pin pc_curr0_i__0 O[29] -pin pc_curr_reg[31:0] CLR[29]
load net pc_curr0[2] -attr @rip(#000000) O[2] -pin pc_curr0_i__0 O[2] -pin pc_curr_reg[31:0] CLR[2]
load net pc_curr0[30] -attr @rip(#000000) O[30] -pin pc_curr0_i__0 O[30] -pin pc_curr_reg[31:0] CLR[30]
load net pc_curr0[31] -attr @rip(#000000) O[31] -pin pc_curr0_i__0 O[31] -pin pc_curr_reg[31:0] CLR[31]
load net pc_curr0[3] -attr @rip(#000000) O[3] -pin pc_curr0_i__0 O[3] -pin pc_curr_reg[31:0] CLR[3]
load net pc_curr0[4] -attr @rip(#000000) O[4] -pin pc_curr0_i__0 O[4] -pin pc_curr_reg[31:0] CLR[4]
load net pc_curr0[5] -attr @rip(#000000) O[5] -pin pc_curr0_i__0 O[5] -pin pc_curr_reg[31:0] CLR[5]
load net pc_curr0[6] -attr @rip(#000000) O[6] -pin pc_curr0_i__0 O[6] -pin pc_curr_reg[31:0] CLR[6]
load net pc_curr0[7] -attr @rip(#000000) O[7] -pin pc_curr0_i__0 O[7] -pin pc_curr_reg[31:0] CLR[7]
load net pc_curr0[8] -attr @rip(#000000) O[8] -pin pc_curr0_i__0 O[8] -pin pc_curr_reg[31:0] CLR[8]
load net pc_curr0[9] -attr @rip(#000000) O[9] -pin pc_curr0_i__0 O[9] -pin pc_curr_reg[31:0] CLR[9]
load net pc_curr0_i__1_n_0 -attr @rip(#000000) O[31] -pin pc_curr0_i__1 O[31] -pin pc_curr_reg[31:0] PRE[31]
load net pc_curr0_i__1_n_1 -attr @rip(#000000) O[30] -pin pc_curr0_i__1 O[30] -pin pc_curr_reg[31:0] PRE[30]
load net pc_curr0_i__1_n_10 -attr @rip(#000000) O[21] -pin pc_curr0_i__1 O[21] -pin pc_curr_reg[31:0] PRE[21]
load net pc_curr0_i__1_n_11 -attr @rip(#000000) O[20] -pin pc_curr0_i__1 O[20] -pin pc_curr_reg[31:0] PRE[20]
load net pc_curr0_i__1_n_12 -attr @rip(#000000) O[19] -pin pc_curr0_i__1 O[19] -pin pc_curr_reg[31:0] PRE[19]
load net pc_curr0_i__1_n_13 -attr @rip(#000000) O[18] -pin pc_curr0_i__1 O[18] -pin pc_curr_reg[31:0] PRE[18]
load net pc_curr0_i__1_n_14 -attr @rip(#000000) O[17] -pin pc_curr0_i__1 O[17] -pin pc_curr_reg[31:0] PRE[17]
load net pc_curr0_i__1_n_15 -attr @rip(#000000) O[16] -pin pc_curr0_i__1 O[16] -pin pc_curr_reg[31:0] PRE[16]
load net pc_curr0_i__1_n_16 -attr @rip(#000000) O[15] -pin pc_curr0_i__1 O[15] -pin pc_curr_reg[31:0] PRE[15]
load net pc_curr0_i__1_n_17 -attr @rip(#000000) O[14] -pin pc_curr0_i__1 O[14] -pin pc_curr_reg[31:0] PRE[14]
load net pc_curr0_i__1_n_18 -attr @rip(#000000) O[13] -pin pc_curr0_i__1 O[13] -pin pc_curr_reg[31:0] PRE[13]
load net pc_curr0_i__1_n_19 -attr @rip(#000000) O[12] -pin pc_curr0_i__1 O[12] -pin pc_curr_reg[31:0] PRE[12]
load net pc_curr0_i__1_n_2 -attr @rip(#000000) O[29] -pin pc_curr0_i__1 O[29] -pin pc_curr_reg[31:0] PRE[29]
load net pc_curr0_i__1_n_20 -attr @rip(#000000) O[11] -pin pc_curr0_i__1 O[11] -pin pc_curr_reg[31:0] PRE[11]
load net pc_curr0_i__1_n_21 -attr @rip(#000000) O[10] -pin pc_curr0_i__1 O[10] -pin pc_curr_reg[31:0] PRE[10]
load net pc_curr0_i__1_n_22 -attr @rip(#000000) O[9] -pin pc_curr0_i__1 O[9] -pin pc_curr_reg[31:0] PRE[9]
load net pc_curr0_i__1_n_23 -attr @rip(#000000) O[8] -pin pc_curr0_i__1 O[8] -pin pc_curr_reg[31:0] PRE[8]
load net pc_curr0_i__1_n_24 -attr @rip(#000000) O[7] -pin pc_curr0_i__1 O[7] -pin pc_curr_reg[31:0] PRE[7]
load net pc_curr0_i__1_n_25 -attr @rip(#000000) O[6] -pin pc_curr0_i__1 O[6] -pin pc_curr_reg[31:0] PRE[6]
load net pc_curr0_i__1_n_26 -attr @rip(#000000) O[5] -pin pc_curr0_i__1 O[5] -pin pc_curr_reg[31:0] PRE[5]
load net pc_curr0_i__1_n_27 -attr @rip(#000000) O[4] -pin pc_curr0_i__1 O[4] -pin pc_curr_reg[31:0] PRE[4]
load net pc_curr0_i__1_n_28 -attr @rip(#000000) O[3] -pin pc_curr0_i__1 O[3] -pin pc_curr_reg[31:0] PRE[3]
load net pc_curr0_i__1_n_29 -attr @rip(#000000) O[2] -pin pc_curr0_i__1 O[2] -pin pc_curr_reg[31:0] PRE[2]
load net pc_curr0_i__1_n_3 -attr @rip(#000000) O[28] -pin pc_curr0_i__1 O[28] -pin pc_curr_reg[31:0] PRE[28]
load net pc_curr0_i__1_n_30 -attr @rip(#000000) O[1] -pin pc_curr0_i__1 O[1] -pin pc_curr_reg[31:0] PRE[1]
load net pc_curr0_i__1_n_31 -attr @rip(#000000) O[0] -pin pc_curr0_i__1 O[0] -pin pc_curr_reg[31:0] PRE[0]
load net pc_curr0_i__1_n_4 -attr @rip(#000000) O[27] -pin pc_curr0_i__1 O[27] -pin pc_curr_reg[31:0] PRE[27]
load net pc_curr0_i__1_n_5 -attr @rip(#000000) O[26] -pin pc_curr0_i__1 O[26] -pin pc_curr_reg[31:0] PRE[26]
load net pc_curr0_i__1_n_6 -attr @rip(#000000) O[25] -pin pc_curr0_i__1 O[25] -pin pc_curr_reg[31:0] PRE[25]
load net pc_curr0_i__1_n_7 -attr @rip(#000000) O[24] -pin pc_curr0_i__1 O[24] -pin pc_curr_reg[31:0] PRE[24]
load net pc_curr0_i__1_n_8 -attr @rip(#000000) O[23] -pin pc_curr0_i__1 O[23] -pin pc_curr_reg[31:0] PRE[23]
load net pc_curr0_i__1_n_9 -attr @rip(#000000) O[22] -pin pc_curr0_i__1 O[22] -pin pc_curr_reg[31:0] PRE[22]
load net pc_curr0_i_n_0 -attr @rip(#000000) O[31] -pin pc_curr0_i O[31] -pin pc_curr_i I0[31]
load net pc_curr0_i_n_1 -attr @rip(#000000) O[30] -pin pc_curr0_i O[30] -pin pc_curr_i I0[30]
load net pc_curr0_i_n_10 -attr @rip(#000000) O[21] -pin pc_curr0_i O[21] -pin pc_curr_i I0[21]
load net pc_curr0_i_n_11 -attr @rip(#000000) O[20] -pin pc_curr0_i O[20] -pin pc_curr_i I0[20]
load net pc_curr0_i_n_12 -attr @rip(#000000) O[19] -pin pc_curr0_i O[19] -pin pc_curr_i I0[19]
load net pc_curr0_i_n_13 -attr @rip(#000000) O[18] -pin pc_curr0_i O[18] -pin pc_curr_i I0[18]
load net pc_curr0_i_n_14 -attr @rip(#000000) O[17] -pin pc_curr0_i O[17] -pin pc_curr_i I0[17]
load net pc_curr0_i_n_15 -attr @rip(#000000) O[16] -pin pc_curr0_i O[16] -pin pc_curr_i I0[16]
load net pc_curr0_i_n_16 -attr @rip(#000000) O[15] -pin pc_curr0_i O[15] -pin pc_curr_i I0[15]
load net pc_curr0_i_n_17 -attr @rip(#000000) O[14] -pin pc_curr0_i O[14] -pin pc_curr_i I0[14]
load net pc_curr0_i_n_18 -attr @rip(#000000) O[13] -pin pc_curr0_i O[13] -pin pc_curr_i I0[13]
load net pc_curr0_i_n_19 -attr @rip(#000000) O[12] -pin pc_curr0_i O[12] -pin pc_curr_i I0[12]
load net pc_curr0_i_n_2 -attr @rip(#000000) O[29] -pin pc_curr0_i O[29] -pin pc_curr_i I0[29]
load net pc_curr0_i_n_20 -attr @rip(#000000) O[11] -pin pc_curr0_i O[11] -pin pc_curr_i I0[11]
load net pc_curr0_i_n_21 -attr @rip(#000000) O[10] -pin pc_curr0_i O[10] -pin pc_curr_i I0[10]
load net pc_curr0_i_n_22 -attr @rip(#000000) O[9] -pin pc_curr0_i O[9] -pin pc_curr_i I0[9]
load net pc_curr0_i_n_23 -attr @rip(#000000) O[8] -pin pc_curr0_i O[8] -pin pc_curr_i I0[8]
load net pc_curr0_i_n_24 -attr @rip(#000000) O[7] -pin pc_curr0_i O[7] -pin pc_curr_i I0[7]
load net pc_curr0_i_n_25 -attr @rip(#000000) O[6] -pin pc_curr0_i O[6] -pin pc_curr_i I0[6]
load net pc_curr0_i_n_26 -attr @rip(#000000) O[5] -pin pc_curr0_i O[5] -pin pc_curr_i I0[5]
load net pc_curr0_i_n_27 -attr @rip(#000000) O[4] -pin pc_curr0_i O[4] -pin pc_curr_i I0[4]
load net pc_curr0_i_n_28 -attr @rip(#000000) O[3] -pin pc_curr0_i O[3] -pin pc_curr_i I0[3]
load net pc_curr0_i_n_29 -attr @rip(#000000) O[2] -pin pc_curr0_i O[2] -pin pc_curr_i I0[2]
load net pc_curr0_i_n_3 -attr @rip(#000000) O[28] -pin pc_curr0_i O[28] -pin pc_curr_i I0[28]
load net pc_curr0_i_n_30 -attr @rip(#000000) O[1] -pin pc_curr0_i O[1] -pin pc_curr_i I0[1]
load net pc_curr0_i_n_31 -attr @rip(#000000) O[0] -pin pc_curr0_i O[0] -pin pc_curr_i I0[0]
load net pc_curr0_i_n_4 -attr @rip(#000000) O[27] -pin pc_curr0_i O[27] -pin pc_curr_i I0[27]
load net pc_curr0_i_n_5 -attr @rip(#000000) O[26] -pin pc_curr0_i O[26] -pin pc_curr_i I0[26]
load net pc_curr0_i_n_6 -attr @rip(#000000) O[25] -pin pc_curr0_i O[25] -pin pc_curr_i I0[25]
load net pc_curr0_i_n_7 -attr @rip(#000000) O[24] -pin pc_curr0_i O[24] -pin pc_curr_i I0[24]
load net pc_curr0_i_n_8 -attr @rip(#000000) O[23] -pin pc_curr0_i O[23] -pin pc_curr_i I0[23]
load net pc_curr0_i_n_9 -attr @rip(#000000) O[22] -pin pc_curr0_i O[22] -pin pc_curr_i I0[22]
load net pc_curr1[0] -attr @rip(#000000) O[0] -pin pc_curr0_i__1 I0[0] -pin pc_curr1_i O[0]
load net pc_curr1[10] -attr @rip(#000000) O[10] -pin pc_curr0_i__1 I0[10] -pin pc_curr1_i O[10]
load net pc_curr1[11] -attr @rip(#000000) O[11] -pin pc_curr0_i__1 I0[11] -pin pc_curr1_i O[11]
load net pc_curr1[12] -attr @rip(#000000) O[12] -pin pc_curr0_i__1 I0[12] -pin pc_curr1_i O[12]
load net pc_curr1[13] -attr @rip(#000000) O[13] -pin pc_curr0_i__1 I0[13] -pin pc_curr1_i O[13]
load net pc_curr1[14] -attr @rip(#000000) O[14] -pin pc_curr0_i__1 I0[14] -pin pc_curr1_i O[14]
load net pc_curr1[15] -attr @rip(#000000) O[15] -pin pc_curr0_i__1 I0[15] -pin pc_curr1_i O[15]
load net pc_curr1[16] -attr @rip(#000000) O[16] -pin pc_curr0_i__1 I0[16] -pin pc_curr1_i O[16]
load net pc_curr1[17] -attr @rip(#000000) O[17] -pin pc_curr0_i__1 I0[17] -pin pc_curr1_i O[17]
load net pc_curr1[18] -attr @rip(#000000) O[18] -pin pc_curr0_i__1 I0[18] -pin pc_curr1_i O[18]
load net pc_curr1[19] -attr @rip(#000000) O[19] -pin pc_curr0_i__1 I0[19] -pin pc_curr1_i O[19]
load net pc_curr1[1] -attr @rip(#000000) O[1] -pin pc_curr0_i__1 I0[1] -pin pc_curr1_i O[1]
load net pc_curr1[20] -attr @rip(#000000) O[20] -pin pc_curr0_i__1 I0[20] -pin pc_curr1_i O[20]
load net pc_curr1[21] -attr @rip(#000000) O[21] -pin pc_curr0_i__1 I0[21] -pin pc_curr1_i O[21]
load net pc_curr1[22] -attr @rip(#000000) O[22] -pin pc_curr0_i__1 I0[22] -pin pc_curr1_i O[22]
load net pc_curr1[23] -attr @rip(#000000) O[23] -pin pc_curr0_i__1 I0[23] -pin pc_curr1_i O[23]
load net pc_curr1[24] -attr @rip(#000000) O[24] -pin pc_curr0_i__1 I0[24] -pin pc_curr1_i O[24]
load net pc_curr1[25] -attr @rip(#000000) O[25] -pin pc_curr0_i__1 I0[25] -pin pc_curr1_i O[25]
load net pc_curr1[26] -attr @rip(#000000) O[26] -pin pc_curr0_i__1 I0[26] -pin pc_curr1_i O[26]
load net pc_curr1[27] -attr @rip(#000000) O[27] -pin pc_curr0_i__1 I0[27] -pin pc_curr1_i O[27]
load net pc_curr1[28] -attr @rip(#000000) O[28] -pin pc_curr0_i__1 I0[28] -pin pc_curr1_i O[28]
load net pc_curr1[29] -attr @rip(#000000) O[29] -pin pc_curr0_i__1 I0[29] -pin pc_curr1_i O[29]
load net pc_curr1[2] -attr @rip(#000000) O[2] -pin pc_curr0_i__1 I0[2] -pin pc_curr1_i O[2]
load net pc_curr1[30] -attr @rip(#000000) O[30] -pin pc_curr0_i__1 I0[30] -pin pc_curr1_i O[30]
load net pc_curr1[31] -attr @rip(#000000) O[31] -pin pc_curr0_i__1 I0[31] -pin pc_curr1_i O[31]
load net pc_curr1[3] -attr @rip(#000000) O[3] -pin pc_curr0_i__1 I0[3] -pin pc_curr1_i O[3]
load net pc_curr1[4] -attr @rip(#000000) O[4] -pin pc_curr0_i__1 I0[4] -pin pc_curr1_i O[4]
load net pc_curr1[5] -attr @rip(#000000) O[5] -pin pc_curr0_i__1 I0[5] -pin pc_curr1_i O[5]
load net pc_curr1[6] -attr @rip(#000000) O[6] -pin pc_curr0_i__1 I0[6] -pin pc_curr1_i O[6]
load net pc_curr1[7] -attr @rip(#000000) O[7] -pin pc_curr0_i__1 I0[7] -pin pc_curr1_i O[7]
load net pc_curr1[8] -attr @rip(#000000) O[8] -pin pc_curr0_i__1 I0[8] -pin pc_curr1_i O[8]
load net pc_curr1[9] -attr @rip(#000000) O[9] -pin pc_curr0_i__1 I0[9] -pin pc_curr1_i O[9]
load net pc_curr[0] -attr @rip(#000000) 0 -port pc_curr[0] -pin pc_curr0_i I0[0] -pin pc_curr_reg[31:0] Q[0]
load net pc_curr[10] -attr @rip(#000000) 10 -port pc_curr[10] -pin pc_curr0_i I0[10] -pin pc_curr_reg[31:0] Q[10]
load net pc_curr[11] -attr @rip(#000000) 11 -port pc_curr[11] -pin pc_curr0_i I0[11] -pin pc_curr_reg[31:0] Q[11]
load net pc_curr[12] -attr @rip(#000000) 12 -port pc_curr[12] -pin pc_curr0_i I0[12] -pin pc_curr_reg[31:0] Q[12]
load net pc_curr[13] -attr @rip(#000000) 13 -port pc_curr[13] -pin pc_curr0_i I0[13] -pin pc_curr_reg[31:0] Q[13]
load net pc_curr[14] -attr @rip(#000000) 14 -port pc_curr[14] -pin pc_curr0_i I0[14] -pin pc_curr_reg[31:0] Q[14]
load net pc_curr[15] -attr @rip(#000000) 15 -port pc_curr[15] -pin pc_curr0_i I0[15] -pin pc_curr_reg[31:0] Q[15]
load net pc_curr[16] -attr @rip(#000000) 16 -port pc_curr[16] -pin pc_curr0_i I0[16] -pin pc_curr_reg[31:0] Q[16]
load net pc_curr[17] -attr @rip(#000000) 17 -port pc_curr[17] -pin pc_curr0_i I0[17] -pin pc_curr_reg[31:0] Q[17]
load net pc_curr[18] -attr @rip(#000000) 18 -port pc_curr[18] -pin pc_curr0_i I0[18] -pin pc_curr_reg[31:0] Q[18]
load net pc_curr[19] -attr @rip(#000000) 19 -port pc_curr[19] -pin pc_curr0_i I0[19] -pin pc_curr_reg[31:0] Q[19]
load net pc_curr[1] -attr @rip(#000000) 1 -port pc_curr[1] -pin pc_curr0_i I0[1] -pin pc_curr_reg[31:0] Q[1]
load net pc_curr[20] -attr @rip(#000000) 20 -port pc_curr[20] -pin pc_curr0_i I0[20] -pin pc_curr_reg[31:0] Q[20]
load net pc_curr[21] -attr @rip(#000000) 21 -port pc_curr[21] -pin pc_curr0_i I0[21] -pin pc_curr_reg[31:0] Q[21]
load net pc_curr[22] -attr @rip(#000000) 22 -port pc_curr[22] -pin pc_curr0_i I0[22] -pin pc_curr_reg[31:0] Q[22]
load net pc_curr[23] -attr @rip(#000000) 23 -port pc_curr[23] -pin pc_curr0_i I0[23] -pin pc_curr_reg[31:0] Q[23]
load net pc_curr[24] -attr @rip(#000000) 24 -port pc_curr[24] -pin pc_curr0_i I0[24] -pin pc_curr_reg[31:0] Q[24]
load net pc_curr[25] -attr @rip(#000000) 25 -port pc_curr[25] -pin pc_curr0_i I0[25] -pin pc_curr_reg[31:0] Q[25]
load net pc_curr[26] -attr @rip(#000000) 26 -port pc_curr[26] -pin pc_curr0_i I0[26] -pin pc_curr_reg[31:0] Q[26]
load net pc_curr[27] -attr @rip(#000000) 27 -port pc_curr[27] -pin pc_curr0_i I0[27] -pin pc_curr_reg[31:0] Q[27]
load net pc_curr[28] -attr @rip(#000000) 28 -port pc_curr[28] -pin pc_curr0_i I0[28] -pin pc_curr_reg[31:0] Q[28]
load net pc_curr[29] -attr @rip(#000000) 29 -port pc_curr[29] -pin pc_curr0_i I0[29] -pin pc_curr_reg[31:0] Q[29]
load net pc_curr[2] -attr @rip(#000000) 2 -port pc_curr[2] -pin pc_curr0_i I0[2] -pin pc_curr_reg[31:0] Q[2]
load net pc_curr[30] -attr @rip(#000000) 30 -port pc_curr[30] -pin pc_curr0_i I0[30] -pin pc_curr_reg[31:0] Q[30]
load net pc_curr[31] -attr @rip(#000000) 31 -port pc_curr[31] -pin pc_curr0_i I0[31] -pin pc_curr_reg[31:0] Q[31]
load net pc_curr[3] -attr @rip(#000000) 3 -port pc_curr[3] -pin pc_curr0_i I0[3] -pin pc_curr_reg[31:0] Q[3]
load net pc_curr[4] -attr @rip(#000000) 4 -port pc_curr[4] -pin pc_curr0_i I0[4] -pin pc_curr_reg[31:0] Q[4]
load net pc_curr[5] -attr @rip(#000000) 5 -port pc_curr[5] -pin pc_curr0_i I0[5] -pin pc_curr_reg[31:0] Q[5]
load net pc_curr[6] -attr @rip(#000000) 6 -port pc_curr[6] -pin pc_curr0_i I0[6] -pin pc_curr_reg[31:0] Q[6]
load net pc_curr[7] -attr @rip(#000000) 7 -port pc_curr[7] -pin pc_curr0_i I0[7] -pin pc_curr_reg[31:0] Q[7]
load net pc_curr[8] -attr @rip(#000000) 8 -port pc_curr[8] -pin pc_curr0_i I0[8] -pin pc_curr_reg[31:0] Q[8]
load net pc_curr[9] -attr @rip(#000000) 9 -port pc_curr[9] -pin pc_curr0_i I0[9] -pin pc_curr_reg[31:0] Q[9]
load net pc_curr_i_n_0 -attr @rip(#000000) O[31] -pin pc_curr_i O[31] -pin pc_curr_reg[31:0] D[31]
load net pc_curr_i_n_1 -attr @rip(#000000) O[30] -pin pc_curr_i O[30] -pin pc_curr_reg[31:0] D[30]
load net pc_curr_i_n_10 -attr @rip(#000000) O[21] -pin pc_curr_i O[21] -pin pc_curr_reg[31:0] D[21]
load net pc_curr_i_n_11 -attr @rip(#000000) O[20] -pin pc_curr_i O[20] -pin pc_curr_reg[31:0] D[20]
load net pc_curr_i_n_12 -attr @rip(#000000) O[19] -pin pc_curr_i O[19] -pin pc_curr_reg[31:0] D[19]
load net pc_curr_i_n_13 -attr @rip(#000000) O[18] -pin pc_curr_i O[18] -pin pc_curr_reg[31:0] D[18]
load net pc_curr_i_n_14 -attr @rip(#000000) O[17] -pin pc_curr_i O[17] -pin pc_curr_reg[31:0] D[17]
load net pc_curr_i_n_15 -attr @rip(#000000) O[16] -pin pc_curr_i O[16] -pin pc_curr_reg[31:0] D[16]
load net pc_curr_i_n_16 -attr @rip(#000000) O[15] -pin pc_curr_i O[15] -pin pc_curr_reg[31:0] D[15]
load net pc_curr_i_n_17 -attr @rip(#000000) O[14] -pin pc_curr_i O[14] -pin pc_curr_reg[31:0] D[14]
load net pc_curr_i_n_18 -attr @rip(#000000) O[13] -pin pc_curr_i O[13] -pin pc_curr_reg[31:0] D[13]
load net pc_curr_i_n_19 -attr @rip(#000000) O[12] -pin pc_curr_i O[12] -pin pc_curr_reg[31:0] D[12]
load net pc_curr_i_n_2 -attr @rip(#000000) O[29] -pin pc_curr_i O[29] -pin pc_curr_reg[31:0] D[29]
load net pc_curr_i_n_20 -attr @rip(#000000) O[11] -pin pc_curr_i O[11] -pin pc_curr_reg[31:0] D[11]
load net pc_curr_i_n_21 -attr @rip(#000000) O[10] -pin pc_curr_i O[10] -pin pc_curr_reg[31:0] D[10]
load net pc_curr_i_n_22 -attr @rip(#000000) O[9] -pin pc_curr_i O[9] -pin pc_curr_reg[31:0] D[9]
load net pc_curr_i_n_23 -attr @rip(#000000) O[8] -pin pc_curr_i O[8] -pin pc_curr_reg[31:0] D[8]
load net pc_curr_i_n_24 -attr @rip(#000000) O[7] -pin pc_curr_i O[7] -pin pc_curr_reg[31:0] D[7]
load net pc_curr_i_n_25 -attr @rip(#000000) O[6] -pin pc_curr_i O[6] -pin pc_curr_reg[31:0] D[6]
load net pc_curr_i_n_26 -attr @rip(#000000) O[5] -pin pc_curr_i O[5] -pin pc_curr_reg[31:0] D[5]
load net pc_curr_i_n_27 -attr @rip(#000000) O[4] -pin pc_curr_i O[4] -pin pc_curr_reg[31:0] D[4]
load net pc_curr_i_n_28 -attr @rip(#000000) O[3] -pin pc_curr_i O[3] -pin pc_curr_reg[31:0] D[3]
load net pc_curr_i_n_29 -attr @rip(#000000) O[2] -pin pc_curr_i O[2] -pin pc_curr_reg[31:0] D[2]
load net pc_curr_i_n_3 -attr @rip(#000000) O[28] -pin pc_curr_i O[28] -pin pc_curr_reg[31:0] D[28]
load net pc_curr_i_n_30 -attr @rip(#000000) O[1] -pin pc_curr_i O[1] -pin pc_curr_reg[31:0] D[1]
load net pc_curr_i_n_31 -attr @rip(#000000) O[0] -pin pc_curr_i O[0] -pin pc_curr_reg[31:0] D[0]
load net pc_curr_i_n_4 -attr @rip(#000000) O[27] -pin pc_curr_i O[27] -pin pc_curr_reg[31:0] D[27]
load net pc_curr_i_n_5 -attr @rip(#000000) O[26] -pin pc_curr_i O[26] -pin pc_curr_reg[31:0] D[26]
load net pc_curr_i_n_6 -attr @rip(#000000) O[25] -pin pc_curr_i O[25] -pin pc_curr_reg[31:0] D[25]
load net pc_curr_i_n_7 -attr @rip(#000000) O[24] -pin pc_curr_i O[24] -pin pc_curr_reg[31:0] D[24]
load net pc_curr_i_n_8 -attr @rip(#000000) O[23] -pin pc_curr_i O[23] -pin pc_curr_reg[31:0] D[23]
load net pc_curr_i_n_9 -attr @rip(#000000) O[22] -pin pc_curr_i O[22] -pin pc_curr_reg[31:0] D[22]
load net pc_start[0] -attr @rip(#000000) pc_start[0] -pin pc_curr0_i__0 I0[0] -pin pc_curr1_i I0[0] -port pc_start[0]
load net pc_start[10] -attr @rip(#000000) pc_start[10] -pin pc_curr0_i__0 I0[10] -pin pc_curr1_i I0[10] -port pc_start[10]
load net pc_start[11] -attr @rip(#000000) pc_start[11] -pin pc_curr0_i__0 I0[11] -pin pc_curr1_i I0[11] -port pc_start[11]
load net pc_start[12] -attr @rip(#000000) pc_start[12] -pin pc_curr0_i__0 I0[12] -pin pc_curr1_i I0[12] -port pc_start[12]
load net pc_start[13] -attr @rip(#000000) pc_start[13] -pin pc_curr0_i__0 I0[13] -pin pc_curr1_i I0[13] -port pc_start[13]
load net pc_start[14] -attr @rip(#000000) pc_start[14] -pin pc_curr0_i__0 I0[14] -pin pc_curr1_i I0[14] -port pc_start[14]
load net pc_start[15] -attr @rip(#000000) pc_start[15] -pin pc_curr0_i__0 I0[15] -pin pc_curr1_i I0[15] -port pc_start[15]
load net pc_start[16] -attr @rip(#000000) pc_start[16] -pin pc_curr0_i__0 I0[16] -pin pc_curr1_i I0[16] -port pc_start[16]
load net pc_start[17] -attr @rip(#000000) pc_start[17] -pin pc_curr0_i__0 I0[17] -pin pc_curr1_i I0[17] -port pc_start[17]
load net pc_start[18] -attr @rip(#000000) pc_start[18] -pin pc_curr0_i__0 I0[18] -pin pc_curr1_i I0[18] -port pc_start[18]
load net pc_start[19] -attr @rip(#000000) pc_start[19] -pin pc_curr0_i__0 I0[19] -pin pc_curr1_i I0[19] -port pc_start[19]
load net pc_start[1] -attr @rip(#000000) pc_start[1] -pin pc_curr0_i__0 I0[1] -pin pc_curr1_i I0[1] -port pc_start[1]
load net pc_start[20] -attr @rip(#000000) pc_start[20] -pin pc_curr0_i__0 I0[20] -pin pc_curr1_i I0[20] -port pc_start[20]
load net pc_start[21] -attr @rip(#000000) pc_start[21] -pin pc_curr0_i__0 I0[21] -pin pc_curr1_i I0[21] -port pc_start[21]
load net pc_start[22] -attr @rip(#000000) pc_start[22] -pin pc_curr0_i__0 I0[22] -pin pc_curr1_i I0[22] -port pc_start[22]
load net pc_start[23] -attr @rip(#000000) pc_start[23] -pin pc_curr0_i__0 I0[23] -pin pc_curr1_i I0[23] -port pc_start[23]
load net pc_start[24] -attr @rip(#000000) pc_start[24] -pin pc_curr0_i__0 I0[24] -pin pc_curr1_i I0[24] -port pc_start[24]
load net pc_start[25] -attr @rip(#000000) pc_start[25] -pin pc_curr0_i__0 I0[25] -pin pc_curr1_i I0[25] -port pc_start[25]
load net pc_start[26] -attr @rip(#000000) pc_start[26] -pin pc_curr0_i__0 I0[26] -pin pc_curr1_i I0[26] -port pc_start[26]
load net pc_start[27] -attr @rip(#000000) pc_start[27] -pin pc_curr0_i__0 I0[27] -pin pc_curr1_i I0[27] -port pc_start[27]
load net pc_start[28] -attr @rip(#000000) pc_start[28] -pin pc_curr0_i__0 I0[28] -pin pc_curr1_i I0[28] -port pc_start[28]
load net pc_start[29] -attr @rip(#000000) pc_start[29] -pin pc_curr0_i__0 I0[29] -pin pc_curr1_i I0[29] -port pc_start[29]
load net pc_start[2] -attr @rip(#000000) pc_start[2] -pin pc_curr0_i__0 I0[2] -pin pc_curr1_i I0[2] -port pc_start[2]
load net pc_start[30] -attr @rip(#000000) pc_start[30] -pin pc_curr0_i__0 I0[30] -pin pc_curr1_i I0[30] -port pc_start[30]
load net pc_start[31] -attr @rip(#000000) pc_start[31] -pin pc_curr0_i__0 I0[31] -pin pc_curr1_i I0[31] -port pc_start[31]
load net pc_start[3] -attr @rip(#000000) pc_start[3] -pin pc_curr0_i__0 I0[3] -pin pc_curr1_i I0[3] -port pc_start[3]
load net pc_start[4] -attr @rip(#000000) pc_start[4] -pin pc_curr0_i__0 I0[4] -pin pc_curr1_i I0[4] -port pc_start[4]
load net pc_start[5] -attr @rip(#000000) pc_start[5] -pin pc_curr0_i__0 I0[5] -pin pc_curr1_i I0[5] -port pc_start[5]
load net pc_start[6] -attr @rip(#000000) pc_start[6] -pin pc_curr0_i__0 I0[6] -pin pc_curr1_i I0[6] -port pc_start[6]
load net pc_start[7] -attr @rip(#000000) pc_start[7] -pin pc_curr0_i__0 I0[7] -pin pc_curr1_i I0[7] -port pc_start[7]
load net pc_start[8] -attr @rip(#000000) pc_start[8] -pin pc_curr0_i__0 I0[8] -pin pc_curr1_i I0[8] -port pc_start[8]
load net pc_start[9] -attr @rip(#000000) pc_start[9] -pin pc_curr0_i__0 I0[9] -pin pc_curr1_i I0[9] -port pc_start[9]
load net reset -pin pc_curr0_i__0 S -pin pc_curr0_i__1 S -port reset
netloc reset 1 0 2 NJ 500 280
load netBundle @branch_add 32 branch_add[31] branch_add[30] branch_add[29] branch_add[28] branch_add[27] branch_add[26] branch_add[25] branch_add[24] branch_add[23] branch_add[22] branch_add[21] branch_add[20] branch_add[19] branch_add[18] branch_add[17] branch_add[16] branch_add[15] branch_add[14] branch_add[13] branch_add[12] branch_add[11] branch_add[10] branch_add[9] branch_add[8] branch_add[7] branch_add[6] branch_add[5] branch_add[4] branch_add[3] branch_add[2] branch_add[1] branch_add[0] -autobundled
netbloc @branch_add 1 0 2 NJ 200 NJ
load netBundle @pc_start 32 pc_start[31] pc_start[30] pc_start[29] pc_start[28] pc_start[27] pc_start[26] pc_start[25] pc_start[24] pc_start[23] pc_start[22] pc_start[21] pc_start[20] pc_start[19] pc_start[18] pc_start[17] pc_start[16] pc_start[15] pc_start[14] pc_start[13] pc_start[12] pc_start[11] pc_start[10] pc_start[9] pc_start[8] pc_start[7] pc_start[6] pc_start[5] pc_start[4] pc_start[3] pc_start[2] pc_start[1] pc_start[0] -autobundled
netbloc @pc_start 1 0 2 40 340 N
load netBundle @pc_curr 32 pc_curr[31] pc_curr[30] pc_curr[29] pc_curr[28] pc_curr[27] pc_curr[26] pc_curr[25] pc_curr[24] pc_curr[23] pc_curr[22] pc_curr[21] pc_curr[20] pc_curr[19] pc_curr[18] pc_curr[17] pc_curr[16] pc_curr[15] pc_curr[14] pc_curr[13] pc_curr[12] pc_curr[11] pc_curr[10] pc_curr[9] pc_curr[8] pc_curr[7] pc_curr[6] pc_curr[5] pc_curr[4] pc_curr[3] pc_curr[2] pc_curr[1] pc_curr[0] -autobundled
netbloc @pc_curr 1 0 4 20 270 NJ 270 NJ 270 800
load netBundle @pc_curr0_i_n_ 32 pc_curr0_i_n_0 pc_curr0_i_n_1 pc_curr0_i_n_2 pc_curr0_i_n_3 pc_curr0_i_n_4 pc_curr0_i_n_5 pc_curr0_i_n_6 pc_curr0_i_n_7 pc_curr0_i_n_8 pc_curr0_i_n_9 pc_curr0_i_n_10 pc_curr0_i_n_11 pc_curr0_i_n_12 pc_curr0_i_n_13 pc_curr0_i_n_14 pc_curr0_i_n_15 pc_curr0_i_n_16 pc_curr0_i_n_17 pc_curr0_i_n_18 pc_curr0_i_n_19 pc_curr0_i_n_20 pc_curr0_i_n_21 pc_curr0_i_n_22 pc_curr0_i_n_23 pc_curr0_i_n_24 pc_curr0_i_n_25 pc_curr0_i_n_26 pc_curr0_i_n_27 pc_curr0_i_n_28 pc_curr0_i_n_29 pc_curr0_i_n_30 pc_curr0_i_n_31 -autobundled
netbloc @pc_curr0_i_n_ 1 1 1 300 60n
load netBundle @pc_curr0 32 pc_curr0[31] pc_curr0[30] pc_curr0[29] pc_curr0[28] pc_curr0[27] pc_curr0[26] pc_curr0[25] pc_curr0[24] pc_curr0[23] pc_curr0[22] pc_curr0[21] pc_curr0[20] pc_curr0[19] pc_curr0[18] pc_curr0[17] pc_curr0[16] pc_curr0[15] pc_curr0[14] pc_curr0[13] pc_curr0[12] pc_curr0[11] pc_curr0[10] pc_curr0[9] pc_curr0[8] pc_curr0[7] pc_curr0[6] pc_curr0[5] pc_curr0[4] pc_curr0[3] pc_curr0[2] pc_curr0[1] pc_curr0[0] -autobundled
netbloc @pc_curr0 1 2 1 570 120n
load netBundle @pc_curr0_i__1_n_ 32 pc_curr0_i__1_n_0 pc_curr0_i__1_n_1 pc_curr0_i__1_n_2 pc_curr0_i__1_n_3 pc_curr0_i__1_n_4 pc_curr0_i__1_n_5 pc_curr0_i__1_n_6 pc_curr0_i__1_n_7 pc_curr0_i__1_n_8 pc_curr0_i__1_n_9 pc_curr0_i__1_n_10 pc_curr0_i__1_n_11 pc_curr0_i__1_n_12 pc_curr0_i__1_n_13 pc_curr0_i__1_n_14 pc_curr0_i__1_n_15 pc_curr0_i__1_n_16 pc_curr0_i__1_n_17 pc_curr0_i__1_n_18 pc_curr0_i__1_n_19 pc_curr0_i__1_n_20 pc_curr0_i__1_n_21 pc_curr0_i__1_n_22 pc_curr0_i__1_n_23 pc_curr0_i__1_n_24 pc_curr0_i__1_n_25 pc_curr0_i__1_n_26 pc_curr0_i__1_n_27 pc_curr0_i__1_n_28 pc_curr0_i__1_n_29 pc_curr0_i__1_n_30 pc_curr0_i__1_n_31 -autobundled
netbloc @pc_curr0_i__1_n_ 1 2 1 590 250n
load netBundle @pc_curr1 32 pc_curr1[31] pc_curr1[30] pc_curr1[29] pc_curr1[28] pc_curr1[27] pc_curr1[26] pc_curr1[25] pc_curr1[24] pc_curr1[23] pc_curr1[22] pc_curr1[21] pc_curr1[20] pc_curr1[19] pc_curr1[18] pc_curr1[17] pc_curr1[16] pc_curr1[15] pc_curr1[14] pc_curr1[13] pc_curr1[12] pc_curr1[11] pc_curr1[10] pc_curr1[9] pc_curr1[8] pc_curr1[7] pc_curr1[6] pc_curr1[5] pc_curr1[4] pc_curr1[3] pc_curr1[2] pc_curr1[1] pc_curr1[0] -autobundled
netbloc @pc_curr1 1 1 1 N 460
load netBundle @pc_curr_i_n_ 32 pc_curr_i_n_0 pc_curr_i_n_1 pc_curr_i_n_2 pc_curr_i_n_3 pc_curr_i_n_4 pc_curr_i_n_5 pc_curr_i_n_6 pc_curr_i_n_7 pc_curr_i_n_8 pc_curr_i_n_9 pc_curr_i_n_10 pc_curr_i_n_11 pc_curr_i_n_12 pc_curr_i_n_13 pc_curr_i_n_14 pc_curr_i_n_15 pc_curr_i_n_16 pc_curr_i_n_17 pc_curr_i_n_18 pc_curr_i_n_19 pc_curr_i_n_20 pc_curr_i_n_21 pc_curr_i_n_22 pc_curr_i_n_23 pc_curr_i_n_24 pc_curr_i_n_25 pc_curr_i_n_26 pc_curr_i_n_27 pc_curr_i_n_28 pc_curr_i_n_29 pc_curr_i_n_30 pc_curr_i_n_31 -autobundled
netbloc @pc_curr_i_n_ 1 2 1 N 190
levelinfo -pg 1 0 160 430 620 820
pagesize -pg 1 -db -bbox -sgen -160 0 950 540
show
fullfit
#
# initialize ictrl to current module program_counter work:program_counter:NOFILE
ictrl init topinfo |
