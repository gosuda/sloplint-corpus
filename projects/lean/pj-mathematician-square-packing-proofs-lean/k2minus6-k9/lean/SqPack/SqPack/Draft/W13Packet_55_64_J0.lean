import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_L0

import SqPack.Draft.W13Packet_55_64_L1

import SqPack.Draft.W13Packet_55_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p14 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p12 p13

theorem p16 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p14 p15

theorem p17 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p11 p16

theorem p19 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p17 p18

theorem p21 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p19 p20

theorem p24 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p22 p23

theorem p25 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p21 p24

theorem p27 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p25 p26

theorem p30 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p28 p29

theorem p32 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p30 p31

theorem p34 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p32 p33

theorem p35 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p27 p34

theorem p36 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p10 p35

theorem p40 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p38 p39

theorem p43 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p41 p42

theorem p44 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p40 p43

theorem p45 : PanelGood 2048 0 1 v117 := good_cutY (p := v117) p37 p44

theorem p46 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p36 p45

theorem p47 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p46

theorem p49 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p47 p48

theorem p53 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p51 p52

theorem p55 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p53 p54

theorem p56 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p50 p55

theorem p58 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p56 p57

theorem p60 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p58 p59

theorem p63 : PanelGood 2048 0 1 v174 := good_cutY (p := v174) p61 p62

theorem p64 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p60 p63

theorem p67 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p65 p66

theorem p69 : PanelGood 2048 0 1 v183 := good_cutX (p := v183) p67 p68

theorem p71 : PanelGood 2048 0 1 v182 := good_cutY (p := v182) p69 p70

theorem p73 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p71 p72

theorem p74 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p64 p73

theorem p77 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p75 p76

theorem p78 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p74 p77

theorem p79 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p49 p78

theorem p83 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p81 p82

theorem p84 : PanelGood 2048 0 1 v211 := good_cutY (p := v211) p80 p83

theorem p85 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p79 p84

theorem p90 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p88 p89

theorem p92 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p90 p91

theorem p93 : PanelGood 2048 0 1 v228 := good_cutY (p := v228) p87 p92

theorem p95 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p93 p94

theorem p98 : PanelGood 2048 0 1 v256 := good_cutY (p := v256) p96 p97

theorem p100 : PanelGood 2048 0 1 v255 := good_cutX (p := v255) p98 p99

theorem p103 : PanelGood 2048 0 1 v271 := good_cutY (p := v271) p101 p102

theorem p105 : PanelGood 2048 0 1 v270 := good_cutX (p := v270) p103 p104

theorem p107 : PanelGood 2048 0 1 v269 := good_cutY (p := v269) p105 p106

theorem p109 : PanelGood 2048 0 1 v268 := good_cutX (p := v268) p107 p108

theorem p110 : PanelGood 2048 0 1 v254 := good_cutY (p := v254) p100 p109

theorem p112 : PanelGood 2048 0 1 v253 := good_cutX (p := v253) p110 p111

theorem p113 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p95 p112

theorem p115 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p113 p114

theorem p120 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p118 p119

theorem p121 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p117 p120

theorem p122 : PanelGood 2048 0 1 v297 := good_cutX (p := v297) p116 p121

theorem p124 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p122 p123

theorem p128 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p126 p127

theorem p131 : PanelGood 2048 0 1 v345 := good_cutY (p := v345) p129 p130

theorem p132 : PanelGood 2048 0 1 v334 := good_cutX (p := v334) p128 p131

theorem p133 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p125 p132

theorem p137 : PanelGood 2048 0 1 v356 := good_cutY (p := v356) p135 p136

theorem p141 : PanelGood 2048 0 1 v371 := good_cutY (p := v371) p139 p140

theorem p144 : PanelGood 2048 0 1 v382 := good_cutY (p := v382) p142 p143

theorem p145 : PanelGood 2048 0 1 v370 := good_cutX (p := v370) p141 p144

theorem p147 : PanelGood 2048 0 1 v369 := good_cutY (p := v369) p145 p146

theorem p150 : PanelGood 2048 0 1 v396 := good_cutY (p := v396) p148 p149

theorem p155 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p153 p154

theorem p158 : PanelGood 2048 0 1 v427 := good_cutY (p := v427) p156 p157

theorem p159 : PanelGood 2048 0 1 v416 := good_cutX (p := v416) p155 p158

theorem p160 : PanelGood 2048 0 1 v412 := good_cutY (p := v412) p152 p159

theorem p161 : PanelGood 2048 0 1 v406 := good_cutX (p := v406) p151 p160

theorem p163 : PanelGood 2048 0 1 v405 := good_cutY (p := v405) p161 p162

theorem p164 : PanelGood 2048 0 1 v395 := good_cutX (p := v395) p150 p163

theorem p166 : PanelGood 2048 0 1 v394 := good_cutY (p := v394) p164 p165

theorem p167 : PanelGood 2048 0 1 v368 := good_cutX (p := v368) p147 p166

theorem p168 : PanelGood 2048 0 1 v365 := good_cutY (p := v365) p138 p167

theorem p169 : PanelGood 2048 0 1 v355 := good_cutX (p := v355) p137 p168

theorem p170 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p134 p169

theorem p171 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p133 p170

theorem p175 : PanelGood 2048 0 1 v442 := good_cutY (p := v442) p173 p174

theorem p180 : PanelGood 2048 0 1 v461 := good_cutY (p := v461) p178 p179

theorem p186 : PanelGood 2048 0 1 v485 := good_cutY (p := v485) p184 p185

theorem p187 : PanelGood 2048 0 1 v479 := good_cutX (p := v479) p183 p186

theorem p189 : PanelGood 2048 0 1 v478 := good_cutY (p := v478) p187 p188

theorem p190 : PanelGood 2048 0 1 v473 := good_cutX (p := v473) p182 p189

theorem p191 : PanelGood 2048 0 1 v470 := good_cutY (p := v470) p181 p190

theorem p192 : PanelGood 2048 0 1 v460 := good_cutX (p := v460) p180 p191

theorem p193 : PanelGood 2048 0 1 v456 := good_cutY (p := v456) p177 p192

theorem p194 : PanelGood 2048 0 1 v452 := good_cutX (p := v452) p176 p193

theorem p196 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p194 p195

theorem p197 : PanelGood 2048 0 1 v441 := good_cutX (p := v441) p175 p196

theorem p202 : PanelGood 2048 0 1 v508 := good_cutY (p := v508) p200 p201

theorem p203 : PanelGood 2048 0 1 v502 := good_cutX (p := v502) p199 p202

end SqPack.Funded.W13.Sliding.Move.Packet55_64
