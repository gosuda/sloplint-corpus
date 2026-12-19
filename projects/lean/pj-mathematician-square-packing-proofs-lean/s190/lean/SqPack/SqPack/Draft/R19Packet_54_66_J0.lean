import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_L0

import SqPack.Draft.R19Packet_54_66_L1

import SqPack.Draft.R19Packet_54_66_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p6 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p5

theorem p8 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p6 p7

theorem p9 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p8

theorem p11 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p9 p10

theorem p13 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p11 p12

theorem p15 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p13 p14

theorem p18 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p16 p17

theorem p20 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p18 p19

theorem p22 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p20 p21

theorem p24 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p22 p23

theorem p25 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p15 p24

theorem p27 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p25 p26

theorem p32 : PanelGood 2048 0 1 v98 := good_cutY (p := v98) p30 p31

theorem p34 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p32 p33

theorem p35 : PanelGood 2048 0 1 v90 := good_cutY (p := v90) p29 p34

theorem p37 : PanelGood 2048 0 1 v89 := good_cutX (p := v89) p35 p36

theorem p40 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p38 p39

theorem p42 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p40 p41

theorem p45 : PanelGood 2048 0 1 v133 := good_cutY (p := v133) p43 p44

theorem p47 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p45 p46

theorem p49 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p47 p48

theorem p51 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p49 p50

theorem p52 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p42 p51

theorem p54 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p52 p53

theorem p55 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p37 p54

theorem p57 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p55 p56

theorem p68 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p66 p67

theorem p69 : PanelGood 2048 0 1 v203 := good_cutX (p := v203) p65 p68

theorem p71 : PanelGood 2048 0 1 v202 := good_cutY (p := v202) p69 p70

theorem p72 : PanelGood 2048 0 1 v196 := good_cutX (p := v196) p64 p71

theorem p73 : PanelGood 2048 0 1 v192 := good_cutY (p := v192) p63 p72

theorem p74 : PanelGood 2048 0 1 v186 := good_cutX (p := v186) p62 p73

theorem p75 : PanelGood 2048 0 1 v182 := good_cutY (p := v182) p61 p74

theorem p76 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p60 p75

theorem p78 : PanelGood 2048 0 1 v174 := good_cutY (p := v174) p76 p77

theorem p79 : PanelGood 2048 0 1 v167 := good_cutX (p := v167) p59 p78

theorem p84 : PanelGood 2048 0 1 v233 := good_cutY (p := v233) p82 p83

theorem p85 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p81 p84

theorem p87 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p85 p86

theorem p88 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p80 p87

theorem p89 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p79 p88

theorem p90 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p58 p89

theorem p97 : PanelGood 2048 0 1 v265 := good_cutX (p := v265) p95 p96

theorem p98 : PanelGood 2048 0 1 v260 := good_cutY (p := v260) p94 p97

theorem p99 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p93 p98

theorem p102 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p100 p101

theorem p103 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p99 p102

theorem p104 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p92 p103

theorem p107 : PanelGood 2048 0 1 v280 := good_cutX (p := v280) p105 p106

theorem p108 : PanelGood 2048 0 1 v246 := good_cutY (p := v246) p104 p107

theorem p109 : PanelGood 2048 0 1 v241 := good_cutX (p := v241) p91 p108

theorem p116 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p114 p115

theorem p117 : PanelGood 2048 0 1 v301 := good_cutX (p := v301) p113 p116

theorem p118 : PanelGood 2048 0 1 v297 := good_cutY (p := v297) p112 p117

theorem p119 : PanelGood 2048 0 1 v291 := good_cutX (p := v291) p111 p118

theorem p124 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p122 p123

theorem p125 : PanelGood 2048 0 1 v316 := good_cutX (p := v316) p121 p124

theorem p130 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p128 p129

theorem p131 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p127 p130

theorem p133 : PanelGood 2048 0 1 v330 := good_cutY (p := v330) p131 p132

theorem p134 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p126 p133

theorem p135 : PanelGood 2048 0 1 v315 := good_cutY (p := v315) p125 p134

theorem p136 : PanelGood 2048 0 1 v312 := good_cutX (p := v312) p120 p135

theorem p137 : PanelGood 2048 0 1 v290 := good_cutY (p := v290) p119 p136

theorem p138 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p110 p137

theorem p139 : RootsGood 2048 0 1 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p138⟩, True.intro⟩

theorem p146 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p144 p145

theorem p148 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p146 p147

theorem p149 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p143 p148

theorem p151 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p149 p150

theorem p153 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p151 p152

theorem p155 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p153 p154

theorem p158 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p156 p157

theorem p160 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p158 p159

theorem p162 : PanelGood 2048 1 2 v60 := good_cutY (p := v60) p160 p161

theorem p164 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p162 p163

theorem p165 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p155 p164

theorem p167 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p165 p166

theorem p172 : PanelGood 2048 1 2 v98 := good_cutY (p := v98) p170 p171

theorem p174 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p172 p173

theorem p175 : PanelGood 2048 1 2 v90 := good_cutY (p := v90) p169 p174

theorem p177 : PanelGood 2048 1 2 v89 := good_cutX (p := v89) p175 p176

theorem p180 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p178 p179

theorem p182 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p180 p181

theorem p184 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p182 p183

theorem p186 : PanelGood 2048 1 2 v115 := good_cutX (p := v115) p184 p185

theorem p187 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p177 p186

theorem p189 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p187 p188

theorem p197 : PanelGood 2048 1 2 v192 := good_cutY (p := v192) p195 p196

theorem p198 : PanelGood 2048 1 2 v186 := good_cutX (p := v186) p194 p197

theorem p199 : PanelGood 2048 1 2 v182 := good_cutY (p := v182) p193 p198

theorem p200 : PanelGood 2048 1 2 v175 := good_cutX (p := v175) p192 p199

theorem p202 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p200 p201

theorem p203 : PanelGood 2048 1 2 v167 := good_cutX (p := v167) p191 p202

theorem p208 : PanelGood 2048 1 2 v233 := good_cutY (p := v233) p206 p207

theorem p209 : PanelGood 2048 1 2 v227 := good_cutX (p := v227) p205 p208

end SqPack.Funded.Sliding.Move.Packet54_66
