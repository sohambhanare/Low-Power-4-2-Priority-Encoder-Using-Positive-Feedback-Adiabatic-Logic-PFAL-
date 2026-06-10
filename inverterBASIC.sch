DSCH3
VERSION 20-04-2026 02:29:32 AM
BB(71,5,114,65)
SYM  #nmos
BB(80,35,100,55)
TITLE 95 40  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(81,40,19,15,r)
VIS 2
PIN(100,55,0.000,0.000)s
PIN(80,45,0.000,0.000)g
PIN(100,35,0.030,0.140)d
LIG(90,45,80,45)
LIG(90,51,90,39)
LIG(92,51,92,39)
LIG(100,39,92,39)
LIG(100,35,100,39)
LIG(100,51,92,51)
LIG(100,55,100,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #pmos
BB(80,15,100,35)
TITLE 95 20  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(81,20,19,15,r)
VIS 2
PIN(100,15,0.000,0.000)s
PIN(80,25,0.000,0.000)g
PIN(100,35,0.030,0.140)d
LIG(80,25,86,25)
LIG(88,25,88,25)
LIG(90,31,90,19)
LIG(92,31,92,19)
LIG(100,19,92,19)
LIG(100,15,100,19)
LIG(100,31,92,31)
LIG(100,35,100,31)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #button
BB(71,31,80,39)
TITLE 75 35  #button1
MODEL 59
PROP                                                                                                                                   
REC(72,32,6,6,r)
VIS 1
PIN(80,35,0.000,0.000)in1
LIG(79,35,80,35)
LIG(71,39,71,31)
LIG(79,39,71,39)
LIG(79,31,79,39)
LIG(71,31,79,31)
LIG(72,38,72,32)
LIG(78,38,72,38)
LIG(78,32,78,38)
LIG(72,32,78,32)
FSYM
SYM  #light
BB(108,20,114,34)
TITLE 110 34  #light1
MODEL 49
PROP                                                                                                                                   
REC(109,21,4,4,r)
VIS 1
PIN(110,35,0.000,0.000)out1
LIG(113,26,113,21)
LIG(113,21,112,20)
LIG(109,21,109,26)
LIG(112,31,112,28)
LIG(111,31,114,31)
LIG(111,33,113,31)
LIG(112,33,114,31)
LIG(108,28,114,28)
LIG(110,28,110,35)
LIG(108,26,108,28)
LIG(114,26,108,26)
LIG(114,28,114,26)
LIG(110,20,109,21)
LIG(112,20,110,20)
FSYM
SYM  #vdd
BB(95,5,105,15)
TITLE 98 11  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(100,15,0.000,0.000)vdd
LIG(100,15,100,10)
LIG(100,10,95,10)
LIG(95,10,100,5)
LIG(100,5,105,10)
LIG(105,10,100,10)
FSYM
SYM  #vss
BB(95,57,105,65)
TITLE 99 62  #vss
MODEL 0
PROP                                                                                                                                    
REC(95,55,0,0,b)
VIS 0
PIN(100,55,0.000,0.000)vss
LIG(100,55,100,60)
LIG(95,60,105,60)
LIG(95,63,97,60)
LIG(97,63,99,60)
LIG(99,63,101,60)
LIG(101,63,103,60)
FSYM
LIG(80,25,80,45)
LIG(100,35,110,35)
FFIG C:\Users\ACER\Desktop\CMOS\inverterBASIC.sch
