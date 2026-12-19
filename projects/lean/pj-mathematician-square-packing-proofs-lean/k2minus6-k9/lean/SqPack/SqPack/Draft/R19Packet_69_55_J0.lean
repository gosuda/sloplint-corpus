import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_L0

import SqPack.Draft.R19Packet_69_55_L1

import SqPack.Draft.R19Packet_69_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem p5 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p11

theorem p14 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p20 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p19

theorem p22 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p20 p21

theorem p23 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p22

theorem p25 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p28 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p26 p27

theorem p30 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p28 p29

theorem p32 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p30 p31

theorem p34 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p32 p33

theorem p35 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p25 p34

theorem p45 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p43 p44

theorem p46 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p42 p45

theorem p48 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p46 p47

theorem p49 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p41 p48

theorem p50 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p40 p49

theorem p51 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p39 p50

theorem p52 : PanelGood 2048 0 1 v118 := good_cutX (p := v118) p38 p51

theorem p53 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p37 p52

theorem p57 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p55 p56

theorem p58 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p54 p57

theorem p59 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p53 p58

theorem p60 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p36 p59

theorem p65 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p63 p64

theorem p66 : PanelGood 2048 0 1 v170 := good_cutY (p := v170) p62 p65

theorem p68 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p66 p67

theorem p69 : PanelGood 2048 0 1 v164 := good_cutY (p := v164) p61 p68

theorem p70 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p60 p69

theorem p78 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p76 p77

theorem p80 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p78 p79

theorem p81 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p75 p80

theorem p83 : PanelGood 2048 0 1 v200 := good_cutY (p := v200) p81 p82

theorem p87 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p85 p86

theorem p89 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p87 p88

theorem p91 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p89 p90

theorem p93 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p91 p92

theorem p94 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p84 p93

theorem p96 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p94 p95

theorem p97 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p83 p96

theorem p99 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p97 p98

theorem p104 : PanelGood 2048 0 1 v282 := good_cutX (p := v282) p102 p103

theorem p106 : PanelGood 2048 0 1 v281 := good_cutY (p := v281) p104 p105

theorem p108 : PanelGood 2048 0 1 v280 := good_cutX (p := v280) p106 p107

theorem p110 : PanelGood 2048 0 1 v279 := good_cutY (p := v279) p108 p109

theorem p111 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p101 p110

theorem p113 : PanelGood 2048 0 1 v272 := good_cutY (p := v272) p111 p112

theorem p114 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p100 p113

theorem p116 : PanelGood 2048 0 1 v266 := good_cutY (p := v266) p114 p115

theorem p118 : PanelGood 2048 0 1 v265 := good_cutX (p := v265) p116 p117

theorem p120 : PanelGood 2048 0 1 v264 := good_cutY (p := v264) p118 p119

theorem p122 : PanelGood 2048 0 1 v263 := good_cutX (p := v263) p120 p121

theorem p124 : PanelGood 2048 0 1 v262 := good_cutY (p := v262) p122 p123

theorem p125 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p99 p124

theorem p132 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p130 p131

theorem p133 : PanelGood 2048 0 1 v341 := good_cutY (p := v341) p129 p132

theorem p134 : PanelGood 2048 0 1 v337 := good_cutX (p := v337) p128 p133

theorem p135 : PanelGood 2048 0 1 v331 := good_cutY (p := v331) p127 p134

theorem p142 : PanelGood 2048 0 1 v372 := good_cutX (p := v372) p140 p141

theorem p143 : PanelGood 2048 0 1 v366 := good_cutY (p := v366) p139 p142

theorem p145 : PanelGood 2048 0 1 v365 := good_cutX (p := v365) p143 p144

theorem p146 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p138 p145

theorem p147 : PanelGood 2048 0 1 v356 := good_cutX (p := v356) p137 p146

theorem p148 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p136 p147

theorem p149 : PanelGood 2048 0 1 v330 := good_cutX (p := v330) p135 p148

theorem p150 : PanelGood 2048 0 1 v323 := good_cutY (p := v323) p126 p149

theorem p161 : PanelGood 2048 0 1 v422 := good_cutX (p := v422) p159 p160

theorem p162 : PanelGood 2048 0 1 v415 := good_cutY (p := v415) p158 p161

theorem p164 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p162 p163

theorem p165 : PanelGood 2048 0 1 v409 := good_cutY (p := v409) p157 p164

theorem p166 : PanelGood 2048 0 1 v405 := good_cutX (p := v405) p156 p165

theorem p167 : PanelGood 2048 0 1 v400 := good_cutY (p := v400) p155 p166

theorem p168 : PanelGood 2048 0 1 v396 := good_cutX (p := v396) p154 p167

theorem p169 : PanelGood 2048 0 1 v391 := good_cutY (p := v391) p153 p168

theorem p171 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p169 p170

theorem p172 : PanelGood 2048 0 1 v385 := good_cutY (p := v385) p152 p171

theorem p174 : PanelGood 2048 0 1 v384 := good_cutX (p := v384) p172 p173

theorem p175 : PanelGood 2048 0 1 v380 := good_cutY (p := v380) p151 p174

theorem p176 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p150 p175

theorem p177 : RootsGood 2048 0 1 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p183 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p181 p182

theorem p185 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p183 p184

theorem p187 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p185 p186

theorem p189 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p187 p188

theorem p190 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p180 p189

theorem p192 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p190 p191

theorem p193 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p179 p192

theorem p195 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p193 p194

theorem p198 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p196 p197

theorem p200 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p198 p199

theorem p201 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p195 p200

end SqPack.Funded.Sliding.Move.Packet69_55
