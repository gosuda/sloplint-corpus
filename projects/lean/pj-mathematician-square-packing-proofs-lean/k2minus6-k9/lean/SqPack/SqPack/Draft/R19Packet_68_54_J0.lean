import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_L0

import SqPack.Draft.R19Packet_68_54_L1

import SqPack.Draft.R19Packet_68_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p13 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p11 p12

theorem p15 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p13 p14

theorem p17 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p15 p16

theorem p19 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p17 p18

theorem p20 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p19

theorem p22 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p20 p21

theorem p23 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p22

theorem p25 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p28 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p26 p27

theorem p30 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p28 p29

theorem p31 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p25 p30

theorem p38 : PanelGood 2048 0 1 v118 := good_cutX (p := v118) p36 p37

theorem p39 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p35 p38

theorem p40 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p34 p39

theorem p41 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p33 p40

theorem p48 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p46 p47

theorem p49 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p45 p48

theorem p51 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p49 p50

theorem p52 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p44 p51

theorem p53 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p43 p52

theorem p54 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p42 p53

theorem p55 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p41 p54

theorem p56 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p32 p55

theorem p60 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p58 p59

theorem p61 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p57 p60

theorem p62 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p56 p61

theorem p68 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p66 p67

theorem p71 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p69 p70

theorem p72 : PanelGood 2048 0 1 v179 := good_cutX (p := v179) p68 p71

theorem p73 : PanelGood 2048 0 1 v172 := good_cutY (p := v172) p65 p72

theorem p78 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p76 p77

theorem p81 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p79 p80

theorem p82 : PanelGood 2048 0 1 v205 := good_cutX (p := v205) p78 p81

theorem p83 : PanelGood 2048 0 1 v200 := good_cutY (p := v200) p75 p82

theorem p88 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p86 p87

theorem p91 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p89 p90

theorem p92 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p88 p91

theorem p93 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p85 p92

theorem p95 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p93 p94

theorem p96 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p84 p95

theorem p97 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p83 p96

theorem p98 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p74 p97

theorem p99 : PanelGood 2048 0 1 v171 := good_cutX (p := v171) p73 p98

theorem p104 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p102 p103

theorem p106 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p104 p105

theorem p107 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p101 p106

theorem p109 : PanelGood 2048 0 1 v255 := good_cutY (p := v255) p107 p108

theorem p112 : PanelGood 2048 0 1 v283 := good_cutX (p := v283) p110 p111

theorem p114 : PanelGood 2048 0 1 v282 := good_cutY (p := v282) p112 p113

theorem p117 : PanelGood 2048 0 1 v298 := good_cutX (p := v298) p115 p116

theorem p119 : PanelGood 2048 0 1 v297 := good_cutY (p := v297) p117 p118

theorem p121 : PanelGood 2048 0 1 v296 := good_cutX (p := v296) p119 p120

theorem p123 : PanelGood 2048 0 1 v295 := good_cutY (p := v295) p121 p122

theorem p124 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p114 p123

theorem p126 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p124 p125

theorem p127 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p109 p126

theorem p131 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p129 p130

theorem p135 : PanelGood 2048 0 1 v340 := good_cutX (p := v340) p133 p134

theorem p136 : PanelGood 2048 0 1 v336 := good_cutY (p := v336) p132 p135

theorem p137 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p131 p136

theorem p138 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p128 p137

theorem p143 : PanelGood 2048 0 1 v355 := good_cutX (p := v355) p141 p142

theorem p144 : PanelGood 2048 0 1 v350 := good_cutY (p := v350) p140 p143

theorem p149 : PanelGood 2048 0 1 v371 := good_cutX (p := v371) p147 p148

theorem p150 : PanelGood 2048 0 1 v365 := good_cutY (p := v365) p146 p149

theorem p152 : PanelGood 2048 0 1 v364 := good_cutX (p := v364) p150 p151

theorem p153 : PanelGood 2048 0 1 v361 := good_cutY (p := v361) p145 p152

theorem p154 : PanelGood 2048 0 1 v349 := good_cutX (p := v349) p144 p153

theorem p155 : PanelGood 2048 0 1 v346 := good_cutY (p := v346) p139 p154

theorem p156 : PanelGood 2048 0 1 v319 := good_cutX (p := v319) p138 p155

theorem p157 : RootsGood 2048 0 1 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p163 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p161 p162

theorem p165 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p163 p164

theorem p167 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p165 p166

theorem p169 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p167 p168

theorem p170 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p160 p169

theorem p172 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p170 p171

theorem p173 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p159 p172

theorem p175 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p173 p174

theorem p178 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p176 p177

theorem p180 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p178 p179

theorem p181 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p175 p180

theorem p190 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p188 p189

theorem p191 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p187 p190

theorem p193 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p191 p192

theorem p194 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p186 p193

theorem p195 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p185 p194

theorem p196 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p184 p195

theorem p197 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p183 p196

theorem p198 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p182 p197

theorem p202 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p200 p201

theorem p203 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p199 p202

end SqPack.Funded.Sliding.Move.Packet68_54
