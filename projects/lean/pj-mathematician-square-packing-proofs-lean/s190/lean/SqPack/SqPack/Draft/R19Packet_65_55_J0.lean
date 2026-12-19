import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_L0

import SqPack.Draft.R19Packet_65_55_L1

import SqPack.Draft.R19Packet_65_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p22 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p20 p21

theorem p24 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p22 p23

theorem p26 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p24 p25

theorem p27 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p34 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p32 p33

theorem p35 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p31 p34

theorem p36 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p30 p35

theorem p37 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p29 p36

theorem p41 : PanelGood 2048 0 1 v116 := good_cutX (p := v116) p39 p40

theorem p42 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p38 p41

theorem p43 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p37 p42

theorem p44 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p28 p43

theorem p49 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p47 p48

theorem p50 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p46 p49

theorem p52 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p50 p51

theorem p53 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p45 p52

theorem p54 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p44 p53

theorem p59 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p57 p58

theorem p62 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p60 p61

theorem p63 : PanelGood 2048 0 1 v148 := good_cutX (p := v148) p59 p62

theorem p66 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p64 p65

theorem p71 : PanelGood 2048 0 1 v194 := good_cutX (p := v194) p69 p70

theorem p73 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p71 p72

theorem p75 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p73 p74

theorem p77 : PanelGood 2048 0 1 v191 := good_cutY (p := v191) p75 p76

theorem p78 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p68 p77

theorem p80 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p78 p79

theorem p81 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p67 p80

theorem p83 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p81 p82

theorem p88 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p86 p87

theorem p90 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p88 p89

theorem p91 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p85 p90

theorem p93 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p91 p92

theorem p95 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p93 p94

theorem p97 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p95 p96

theorem p99 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p97 p98

theorem p101 : PanelGood 2048 0 1 v230 := good_cutY (p := v230) p99 p100

theorem p102 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p84 p101

theorem p104 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p102 p103

theorem p105 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p83 p104

theorem p108 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p106 p107

theorem p109 : PanelGood 2048 0 1 v174 := good_cutY (p := v174) p105 p108

theorem p114 : PanelGood 2048 0 1 v304 := good_cutX (p := v304) p112 p113

theorem p116 : PanelGood 2048 0 1 v303 := good_cutY (p := v303) p114 p115

theorem p118 : PanelGood 2048 0 1 v302 := good_cutX (p := v302) p116 p117

theorem p120 : PanelGood 2048 0 1 v301 := good_cutY (p := v301) p118 p119

theorem p121 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p111 p120

theorem p124 : PanelGood 2048 0 1 v325 := good_cutX (p := v325) p122 p123

theorem p125 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p121 p124

theorem p126 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p110 p125

theorem p129 : PanelGood 2048 0 1 v332 := good_cutX (p := v332) p127 p128

theorem p130 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p126 p129

theorem p132 : PanelGood 2048 0 1 v287 := good_cutX (p := v287) p130 p131

theorem p134 : PanelGood 2048 0 1 v286 := good_cutY (p := v286) p132 p133

theorem p136 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p134 p135

theorem p138 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p136 p137

theorem p139 : PanelGood 2048 0 1 v173 := good_cutX (p := v173) p109 p138

theorem p149 : PanelGood 2048 0 1 v393 := good_cutX (p := v393) p147 p148

theorem p150 : PanelGood 2048 0 1 v386 := good_cutY (p := v386) p146 p149

theorem p152 : PanelGood 2048 0 1 v385 := good_cutX (p := v385) p150 p151

theorem p153 : PanelGood 2048 0 1 v379 := good_cutY (p := v379) p145 p152

theorem p154 : PanelGood 2048 0 1 v375 := good_cutX (p := v375) p144 p153

theorem p155 : PanelGood 2048 0 1 v370 := good_cutY (p := v370) p143 p154

theorem p156 : PanelGood 2048 0 1 v366 := good_cutX (p := v366) p142 p155

theorem p157 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p141 p156

theorem p167 : PanelGood 2048 0 1 v438 := good_cutX (p := v438) p165 p166

theorem p168 : PanelGood 2048 0 1 v432 := good_cutY (p := v432) p164 p167

theorem p169 : PanelGood 2048 0 1 v428 := good_cutX (p := v428) p163 p168

theorem p170 : PanelGood 2048 0 1 v422 := good_cutY (p := v422) p162 p169

theorem p172 : PanelGood 2048 0 1 v421 := good_cutX (p := v421) p170 p171

theorem p173 : PanelGood 2048 0 1 v415 := good_cutY (p := v415) p161 p172

theorem p175 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p173 p174

theorem p176 : PanelGood 2048 0 1 v409 := good_cutY (p := v409) p160 p175

theorem p177 : PanelGood 2048 0 1 v405 := good_cutX (p := v405) p159 p176

theorem p178 : PanelGood 2048 0 1 v401 := good_cutY (p := v401) p158 p177

theorem p179 : PanelGood 2048 0 1 v359 := good_cutX (p := v359) p157 p178

theorem p180 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p140 p179

theorem p184 : PanelGood 2048 0 1 v457 := good_cutX (p := v457) p182 p183

theorem p185 : PanelGood 2048 0 1 v450 := good_cutY (p := v450) p181 p184

theorem p187 : PanelGood 2048 0 1 v449 := good_cutX (p := v449) p185 p186

theorem p190 : PanelGood 2048 0 1 v469 := good_cutX (p := v469) p188 p189

theorem p195 : PanelGood 2048 0 1 v486 := good_cutX (p := v486) p193 p194

theorem p200 : PanelGood 2048 0 1 v505 := good_cutX (p := v505) p198 p199

theorem p206 : PanelGood 2048 0 1 v533 := good_cutX (p := v533) p204 p205

theorem p207 : PanelGood 2048 0 1 v527 := good_cutY (p := v527) p203 p206

theorem p208 : PanelGood 2048 0 1 v522 := good_cutX (p := v522) p202 p207

theorem p209 : PanelGood 2048 0 1 v516 := good_cutY (p := v516) p201 p208

end SqPack.Funded.Sliding.Move.Packet65_55
