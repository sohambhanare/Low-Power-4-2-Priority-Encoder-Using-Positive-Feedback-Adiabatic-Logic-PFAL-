DSCH3
VERSION 21-04-2026 01:49:03 AM
BB(56,0,139,85)
SYM  #nmos
BB(70,35,90,55)
TITLE 85 40  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(71,40,19,15,r)
VIS 2
PIN(90,55,0.000,0.000)s
PIN(70,45,0.000,0.000)g
PIN(90,35,0.030,0.210)d
LIG(80,45,70,45)
LIG(80,51,80,39)
LIG(82,51,82,39)
LIG(90,39,82,39)
LIG(90,35,90,39)
LIG(90,51,82,51)
LIG(90,55,90,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(70,55,90,75)
TITLE 85 60  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(71,60,19,15,r)
VIS 2
PIN(90,75,0.000,0.000)s
PIN(70,65,0.000,0.000)g
PIN(90,55,0.030,0.070)d
LIG(80,65,70,65)
LIG(80,71,80,59)
LIG(82,71,82,59)
LIG(90,59,82,59)
LIG(90,55,90,59)
LIG(90,71,82,71)
LIG(90,75,90,71)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #pmos
BB(65,10,85,30)
TITLE 80 15  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(66,15,19,15,r)
VIS 2
PIN(85,10,0.000,0.000)s
PIN(65,20,0.000,0.000)g
PIN(85,30,0.030,0.210)d
LIG(65,20,71,20)
LIG(73,20,73,20)
LIG(75,26,75,14)
LIG(77,26,77,14)
LIG(85,14,77,14)
LIG(85,10,85,14)
LIG(85,26,77,26)
LIG(85,30,85,26)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(95,10,115,30)
TITLE 100 15  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(95,15,19,15,r)
VIS 2
PIN(95,10,0.000,0.000)s
PIN(115,20,0.000,0.000)g
PIN(95,30,0.030,0.210)d
LIG(115,20,109,20)
LIG(107,20,107,20)
LIG(105,26,105,14)
LIG(103,26,103,14)
LIG(95,14,103,14)
LIG(95,10,95,14)
LIG(95,26,103,26)
LIG(95,30,95,26)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #vss
BB(85,77,95,85)
TITLE 89 82  #vss
MODEL 0
PROP                                                                                                                                    
REC(85,75,0,0,b)
VIS 0
PIN(90,75,0.000,0.000)vss
LIG(90,75,90,80)
LIG(85,80,95,80)
LIG(85,83,87,80)
LIG(87,83,89,80)
LIG(89,83,91,80)
LIG(91,83,93,80)
FSYM
SYM  #vdd
BB(85,0,95,10)
TITLE 88 6  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(90,10,0.000,0.000)vdd
LIG(90,10,90,5)
LIG(90,5,85,5)
LIG(85,5,90,0)
LIG(90,0,95,5)
LIG(95,5,90,5)
FSYM
SYM  #button
BB(56,16,65,24)
TITLE 60 20  #button1
MODEL 59
PROP                                                                                                                                   
REC(57,17,6,6,r)
VIS 1
PIN(65,20,0.000,0.000)in1
LIG(64,20,65,20)
LIG(56,24,56,16)
LIG(64,24,56,24)
LIG(64,16,64,24)
LIG(56,16,64,16)
LIG(57,23,57,17)
LIG(63,23,57,23)
LIG(63,17,63,23)
LIG(57,17,63,17)
FSYM
SYM  #button
BB(115,16,124,24)
TITLE 120 20  #button2
MODEL 59
PROP                                                                                                                                   
REC(117,17,6,6,r)
VIS 1
PIN(115,20,0.000,0.000)in2
LIG(116,20,115,20)
LIG(124,16,124,24)
LIG(116,16,124,16)
LIG(116,24,116,16)
LIG(124,24,116,24)
LIG(123,17,123,23)
LIG(117,17,123,17)
LIG(117,23,117,17)
LIG(123,23,117,23)
FSYM
SYM  #light
BB(133,20,139,34)
TITLE 135 34  #light1
MODEL 49
PROP                                                                                                                                   
REC(134,21,4,4,r)
VIS 1
PIN(135,35,0.000,0.000)out1
LIG(138,26,138,21)
LIG(138,21,137,20)
LIG(134,21,134,26)
LIG(137,31,137,28)
LIG(136,31,139,31)
LIG(136,33,138,31)
LIG(137,33,139,31)
LIG(133,28,139,28)
LIG(135,28,135,35)
LIG(133,26,133,28)
LIG(139,26,133,26)
LIG(139,28,139,26)
LIG(135,20,134,21)
LIG(137,20,135,20)
FSYM
CNC(90 30)
LIG(85,30,90,30)
LIG(90,30,90,35)
LIG(90,30,95,30)
LIG(85,10,95,10)
LIG(65,20,65,45)
LIG(65,45,70,45)
LIG(115,20,115,60)
LIG(115,60,70,60)
LIG(70,60,70,65)
LIG(90,35,135,35)
FFIG C:\Users\ACER\Desktop\CMOS\nandBASIC.sch
