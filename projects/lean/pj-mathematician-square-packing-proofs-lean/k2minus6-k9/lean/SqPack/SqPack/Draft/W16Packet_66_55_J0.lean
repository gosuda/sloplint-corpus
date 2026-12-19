import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_L0

import SqPack.Draft.W16Packet_66_55_L1

import SqPack.Draft.W16Packet_66_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p6 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p4 p5

theorem p8 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p6 p7

theorem p9 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p3 p8

theorem p11 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p9 p10

theorem p13 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p11 p12

theorem p15 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p13 p14

theorem p17 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p15 p16

theorem p19 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p17 p18

theorem p20 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p19

theorem p22 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p20 p21

theorem p23 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p22

theorem p25 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p23 p24

theorem p29 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p27 p28

theorem p31 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p29 p30

theorem p33 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p31 p32

theorem p35 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p33 p34

theorem p36 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p26 p35

theorem p38 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p36 p37

theorem p39 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p25 p38

theorem p41 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p39 p40

theorem p44 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p42 p43

theorem p46 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p44 p45

theorem p50 : PanelGood 2048 0 1 v148 := good_cutX (p := v148) p48 p49

theorem p52 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p50 p51

theorem p53 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p47 p52

theorem p55 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p53 p54

theorem p57 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p55 p56

theorem p59 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p57 p58

theorem p61 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p59 p60

theorem p63 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p61 p62

theorem p64 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p46 p63

theorem p66 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p64 p65

theorem p67 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p41 p66

theorem p73 : PanelGood 2048 0 1 v204 := good_cutX (p := v204) p71 p72

theorem p82 : PanelGood 2048 0 1 v249 := good_cutX (p := v249) p80 p81

theorem p83 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p79 p82

theorem p84 : PanelGood 2048 0 1 v239 := good_cutX (p := v239) p78 p83

theorem p85 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p77 p84

theorem p87 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p85 p86

theorem p88 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p76 p87

theorem p90 : PanelGood 2048 0 1 v223 := good_cutX (p := v223) p88 p89

theorem p91 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p75 p90

theorem p92 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p74 p91

theorem p93 : PanelGood 2048 0 1 v203 := good_cutY (p := v203) p73 p92

theorem p94 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p70 p93

theorem p95 : PanelGood 2048 0 1 v192 := good_cutY (p := v192) p69 p94

theorem p102 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p100 p101

theorem p103 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p99 p102

theorem p105 : PanelGood 2048 0 1 v272 := good_cutX (p := v272) p103 p104

theorem p106 : PanelGood 2048 0 1 v267 := good_cutY (p := v267) p98 p105

theorem p107 : PanelGood 2048 0 1 v263 := good_cutX (p := v263) p97 p106

theorem p108 : PanelGood 2048 0 1 v259 := good_cutY (p := v259) p96 p107

theorem p109 : PanelGood 2048 0 1 v191 := good_cutX (p := v191) p95 p108

theorem p110 : PanelGood 2048 0 1 v182 := good_cutY (p := v182) p68 p109

theorem p115 : PanelGood 2048 0 1 v298 := good_cutX (p := v298) p113 p114

theorem p116 : PanelGood 2048 0 1 v293 := good_cutY (p := v293) p112 p115

theorem p124 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p122 p123

theorem p125 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p121 p124

theorem p126 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p120 p125

theorem p127 : PanelGood 2048 0 1 v316 := good_cutY (p := v316) p119 p126

theorem p129 : PanelGood 2048 0 1 v315 := good_cutX (p := v315) p127 p128

theorem p130 : PanelGood 2048 0 1 v309 := good_cutY (p := v309) p118 p129

theorem p132 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p130 p131

theorem p133 : PanelGood 2048 0 1 v304 := good_cutY (p := v304) p117 p132

theorem p134 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p116 p133

theorem p135 : PanelGood 2048 0 1 v287 := good_cutY (p := v287) p111 p134

theorem p136 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p110 p135

theorem p142 : PanelGood 2048 0 1 v357 := good_cutY (p := v357) p140 p141

theorem p144 : PanelGood 2048 0 1 v356 := good_cutX (p := v356) p142 p143

theorem p145 : PanelGood 2048 0 1 v349 := good_cutY (p := v349) p139 p144

theorem p148 : PanelGood 2048 0 1 v369 := good_cutY (p := v369) p146 p147

theorem p149 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p145 p148

theorem p154 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p152 p153

theorem p156 : PanelGood 2048 0 1 v389 := good_cutY (p := v389) p154 p155

theorem p157 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p151 p156

theorem p159 : PanelGood 2048 0 1 v381 := good_cutY (p := v381) p157 p158

theorem p163 : PanelGood 2048 0 1 v416 := good_cutX (p := v416) p161 p162

theorem p165 : PanelGood 2048 0 1 v415 := good_cutY (p := v415) p163 p164

theorem p167 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p165 p166

theorem p169 : PanelGood 2048 0 1 v413 := good_cutY (p := v413) p167 p168

theorem p170 : PanelGood 2048 0 1 v408 := good_cutX (p := v408) p160 p169

theorem p172 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p170 p171

theorem p173 : PanelGood 2048 0 1 v380 := good_cutX (p := v380) p159 p172

theorem p175 : PanelGood 2048 0 1 v379 := good_cutY (p := v379) p173 p174

theorem p179 : PanelGood 2048 0 1 v454 := good_cutX (p := v454) p177 p178

theorem p181 : PanelGood 2048 0 1 v453 := good_cutY (p := v453) p179 p180

theorem p182 : PanelGood 2048 0 1 v448 := good_cutX (p := v448) p176 p181

theorem p184 : PanelGood 2048 0 1 v447 := good_cutY (p := v447) p182 p183

theorem p186 : PanelGood 2048 0 1 v446 := good_cutX (p := v446) p184 p185

theorem p188 : PanelGood 2048 0 1 v445 := good_cutY (p := v445) p186 p187

theorem p190 : PanelGood 2048 0 1 v444 := good_cutX (p := v444) p188 p189

theorem p192 : PanelGood 2048 0 1 v443 := good_cutY (p := v443) p190 p191

theorem p193 : PanelGood 2048 0 1 v378 := good_cutX (p := v378) p175 p192

theorem p200 : PanelGood 2048 0 1 v506 := good_cutX (p := v506) p198 p199

theorem p201 : PanelGood 2048 0 1 v501 := good_cutY (p := v501) p197 p200

theorem p202 : PanelGood 2048 0 1 v497 := good_cutX (p := v497) p196 p201

end SqPack.Funded.W16.Sliding.Move.Packet66_55
