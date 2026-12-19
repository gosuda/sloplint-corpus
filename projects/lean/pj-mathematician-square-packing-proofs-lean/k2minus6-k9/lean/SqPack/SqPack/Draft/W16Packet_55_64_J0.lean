import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_L0

import SqPack.Draft.W16Packet_55_64_L1

import SqPack.Draft.W16Packet_55_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p2 : PanelGood 4096 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 4096 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 4096 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p14 : PanelGood 4096 0 1 v64 := good_cutY (p := v64) p12 p13

theorem p16 : PanelGood 4096 0 1 v63 := good_cutX (p := v63) p14 p15

theorem p17 : PanelGood 4096 0 1 v56 := good_cutY (p := v56) p11 p16

theorem p19 : PanelGood 4096 0 1 v55 := good_cutX (p := v55) p17 p18

theorem p21 : PanelGood 4096 0 1 v54 := good_cutY (p := v54) p19 p20

theorem p24 : PanelGood 4096 0 1 v87 := good_cutY (p := v87) p22 p23

theorem p25 : PanelGood 4096 0 1 v53 := good_cutX (p := v53) p21 p24

theorem p27 : PanelGood 4096 0 1 v52 := good_cutY (p := v52) p25 p26

theorem p30 : PanelGood 4096 0 1 v102 := good_cutY (p := v102) p28 p29

theorem p32 : PanelGood 4096 0 1 v101 := good_cutX (p := v101) p30 p31

theorem p34 : PanelGood 4096 0 1 v100 := good_cutY (p := v100) p32 p33

theorem p35 : PanelGood 4096 0 1 v51 := good_cutX (p := v51) p27 p34

theorem p36 : PanelGood 4096 0 1 v44 := good_cutY (p := v44) p10 p35

theorem p40 : PanelGood 4096 0 1 v122 := good_cutY (p := v122) p38 p39

theorem p43 : PanelGood 4096 0 1 v131 := good_cutY (p := v131) p41 p42

theorem p44 : PanelGood 4096 0 1 v121 := good_cutX (p := v121) p40 p43

theorem p45 : PanelGood 4096 0 1 v117 := good_cutY (p := v117) p37 p44

theorem p46 : PanelGood 4096 0 1 v43 := good_cutX (p := v43) p36 p45

theorem p47 : PanelGood 4096 0 1 v34 := good_cutY (p := v34) p9 p46

theorem p49 : PanelGood 4096 0 1 v33 := good_cutX (p := v33) p47 p48

theorem p53 : PanelGood 4096 0 1 v154 := good_cutY (p := v154) p51 p52

theorem p55 : PanelGood 4096 0 1 v153 := good_cutX (p := v153) p53 p54

theorem p56 : PanelGood 4096 0 1 v148 := good_cutY (p := v148) p50 p55

theorem p58 : PanelGood 4096 0 1 v147 := good_cutX (p := v147) p56 p57

theorem p60 : PanelGood 4096 0 1 v146 := good_cutY (p := v146) p58 p59

theorem p63 : PanelGood 4096 0 1 v174 := good_cutY (p := v174) p61 p62

theorem p64 : PanelGood 4096 0 1 v145 := good_cutX (p := v145) p60 p63

theorem p67 : PanelGood 4096 0 1 v184 := good_cutY (p := v184) p65 p66

theorem p69 : PanelGood 4096 0 1 v183 := good_cutX (p := v183) p67 p68

theorem p71 : PanelGood 4096 0 1 v182 := good_cutY (p := v182) p69 p70

theorem p73 : PanelGood 4096 0 1 v181 := good_cutX (p := v181) p71 p72

theorem p74 : PanelGood 4096 0 1 v144 := good_cutY (p := v144) p64 p73

theorem p77 : PanelGood 4096 0 1 v204 := good_cutY (p := v204) p75 p76

theorem p78 : PanelGood 4096 0 1 v143 := good_cutX (p := v143) p74 p77

theorem p79 : PanelGood 4096 0 1 v32 := good_cutY (p := v32) p49 p78

theorem p83 : PanelGood 4096 0 1 v214 := good_cutX (p := v214) p81 p82

theorem p84 : PanelGood 4096 0 1 v211 := good_cutY (p := v211) p80 p83

theorem p85 : PanelGood 4096 0 1 v31 := good_cutX (p := v31) p79 p84

theorem p90 : PanelGood 4096 0 1 v236 := good_cutY (p := v236) p88 p89

theorem p92 : PanelGood 4096 0 1 v235 := good_cutX (p := v235) p90 p91

theorem p93 : PanelGood 4096 0 1 v228 := good_cutY (p := v228) p87 p92

theorem p95 : PanelGood 4096 0 1 v227 := good_cutX (p := v227) p93 p94

theorem p98 : PanelGood 4096 0 1 v256 := good_cutY (p := v256) p96 p97

theorem p100 : PanelGood 4096 0 1 v255 := good_cutX (p := v255) p98 p99

theorem p103 : PanelGood 4096 0 1 v271 := good_cutY (p := v271) p101 p102

