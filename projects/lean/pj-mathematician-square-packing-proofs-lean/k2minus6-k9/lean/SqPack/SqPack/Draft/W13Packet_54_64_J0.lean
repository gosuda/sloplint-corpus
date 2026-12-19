import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_L0

import SqPack.Draft.W13Packet_54_64_L1

import SqPack.Draft.W13Packet_54_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p13 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p11 p12

theorem p16 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p14 p15

theorem p17 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p16

theorem p19 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p17 p18

theorem p21 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p19 p20

theorem p22 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p10 p21

theorem p26 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p24 p25

theorem p27 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p23 p26

theorem p28 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p22 p27

theorem p29 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p9 p28

theorem p31 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p29 p30

theorem p35 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p33 p34

theorem p37 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p35 p36

theorem p39 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p37 p38

theorem p41 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p39 p40

theorem p42 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p32 p41

theorem p44 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p42 p43

theorem p45 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p31 p44

theorem p48 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p46 p47

theorem p49 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p45 p48

theorem p53 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p51 p52

theorem p55 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p53 p54

theorem p56 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p50 p55

theorem p58 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p56 p57

theorem p60 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p58 p59

theorem p62 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p60 p61

theorem p66 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p64 p65

theorem p68 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p66 p67

theorem p69 : PanelGood 2048 0 1 v182 := good_cutY (p := v182) p63 p68

theorem p71 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p69 p70

theorem p73 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p71 p72

theorem p76 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p74 p75

theorem p77 : PanelGood 2048 0 1 v179 := good_cutX (p := v179) p73 p76

theorem p79 : PanelGood 2048 0 1 v178 := good_cutY (p := v178) p77 p78

theorem p81 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p79 p80

theorem p82 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p62 p81

theorem p84 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p82 p83

theorem p85 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p49 p84

theorem p88 : PanelGood 2048 0 1 v227 := good_cutY (p := v227) p86 p87

theorem p89 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p85 p88

theorem p93 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p91 p92

theorem p95 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p93 p94

theorem p99 : PanelGood 2048 0 1 v259 := good_cutY (p := v259) p97 p98

theorem p100 : PanelGood 2048 0 1 v250 := good_cutX (p := v250) p96 p99

theorem p102 : PanelGood 2048 0 1 v249 := good_cutY (p := v249) p100 p101

theorem p105 : PanelGood 2048 0 1 v275 := good_cutY (p := v275) p103 p104

theorem p110 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p108 p109

theorem p116 : PanelGood 2048 0 1 v323 := good_cutY (p := v323) p114 p115

theorem p117 : PanelGood 2048 0 1 v316 := good_cutX (p := v316) p113 p116

theorem p119 : PanelGood 2048 0 1 v315 := good_cutY (p := v315) p117 p118

theorem p120 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p112 p119

theorem p121 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p111 p120

theorem p122 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p110 p121

theorem p123 : PanelGood 2048 0 1 v291 := good_cutY (p := v291) p107 p122

theorem p124 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p106 p123

theorem p131 : PanelGood 2048 0 1 v351 := good_cutY (p := v351) p129 p130

theorem p132 : PanelGood 2048 0 1 v345 := good_cutX (p := v345) p128 p131

theorem p134 : PanelGood 2048 0 1 v344 := good_cutY (p := v344) p132 p133

theorem p135 : PanelGood 2048 0 1 v339 := good_cutX (p := v339) p127 p134

theorem p136 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p126 p135

theorem p137 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p125 p136

theorem p138 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p124 p137

theorem p139 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p105 p138

theorem p142 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p140 p141

theorem p149 : PanelGood 2048 0 1 v388 := good_cutY (p := v388) p147 p148

theorem p150 : PanelGood 2048 0 1 v383 := good_cutX (p := v383) p146 p149

theorem p151 : PanelGood 2048 0 1 v379 := good_cutY (p := v379) p145 p150

theorem p152 : PanelGood 2048 0 1 v374 := good_cutX (p := v374) p144 p151

theorem p154 : PanelGood 2048 0 1 v373 := good_cutY (p := v373) p152 p153

theorem p155 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p143 p154

theorem p163 : PanelGood 2048 0 1 v423 := good_cutY (p := v423) p161 p162

theorem p164 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p160 p163

theorem p165 : PanelGood 2048 0 1 v414 := good_cutY (p := v414) p159 p164

theorem p166 : PanelGood 2048 0 1 v408 := good_cutX (p := v408) p158 p165

theorem p168 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p166 p167

theorem p169 : PanelGood 2048 0 1 v401 := good_cutX (p := v401) p157 p168

theorem p171 : PanelGood 2048 0 1 v400 := good_cutY (p := v400) p169 p170

theorem p172 : PanelGood 2048 0 1 v396 := good_cutX (p := v396) p156 p171

theorem p173 : PanelGood 2048 0 1 v368 := good_cutY (p := v368) p155 p172

theorem p174 : PanelGood 2048 0 1 v359 := good_cutX (p := v359) p142 p173

theorem p175 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p139 p174

theorem p176 : PanelGood 2048 0 1 v248 := good_cutX (p := v248) p102 p175

theorem p183 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p181 p182

theorem p184 : PanelGood 2048 0 1 v446 := good_cutX (p := v446) p180 p183

theorem p185 : PanelGood 2048 0 1 v442 := good_cutY (p := v442) p179 p184

theorem p186 : PanelGood 2048 0 1 v436 := good_cutX (p := v436) p178 p185

theorem p187 : RootsGood 2048 0 1 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem p190 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p188 p189

theorem p193 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p191 p192

theorem p194 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p190 p193

theorem p201 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p199 p200

theorem p204 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p202 p203

theorem p205 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p201 p204

end SqPack.Funded.W13.Sliding.Move.Packet54_64
