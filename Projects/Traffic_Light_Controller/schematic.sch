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
module new TLC work:TLC:NOFILE -nosplit
load symbol RTL_ADD work RTL(+) pin I1 input.left pinBus I0 input.left [1:0] pinBus O output.right [1:0] fillcolor 1
load symbol RTL_MUX work MUX pinBus I0 input.left [5:0] pinBus I1 input.left [5:0] pinBus I2 input.left [5:0] pinBus I3 input.left [5:0] pinBus O output.right [5:0] pinBus S input.bot [1:0] fillcolor 1
load symbol RTL_REG_SYNC__BREG_1 work[1:0]swws GEN pin C input.clk.left pinBus D input.left [1:0] pinBus Q output.right [1:0] pin RST input.top fillcolor 1 sandwich 3 prop @bundle 2
load port clk input -pg 1 -lvl 0 -x 0 -y 50
load port res input -pg 1 -lvl 0 -x 0 -y 20
load portBus y output [0:5] -attr @name y[0:5] -pg 1 -lvl 4 -x 740 -y 90
load inst state0_i RTL_ADD work -attr @cell(#000000) RTL_ADD -pinBusAttr I0 @name I0[1:0] -pinBusAttr O @name O[1:0] -pg 1 -lvl 1 -x 90 -y 120
load inst y_i RTL_MUX work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[5:0] -pinBusAttr I0 @attr V=B\"100001\",\ S=2'b00 -pinBusAttr I1 @name I1[5:0] -pinBusAttr I1 @attr V=B\"010001\",\ S=2'b01 -pinBusAttr I2 @name I2[5:0] -pinBusAttr I2 @attr V=B\"001100\",\ S=2'b10 -pinBusAttr I3 @name I3[5:0] -pinBusAttr I3 @attr V=B\"001010\",\ S=2'b11 -pinBusAttr O @name O[5:0] -pinBusAttr S @name S[1:0] -pg 1 -lvl 3 -x 620 -y 90
load inst state_reg[1:0] RTL_REG_SYNC__BREG_1 work[1:0]swws -attr @cell(#000000) RTL_REG_SYNC -pg 1 -lvl 2 -x 250 -y 80
load net <const0> -ground -pin y_i I0[4] -pin y_i I0[3] -pin y_i I0[2] -pin y_i I0[1] -pin y_i I1[5] -pin y_i I1[3] -pin y_i I1[2] -pin y_i I1[1] -pin y_i I2[5] -pin y_i I2[4] -pin y_i I2[1] -pin y_i I2[0] -pin y_i I3[5] -pin y_i I3[4] -pin y_i I3[2] -pin y_i I3[0]
load net <const1> -power -pin state0_i I1 -pin y_i I0[5] -pin y_i I0[0] -pin y_i I1[4] -pin y_i I1[0] -pin y_i I2[3] -pin y_i I2[2] -pin y_i I3[3] -pin y_i I3[1]
load net clk -port clk -pin state_reg[1:0] C
netloc clk 1 0 2 NJ 50 200J
load net res -port res -pin state_reg[1:0] RST
netloc res 1 0 2 NJ 20 NJ
load net state0[0] -attr @rip(#000000) O[0] -pin state0_i O[0] -pin state_reg[1:0] D[0]
load net state0[1] -attr @rip(#000000) O[1] -pin state0_i O[1] -pin state_reg[1:0] D[1]
load net state[0] -attr @rip(#000000) 0 -pin state0_i I0[0] -pin state_reg[1:0] Q[0] -pin y_i S[0]
load net state[1] -attr @rip(#000000) 1 -pin state0_i I0[1] -pin state_reg[1:0] Q[1] -pin y_i S[1]
load net y[0] -attr @rip(#000000) O[5] -port y[0] -pin y_i O[5]
load net y[1] -attr @rip(#000000) O[4] -port y[1] -pin y_i O[4]
load net y[2] -attr @rip(#000000) O[3] -port y[2] -pin y_i O[3]
load net y[3] -attr @rip(#000000) O[2] -port y[3] -pin y_i O[2]
load net y[4] -attr @rip(#000000) O[1] -port y[4] -pin y_i O[1]
load net y[5] -attr @rip(#000000) O[0] -port y[5] -pin y_i O[0]
load netBundle @y 6 y[0] y[1] y[2] y[3] y[4] y[5] -autobundled
netbloc @y 1 3 1 NJ 90
load netBundle @state0 2 state0[1] state0[0] -autobundled
netbloc @state0 1 1 1 200J 90n
load netBundle @state 2 state[1] state[0] -autobundled
netbloc @state 1 0 3 20 170 NJ 170 400
levelinfo -pg 1 0 90 250 620 740
pagesize -pg 1 -db -bbox -sgen -70 0 830 200
show
fullfit
#
# initialize ictrl to current module TLC work:TLC:NOFILE
ictrl init topinfo |
