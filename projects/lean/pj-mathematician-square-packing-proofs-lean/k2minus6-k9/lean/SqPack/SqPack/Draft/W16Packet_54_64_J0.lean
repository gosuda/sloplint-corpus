import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_L0

import SqPack.Draft.W16Packet_54_64_L1

import SqPack.Draft.W16Packet_54_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p14 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p12 p13

theorem p16 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p14 p15

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p11 p16

theorem p19 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p17 p18

theorem p21 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p19 p20

theorem p24 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p22 p23

theorem p25 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p21 p24

theorem p27 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p25 p26

theorem p30 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p28 p29

theorem p31 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p27 p30

theorem p32 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p10 p31

theorem p36 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p34 p35

theorem p37 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p33 p36

theorem p38 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p32 p37

theorem p39 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p9 p38

theorem p41 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p39 p40

theorem p46 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p44 p45

theorem p48 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p46 p47

theorem p49 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p43 p48

theorem p51 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p49 p50

theorem p53 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p51 p52

theorem p56 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p54 p55

theorem p57 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p53 p56

theorem p59 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p57 p58

theorem p61 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p59 p60

theorem p62 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p42 p61

theorem p64 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p62 p63

theorem p65 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p41 p64

theorem p68 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p66 p67

theorem p69 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p65 p68

theorem p74 : PanelGood 2048 0 1 v213 := good_cutY (p := v213) p72 p73

theorem p76 : PanelGood 2048 0 1 v212 := good_cutX (p := v212) p74 p75

theorem p78 : PanelGood 2048 0 1 v211 := good_cutY (p := v211) p76 p77

theorem p80 : PanelGood 2048 0 1 v210 := good_cutX (p := v210) p78 p79

theorem p81 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p71 p80

theorem p83 : PanelGood 2048 0 1 v203 := good_cutX (p := v203) p81 p82

theorem p84 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p70 p83

theorem p86 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p84 p85

theorem p88 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p86 p87

theorem p90 : PanelGood 2048 0 1 v195 := good_cutX (p := v195) p88 p89

theorem p95 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p93 p94

theorem p97 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p95 p96

theorem p99 : PanelGood 2048 0 1 v266 := good_cutY (p := v266) p97 p98

theorem p101 : PanelGood 2048 0 1 v265 := good_cutX (p := v265) p99 p100

theorem p102 : PanelGood 2048 0 1 v259 := good_cutY (p := v259) p92 p101

theorem p104 : PanelGood 2048 0 1 v258 := good_cutX (p := v258) p102 p103

theorem p105 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p91 p104

theorem p107 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p105 p106

theorem p109 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p107 p108

theorem p112 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p110 p111

theorem p113 : PanelGood 2048 0 1 v249 := good_cutX (p := v249) p109 p112

theorem p115 : PanelGood 2048 0 1 v248 := good_cutY (p := v248) p113 p114

theorem p117 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p115 p116

theorem p118 : PanelGood 2048 0 1 v194 := good_cutY (p := v194) p90 p117

theorem p120 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p118 p119

theorem p121 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p69 p120

theorem p124 : PanelGood 2048 0 1 v317 := good_cutY (p := v317) p122 p123

theorem p125 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p121 p124

theorem p129 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p127 p128

theorem p131 : PanelGood 2048 0 1 v325 := good_cutX (p := v325) p129 p130

theorem p135 : PanelGood 2048 0 1 v349 := good_cutY (p := v349) p133 p134

theorem p136 : PanelGood 2048 0 1 v340 := good_cutX (p := v340) p132 p135

theorem p138 : PanelGood 2048 0 1 v339 := good_cutY (p := v339) p136 p137

theorem p141 : PanelGood 2048 0 1 v365 := good_cutY (p := v365) p139 p140

theorem p146 : PanelGood 2048 0 1 v386 := good_cutY (p := v386) p144 p145

theorem p151 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p149 p150

theorem p158 : PanelGood 2048 0 1 v439 := good_cutX (p := v439) p156 p157

theorem p159 : PanelGood 2048 0 1 v435 := good_cutY (p := v435) p155 p158

theorem p160 : PanelGood 2048 0 1 v429 := good_cutX (p := v429) p154 p159

theorem p161 : PanelGood 2048 0 1 v425 := good_cutY (p := v425) p153 p160

theorem p162 : PanelGood 2048 0 1 v419 := good_cutX (p := v419) p152 p161

theorem p164 : PanelGood 2048 0 1 v418 := good_cutY (p := v418) p162 p163

theorem p165 : PanelGood 2048 0 1 v406 := good_cutX (p := v406) p151 p164

theorem p167 : PanelGood 2048 0 1 v405 := good_cutY (p := v405) p165 p166

theorem p168 : PanelGood 2048 0 1 v399 := good_cutX (p := v399) p148 p167

theorem p169 : PanelGood 2048 0 1 v396 := good_cutY (p := v396) p147 p168

theorem p170 : PanelGood 2048 0 1 v385 := good_cutX (p := v385) p146 p169

theorem p171 : PanelGood 2048 0 1 v381 := good_cutY (p := v381) p143 p170

theorem p172 : PanelGood 2048 0 1 v375 := good_cutX (p := v375) p142 p171

theorem p184 : PanelGood 2048 0 1 v497 := good_cutX (p := v497) p182 p183

theorem p186 : PanelGood 2048 0 1 v496 := good_cutY (p := v496) p184 p185

theorem p187 : PanelGood 2048 0 1 v491 := good_cutX (p := v491) p181 p186

theorem p188 : PanelGood 2048 0 1 v487 := good_cutY (p := v487) p180 p187

theorem p189 : PanelGood 2048 0 1 v482 := good_cutX (p := v482) p179 p188

theorem p190 : PanelGood 2048 0 1 v478 := good_cutY (p := v478) p178 p189

theorem p191 : PanelGood 2048 0 1 v472 := good_cutX (p := v472) p177 p190

theorem p193 : PanelGood 2048 0 1 v471 := good_cutY (p := v471) p191 p192

theorem p194 : PanelGood 2048 0 1 v465 := good_cutX (p := v465) p176 p193

theorem p196 : PanelGood 2048 0 1 v464 := good_cutY (p := v464) p194 p195

theorem p197 : PanelGood 2048 0 1 v459 := good_cutX (p := v459) p175 p196

theorem p198 : PanelGood 2048 0 1 v455 := good_cutY (p := v455) p174 p197

theorem p199 : PanelGood 2048 0 1 v451 := good_cutX (p := v451) p173 p198

theorem p200 : PanelGood 2048 0 1 v374 := good_cutY (p := v374) p172 p199

end SqPack.Funded.W16.Sliding.Move.Packet54_64