theorem p105 : PanelGood 4096 0 1 v270 := good_cutX (p := v270) p103 p104

theorem p107 : PanelGood 4096 0 1 v269 := good_cutY (p := v269) p105 p106

theorem p109 : PanelGood 4096 0 1 v268 := good_cutX (p := v268) p107 p108

theorem p110 : PanelGood 4096 0 1 v254 := good_cutY (p := v254) p100 p109

theorem p112 : PanelGood 4096 0 1 v253 := good_cutX (p := v253) p110 p111

theorem p113 : PanelGood 4096 0 1 v226 := good_cutY (p := v226) p95 p112

theorem p115 : PanelGood 4096 0 1 v225 := good_cutX (p := v225) p113 p114

theorem p121 : PanelGood 4096 0 1 v319 := good_cutY (p := v319) p119 p120

theorem p122 : PanelGood 4096 0 1 v313 := good_cutX (p := v313) p118 p121

theorem p123 : PanelGood 4096 0 1 v306 := good_cutY (p := v306) p117 p122

theorem p124 : PanelGood 4096 0 1 v297 := good_cutX (p := v297) p116 p123

theorem p126 : PanelGood 4096 0 1 v296 := good_cutY (p := v296) p124 p125

theorem p130 : PanelGood 4096 0 1 v340 := good_cutY (p := v340) p128 p129

theorem p133 : PanelGood 4096 0 1 v349 := good_cutY (p := v349) p131 p132

theorem p134 : PanelGood 4096 0 1 v339 := good_cutX (p := v339) p130 p133

theorem p135 : PanelGood 4096 0 1 v333 := good_cutY (p := v333) p127 p134

theorem p139 : PanelGood 4096 0 1 v360 := good_cutY (p := v360) p137 p138

theorem p143 : PanelGood 4096 0 1 v375 := good_cutY (p := v375) p141 p142

theorem p146 : PanelGood 4096 0 1 v386 := good_cutY (p := v386) p144 p145

theorem p147 : PanelGood 4096 0 1 v374 := good_cutX (p := v374) p143 p146

theorem p149 : PanelGood 4096 0 1 v373 := good_cutY (p := v373) p147 p148

theorem p152 : PanelGood 4096 0 1 v400 := good_cutY (p := v400) p150 p151

theorem p157 : PanelGood 4096 0 1 v421 := good_cutY (p := v421) p155 p156

theorem p160 : PanelGood 4096 0 1 v431 := good_cutY (p := v431) p158 p159

theorem p161 : PanelGood 4096 0 1 v420 := good_cutX (p := v420) p157 p160

theorem p162 : PanelGood 4096 0 1 v416 := good_cutY (p := v416) p154 p161

theorem p163 : PanelGood 4096 0 1 v410 := good_cutX (p := v410) p153 p162

theorem p165 : PanelGood 4096 0 1 v409 := good_cutY (p := v409) p163 p164

theorem p166 : PanelGood 4096 0 1 v399 := good_cutX (p := v399) p152 p165

theorem p168 : PanelGood 4096 0 1 v398 := good_cutY (p := v398) p166 p167

theorem p169 : PanelGood 4096 0 1 v372 := good_cutX (p := v372) p149 p168

theorem p170 : PanelGood 4096 0 1 v369 := good_cutY (p := v369) p140 p169

theorem p171 : PanelGood 4096 0 1 v359 := good_cutX (p := v359) p139 p170

theorem p172 : PanelGood 4096 0 1 v356 := good_cutY (p := v356) p136 p171

theorem p173 : PanelGood 4096 0 1 v332 := good_cutX (p := v332) p135 p172

theorem p177 : PanelGood 4096 0 1 v446 := good_cutY (p := v446) p175 p176

theorem p182 : PanelGood 4096 0 1 v465 := good_cutY (p := v465) p180 p181

theorem p188 : PanelGood 4096 0 1 v489 := good_cutY (p := v489) p186 p187

theorem p189 : PanelGood 4096 0 1 v483 := good_cutX (p := v483) p185 p188

theorem p191 : PanelGood 4096 0 1 v482 := good_cutY (p := v482) p189 p190

theorem p192 : PanelGood 4096 0 1 v477 := good_cutX (p := v477) p184 p191

theorem p193 : PanelGood 4096 0 1 v474 := good_cutY (p := v474) p183 p192

theorem p194 : PanelGood 4096 0 1 v464 := good_cutX (p := v464) p182 p193

theorem p195 : PanelGood 4096 0 1 v460 := good_cutY (p := v460) p179 p194

theorem p196 : PanelGood 4096 0 1 v456 := good_cutX (p := v456) p178 p195

theorem p198 : PanelGood 4096 0 1 v455 := good_cutY (p := v455) p196 p197

theorem p199 : PanelGood 4096 0 1 v445 := good_cutX (p := v445) p177 p198

theorem p204 : PanelGood 4096 0 1 v512 := good_cutY (p := v512) p202 p203

end SqPack.Funded.W16.Sliding.Move.Packet55_64
