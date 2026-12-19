import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_L0

import SqPack.Draft.W16Packet_54_67_L1

import SqPack.Draft.W16Packet_54_67_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p7 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p5 p6

theorem p9 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p7 p8

theorem p11 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p9 p10

theorem p13 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p11 p12

theorem p14 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p13

theorem p16 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p14 p15

theorem p17 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p16

theorem p19 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p17 p18

theorem p23 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p21 p22

theorem p25 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p23 p24

theorem p27 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p25 p26

theorem p29 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p27 p28

theorem p30 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p20 p29

theorem p32 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p30 p31

theorem p33 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p19 p32

theorem p35 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p33 p34

theorem p38 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p36 p37

theorem p40 : PanelGood 2048 0 1 v112 := good_cutX (p := v112) p38 p39

theorem p43 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p41 p42

theorem p45 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p43 p44

theorem p47 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p45 p46

theorem p49 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p47 p48

theorem p50 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p40 p49

theorem p52 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p50 p51

theorem p53 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p35 p52

theorem p55 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p53 p54

theorem p61 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p59 p60

theorem p63 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p61 p62

theorem p65 : PanelGood 2048 0 1 v174 := good_cutY (p := v174) p63 p64

theorem p67 : PanelGood 2048 0 1 v173 := good_cutX (p := v173) p65 p66

theorem p68 : PanelGood 2048 0 1 v167 := good_cutY (p := v167) p58 p67

theorem p70 : PanelGood 2048 0 1 v166 := good_cutX (p := v166) p68 p69

theorem p71 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p57 p70

theorem p73 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p71 p72

theorem p78 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p76 p77

theorem p80 : PanelGood 2048 0 1 v223 := good_cutX (p := v223) p78 p79

theorem p82 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p80 p81

theorem p84 : PanelGood 2048 0 1 v221 := good_cutX (p := v221) p82 p83

theorem p85 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p75 p84

theorem p87 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p85 p86

theorem p88 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p74 p87

theorem p90 : PanelGood 2048 0 1 v208 := good_cutX (p := v208) p88 p89

theorem p92 : PanelGood 2048 0 1 v207 := good_cutY (p := v207) p90 p91

theorem p95 : PanelGood 2048 0 1 v256 := good_cutY (p := v256) p93 p94

theorem p96 : PanelGood 2048 0 1 v206 := good_cutX (p := v206) p92 p95

theorem p98 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p96 p97

theorem p100 : PanelGood 2048 0 1 v204 := good_cutX (p := v204) p98 p99

theorem p101 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p73 p100

theorem p103 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p101 p102

theorem p114 : PanelGood 2048 0 1 v324 := good_cutY (p := v324) p112 p113

theorem p115 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p111 p114

theorem p117 : PanelGood 2048 0 1 v316 := good_cutY (p := v316) p115 p116

theorem p118 : PanelGood 2048 0 1 v310 := good_cutX (p := v310) p110 p117

theorem p119 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p109 p118

theorem p120 : PanelGood 2048 0 1 v300 := good_cutX (p := v300) p108 p119

theorem p121 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p107 p120

theorem p122 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p106 p121

theorem p129 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p127 p128

theorem p130 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p126 p129

theorem p132 : PanelGood 2048 0 1 v345 := good_cutY (p := v345) p130 p131

theorem p133 : PanelGood 2048 0 1 v340 := good_cutX (p := v340) p125 p132

theorem p134 : PanelGood 2048 0 1 v336 := good_cutY (p := v336) p124 p133

theorem p135 : PanelGood 2048 0 1 v332 := good_cutX (p := v332) p123 p134

theorem p136 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p122 p135

theorem p137 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p105 p136

theorem p142 : PanelGood 2048 0 1 v370 := good_cutY (p := v370) p140 p141

theorem p143 : PanelGood 2048 0 1 v365 := good_cutX (p := v365) p139 p142

theorem p148 : PanelGood 2048 0 1 v387 := good_cutY (p := v387) p146 p147

theorem p149 : PanelGood 2048 0 1 v381 := good_cutX (p := v381) p145 p148

theorem p151 : PanelGood 2048 0 1 v380 := good_cutY (p := v380) p149 p150

theorem p152 : PanelGood 2048 0 1 v376 := good_cutX (p := v376) p144 p151

theorem p153 : PanelGood 2048 0 1 v364 := good_cutY (p := v364) p143 p152

theorem p154 : PanelGood 2048 0 1 v360 := good_cutX (p := v360) p138 p153

theorem p155 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p137 p154

theorem p156 : PanelGood 2048 0 1 v271 := good_cutX (p := v271) p104 p155

theorem p159 : PanelGood 2048 0 1 v395 := good_cutX (p := v395) p157 p158

theorem p169 : PanelGood 2048 0 1 v439 := good_cutY (p := v439) p167 p168

theorem p170 : PanelGood 2048 0 1 v433 := good_cutX (p := v433) p166 p169

theorem p172 : PanelGood 2048 0 1 v432 := good_cutY (p := v432) p170 p171

theorem p173 : PanelGood 2048 0 1 v427 := good_cutX (p := v427) p165 p172

theorem p174 : PanelGood 2048 0 1 v423 := good_cutY (p := v423) p164 p173

theorem p175 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p163 p174

theorem p176 : PanelGood 2048 0 1 v414 := good_cutY (p := v414) p162 p175

theorem p177 : PanelGood 2048 0 1 v408 := good_cutX (p := v408) p161 p176

theorem p181 : PanelGood 2048 0 1 v453 := good_cutY (p := v453) p179 p180

theorem p186 : PanelGood 2048 0 1 v472 := good_cutY (p := v472) p184 p185

theorem p192 : PanelGood 2048 0 1 v497 := good_cutY (p := v497) p190 p191

theorem p193 : PanelGood 2048 0 1 v490 := good_cutX (p := v490) p189 p192

theorem p195 : PanelGood 2048 0 1 v489 := good_cutY (p := v489) p193 p194

theorem p196 : PanelGood 2048 0 1 v484 := good_cutX (p := v484) p188 p195

theorem p197 : PanelGood 2048 0 1 v481 := good_cutY (p := v481) p187 p196

theorem p198 : PanelGood 2048 0 1 v471 := good_cutX (p := v471) p186 p197

theorem p199 : PanelGood 2048 0 1 v467 := good_cutY (p := v467) p183 p198

theorem p200 : PanelGood 2048 0 1 v463 := good_cutX (p := v463) p182 p199

theorem p202 : PanelGood 2048 0 1 v462 := good_cutY (p := v462) p200 p201

theorem p203 : PanelGood 2048 0 1 v452 := good_cutX (p := v452) p181 p202

end SqPack.Funded.W16.Sliding.Move.Packet54_67
