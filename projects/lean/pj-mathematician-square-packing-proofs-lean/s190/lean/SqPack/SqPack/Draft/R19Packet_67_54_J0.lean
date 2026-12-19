import SqPack.Draft.R19Packet_67_54_Data

import SqPack.Draft.R19Packet_67_54_L0

import SqPack.Draft.R19Packet_67_54_L1

import SqPack.Draft.R19Packet_67_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_54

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

theorem p61 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p59 p60

theorem p62 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p58 p61

theorem p65 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p63 p64

theorem p66 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p62 p65

theorem p67 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p57 p66

theorem p68 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p56 p67

theorem p73 : PanelGood 2048 0 1 v185 := good_cutY (p := v185) p71 p72

theorem p76 : PanelGood 2048 0 1 v195 := good_cutY (p := v195) p74 p75

theorem p77 : PanelGood 2048 0 1 v184 := good_cutX (p := v184) p73 p76

theorem p82 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p80 p81

theorem p84 : PanelGood 2048 0 1 v213 := good_cutY (p := v213) p82 p83

theorem p85 : PanelGood 2048 0 1 v206 := good_cutX (p := v206) p79 p84

theorem p87 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p85 p86

theorem p92 : PanelGood 2048 0 1 v248 := good_cutX (p := v248) p90 p91

theorem p94 : PanelGood 2048 0 1 v247 := good_cutY (p := v247) p92 p93

theorem p95 : PanelGood 2048 0 1 v241 := good_cutX (p := v241) p89 p94

theorem p97 : PanelGood 2048 0 1 v240 := good_cutY (p := v240) p95 p96

theorem p99 : PanelGood 2048 0 1 v239 := good_cutX (p := v239) p97 p98

theorem p101 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p99 p100

theorem p103 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p101 p102

theorem p105 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p103 p104

theorem p106 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p88 p105

theorem p108 : PanelGood 2048 0 1 v230 := good_cutY (p := v230) p106 p107

theorem p109 : PanelGood 2048 0 1 v204 := good_cutX (p := v204) p87 p108

theorem p115 : PanelGood 2048 0 1 v299 := good_cutX (p := v299) p113 p114

theorem p116 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p112 p115

theorem p117 : PanelGood 2048 0 1 v290 := good_cutX (p := v290) p111 p116

theorem p118 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p110 p117

theorem p128 : PanelGood 2048 0 1 v341 := good_cutX (p := v341) p126 p127

theorem p129 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p125 p128

theorem p130 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p124 p129

theorem p131 : PanelGood 2048 0 1 v325 := good_cutY (p := v325) p123 p130

theorem p133 : PanelGood 2048 0 1 v324 := good_cutX (p := v324) p131 p132

theorem p134 : PanelGood 2048 0 1 v318 := good_cutY (p := v318) p122 p133

theorem p136 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p134 p135

theorem p137 : PanelGood 2048 0 1 v312 := good_cutY (p := v312) p121 p136

theorem p138 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p120 p137

theorem p139 : PanelGood 2048 0 1 v305 := good_cutY (p := v305) p119 p138

theorem p140 : PanelGood 2048 0 1 v282 := good_cutX (p := v282) p118 p139

theorem p141 : RootsGood 2048 0 1 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem p147 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p145 p146

theorem p149 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p147 p148

theorem p151 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p149 p150

theorem p153 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p151 p152

theorem p154 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p144 p153

theorem p156 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p154 p155

theorem p157 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p143 p156

theorem p159 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p157 p158

theorem p161 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p159 p160

theorem p165 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p163 p164

theorem p172 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p170 p171

theorem p173 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p169 p172

theorem p175 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p173 p174

theorem p176 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p168 p175

theorem p177 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p167 p176

theorem p178 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p166 p177

theorem p179 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p165 p178

theorem p180 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p162 p179

theorem p184 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p182 p183

theorem p187 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p185 p186

theorem p188 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p184 p187

theorem p189 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p181 p188

theorem p190 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p180 p189

theorem p195 : PanelGood 2048 1 2 v185 := good_cutY (p := v185) p193 p194

theorem p198 : PanelGood 2048 1 2 v195 := good_cutY (p := v195) p196 p197

theorem p199 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p195 p198

theorem p204 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p202 p203

theorem p206 : PanelGood 2048 1 2 v213 := good_cutY (p := v213) p204 p205

theorem p207 : PanelGood 2048 1 2 v206 := good_cutX (p := v206) p201 p206

end SqPack.Funded.Sliding.Move.Packet67_54
