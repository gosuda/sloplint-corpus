import SqPack.Draft.R19Packet_54_65_Data

import SqPack.Draft.R19Packet_54_65_L0

import SqPack.Draft.R19Packet_54_65_L1

import SqPack.Draft.R19Packet_54_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_65

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p10 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p8 p9

theorem p12 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p10 p11

theorem p13 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p7 p12

theorem p15 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p13 p14

theorem p18 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p16 p17

theorem p20 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p18 p19

theorem p21 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p15 p20

theorem p23 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p21 p22

theorem p26 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p24 p25

theorem p28 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p26 p27

theorem p31 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p29 p30

theorem p33 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p31 p32

theorem p35 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p33 p34

theorem p37 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p35 p36

theorem p38 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p28 p37

theorem p40 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p38 p39

theorem p41 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p23 p40

theorem p43 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p41 p42

theorem p49 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p47 p48

theorem p51 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p49 p50

theorem p53 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p51 p52

theorem p55 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p53 p54

theorem p56 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p46 p55

theorem p58 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p56 p57

theorem p59 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p45 p58

theorem p61 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p59 p60

theorem p65 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p63 p64

theorem p67 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p65 p66

theorem p69 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p67 p68

theorem p71 : PanelGood 2048 0 1 v183 := good_cutX (p := v183) p69 p70

theorem p72 : PanelGood 2048 0 1 v178 := good_cutY (p := v178) p62 p71

theorem p74 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p72 p73

theorem p75 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p61 p74

theorem p78 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p76 p77

theorem p79 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p75 p78

theorem p82 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p80 p81

theorem p84 : PanelGood 2048 0 1 v220 := good_cutX (p := v220) p82 p83

theorem p87 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p85 p86

theorem p89 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p87 p88

theorem p91 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p89 p90

theorem p93 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p91 p92

theorem p94 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p84 p93

theorem p96 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p94 p95

theorem p97 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p79 p96

theorem p99 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p97 p98

theorem p107 : PanelGood 2048 0 1 v295 := good_cutY (p := v295) p105 p106

theorem p108 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p104 p107

theorem p109 : PanelGood 2048 0 1 v285 := good_cutY (p := v285) p103 p108

theorem p110 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p102 p109

theorem p114 : PanelGood 2048 0 1 v305 := good_cutY (p := v305) p112 p113

theorem p115 : PanelGood 2048 0 1 v301 := good_cutX (p := v301) p111 p114

theorem p116 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p110 p115

theorem p117 : PanelGood 2048 0 1 v270 := good_cutX (p := v270) p101 p116

theorem p122 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p120 p121

theorem p123 : PanelGood 2048 0 1 v316 := good_cutX (p := v316) p119 p122

theorem p128 : PanelGood 2048 0 1 v338 := good_cutY (p := v338) p126 p127

theorem p129 : PanelGood 2048 0 1 v332 := good_cutX (p := v332) p125 p128

theorem p131 : PanelGood 2048 0 1 v331 := good_cutY (p := v331) p129 p130

theorem p132 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p124 p131

theorem p133 : PanelGood 2048 0 1 v315 := good_cutY (p := v315) p123 p132

theorem p134 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p118 p133

theorem p135 : PanelGood 2048 0 1 v269 := good_cutY (p := v269) p117 p134

theorem p136 : PanelGood 2048 0 1 v260 := good_cutX (p := v260) p100 p135

theorem p148 : PanelGood 2048 0 1 v396 := good_cutY (p := v396) p146 p147

theorem p149 : PanelGood 2048 0 1 v389 := good_cutX (p := v389) p145 p148

theorem p151 : PanelGood 2048 0 1 v388 := good_cutY (p := v388) p149 p150

theorem p152 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p144 p151

theorem p153 : PanelGood 2048 0 1 v378 := good_cutY (p := v378) p143 p152

theorem p154 : PanelGood 2048 0 1 v373 := good_cutX (p := v373) p142 p153

theorem p155 : PanelGood 2048 0 1 v369 := good_cutY (p := v369) p141 p154

theorem p156 : PanelGood 2048 0 1 v363 := good_cutX (p := v363) p140 p155

theorem p163 : PanelGood 2048 0 1 v424 := good_cutY (p := v424) p161 p162

theorem p164 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p160 p163

theorem p166 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p164 p165

theorem p167 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p159 p166

theorem p168 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p158 p167

theorem p169 : PanelGood 2048 0 1 v404 := good_cutX (p := v404) p157 p168

theorem p170 : PanelGood 2048 0 1 v362 := good_cutY (p := v362) p156 p169

theorem p171 : PanelGood 2048 0 1 v356 := good_cutX (p := v356) p139 p170

theorem p176 : PanelGood 2048 0 1 v442 := good_cutY (p := v442) p174 p175

theorem p177 : PanelGood 2048 0 1 v437 := good_cutX (p := v437) p173 p176

theorem p182 : PanelGood 2048 0 1 v459 := good_cutY (p := v459) p180 p181

theorem p183 : PanelGood 2048 0 1 v453 := good_cutX (p := v453) p179 p182

theorem p185 : PanelGood 2048 0 1 v452 := good_cutY (p := v452) p183 p184

theorem p186 : PanelGood 2048 0 1 v448 := good_cutX (p := v448) p178 p185

theorem p187 : PanelGood 2048 0 1 v436 := good_cutY (p := v436) p177 p186

theorem p188 : PanelGood 2048 0 1 v432 := good_cutX (p := v432) p172 p187

theorem p189 : PanelGood 2048 0 1 v355 := good_cutY (p := v355) p171 p188

theorem p190 : PanelGood 2048 0 1 v349 := good_cutX (p := v349) p138 p189

theorem p191 : RootsGood 2048 0 1 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p197 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p195 p196

theorem p198 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p194 p197

theorem p201 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p199 p200

theorem p203 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p201 p202

end SqPack.Funded.Sliding.Move.Packet54_65
