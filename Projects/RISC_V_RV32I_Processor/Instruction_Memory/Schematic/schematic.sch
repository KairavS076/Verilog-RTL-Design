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
module new Instruction_Memory work:Instruction_Memory:NOFILE -nosplit
load symbol RTL_ROM work GEN pinBus A input.left [7:0] pinBus O output.right [31:0] fillcolor 1
load portBus memory output [31:0] -attr @name memory[31:0] -pg 1 -lvl 2 -x 170 -y 50
load portBus pc_curr input [31:0] -attr @name pc_curr[31:0] -pg 1 -lvl 0 -x 0 -y 50
load inst memory0_i RTL_ROM work -attr @cell(#000000) RTL_ROM -pinBusAttr A @name A[7:0] -pinBusAttr O @name O[31:0] -pg 1 -lvl 1 -x 30 -y 50
load net memory[0] -attr @rip O[0] -port memory[0] -pin memory0_i O[0]
load net memory[10] -attr @rip O[10] -port memory[10] -pin memory0_i O[10]
load net memory[11] -attr @rip O[11] -port memory[11] -pin memory0_i O[11]
load net memory[12] -attr @rip O[12] -port memory[12] -pin memory0_i O[12]
load net memory[13] -attr @rip O[13] -port memory[13] -pin memory0_i O[13]
load net memory[14] -attr @rip O[14] -port memory[14] -pin memory0_i O[14]
load net memory[15] -attr @rip O[15] -port memory[15] -pin memory0_i O[15]
load net memory[16] -attr @rip O[16] -port memory[16] -pin memory0_i O[16]
load net memory[17] -attr @rip O[17] -port memory[17] -pin memory0_i O[17]
load net memory[18] -attr @rip O[18] -port memory[18] -pin memory0_i O[18]
load net memory[19] -attr @rip O[19] -port memory[19] -pin memory0_i O[19]
load net memory[1] -attr @rip O[1] -port memory[1] -pin memory0_i O[1]
load net memory[20] -attr @rip O[20] -port memory[20] -pin memory0_i O[20]
load net memory[21] -attr @rip O[21] -port memory[21] -pin memory0_i O[21]
load net memory[22] -attr @rip O[22] -port memory[22] -pin memory0_i O[22]
load net memory[23] -attr @rip O[23] -port memory[23] -pin memory0_i O[23]
load net memory[24] -attr @rip O[24] -port memory[24] -pin memory0_i O[24]
load net memory[25] -attr @rip O[25] -port memory[25] -pin memory0_i O[25]
load net memory[26] -attr @rip O[26] -port memory[26] -pin memory0_i O[26]
load net memory[27] -attr @rip O[27] -port memory[27] -pin memory0_i O[27]
load net memory[28] -attr @rip O[28] -port memory[28] -pin memory0_i O[28]
load net memory[29] -attr @rip O[29] -port memory[29] -pin memory0_i O[29]
load net memory[2] -attr @rip O[2] -port memory[2] -pin memory0_i O[2]
load net memory[30] -attr @rip O[30] -port memory[30] -pin memory0_i O[30]
load net memory[31] -attr @rip O[31] -port memory[31] -pin memory0_i O[31]
load net memory[3] -attr @rip O[3] -port memory[3] -pin memory0_i O[3]
load net memory[4] -attr @rip O[4] -port memory[4] -pin memory0_i O[4]
load net memory[5] -attr @rip O[5] -port memory[5] -pin memory0_i O[5]
load net memory[6] -attr @rip O[6] -port memory[6] -pin memory0_i O[6]
load net memory[7] -attr @rip O[7] -port memory[7] -pin memory0_i O[7]
load net memory[8] -attr @rip O[8] -port memory[8] -pin memory0_i O[8]
load net memory[9] -attr @rip O[9] -port memory[9] -pin memory0_i O[9]
load net pc_curr[2] -attr @rip pc_curr[2] -pin memory0_i A[0] -port pc_curr[2]
load net pc_curr[3] -attr @rip pc_curr[3] -pin memory0_i A[1] -port pc_curr[3]
load net pc_curr[4] -attr @rip pc_curr[4] -pin memory0_i A[2] -port pc_curr[4]
load net pc_curr[5] -attr @rip pc_curr[5] -pin memory0_i A[3] -port pc_curr[5]
load net pc_curr[6] -attr @rip pc_curr[6] -pin memory0_i A[4] -port pc_curr[6]
load net pc_curr[7] -attr @rip pc_curr[7] -pin memory0_i A[5] -port pc_curr[7]
load net pc_curr[8] -attr @rip pc_curr[8] -pin memory0_i A[6] -port pc_curr[8]
load net pc_curr[9] -attr @rip pc_curr[9] -pin memory0_i A[7] -port pc_curr[9]
load netBundle @pc_curr 8 pc_curr[9] pc_curr[8] pc_curr[7] pc_curr[6] pc_curr[5] pc_curr[4] pc_curr[3] pc_curr[2] -autobundled
netbloc @pc_curr 1 0 1 NJ 50
load netBundle @memory 32 memory[31] memory[30] memory[29] memory[28] memory[27] memory[26] memory[25] memory[24] memory[23] memory[22] memory[21] memory[20] memory[19] memory[18] memory[17] memory[16] memory[15] memory[14] memory[13] memory[12] memory[11] memory[10] memory[9] memory[8] memory[7] memory[6] memory[5] memory[4] memory[3] memory[2] memory[1] memory[0] -autobundled
netbloc @memory 1 1 1 NJ 50
levelinfo -pg 1 0 30 170
pagesize -pg 1 -db -bbox -sgen -130 0 310 100
show
fullfit
#
# initialize ictrl to current module Instruction_Memory work:Instruction_Memory:NOFILE
ictrl init topinfo |
