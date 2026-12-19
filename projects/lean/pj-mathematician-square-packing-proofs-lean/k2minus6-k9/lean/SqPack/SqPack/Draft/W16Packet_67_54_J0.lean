import SqPack.Draft.W16Packet_67_54_Data

import SqPack.Draft.W16Packet_67_54_L0

import SqPack.Draft.W16Packet_67_54_L1

import SqPack.Draft.W16Packet_67_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_54

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p14 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p12 p13

theorem p16 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p14 p15

theorem p17 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p11 p16

theorem p19 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p17 p18

theorem p21 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p19 p20

theorem p23 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p21 p22

theorem p25 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p23 p24

theorem p27 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p25 p26

theorem p28 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p27

theorem p30 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p28 p29

theorem p31 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p30

theorem p33 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p31 p32

theorem p36 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p34 p35

theorem p38 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p36 p37

theorem p40 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p38 p39

theorem p42 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p40 p41

theorem p43 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p33 p42

theorem p50 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p48 p49

theorem p51 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p47 p50

theorem p52 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p46 p51

theorem p53 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p45 p52

theorem p63 : PanelGood 2048 0 1 v194 := good_cutX (p := v194) p61 p62

theorem p64 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p60 p63

theorem p65 : PanelGood 2048 0 1 v184 := good_cutX (p := v184) p59 p64

theorem p66 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p58 p65

theorem p68 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p66 p67

theorem p69 : PanelGood 2048 0 1 v169 := good_cutY (p := v169) p57 p68

theorem p71 : PanelGood 2048 0 1 v168 := good_cutX (p := v168) p69 p70

theorem p72 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p56 p71

theorem p73 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p55 p72

theorem p74 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p54 p73

theorem p75 : PanelGood 2048 0 1 v131 := good_cutX (p := v131) p53 p74

theorem p76 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p44 p75

theorem p81 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p79 p80

theorem p82 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p78 p81

theorem p85 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p83 p84

theorem p86 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p82 p85

theorem p87 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p77 p86

theorem p88 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p76 p87

theorem p93 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p91 p92

theorem p96 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p94 p95

theorem p97 : PanelGood 2048 0 1 v234 := good_cutX (p := v234) p93 p96

theorem p103 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p101 p102

theorem p105 : PanelGood 2048 0 1 v272 := good_cutY (p := v272) p103 p104

theorem p107 : PanelGood 2048 0 1 v271 := good_cutX (p := v271) p105 p106

theorem p109 : PanelGood 2048 0 1 v270 := good_cutY (p := v270) p107 p108

theorem p110 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p100 p109

theorem p112 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p110 p111

theorem p113 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p99 p112

theorem p115 : PanelGood 2048 0 1 v255 := good_cutY (p := v255) p113 p114

theorem p120 : PanelGood 2048 0 1 v318 := good_cutX (p := v318) p118 p119

theorem p122 : PanelGood 2048 0 1 v317 := good_cutY (p := v317) p120 p121

theorem p123 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p117 p122

theorem p125 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p123 p124

theorem p127 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p125 p126

theorem p129 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p127 p128

theorem p131 : PanelGood 2048 0 1 v307 := good_cutX (p := v307) p129 p130

theorem p133 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p131 p132

theorem p134 : PanelGood 2048 0 1 v301 := good_cutX (p := v301) p116 p133

theorem p136 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p134 p135

theorem p137 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p115 p136

theorem p146 : PanelGood 2048 0 1 v384 := good_cutX (p := v384) p144 p145

theorem p147 : PanelGood 2048 0 1 v378 := good_cutY (p := v378) p143 p146

theorem p149 : PanelGood 2048 0 1 v377 := good_cutX (p := v377) p147 p148

theorem p150 : PanelGood 2048 0 1 v372 := good_cutY (p := v372) p142 p149

theorem p151 : PanelGood 2048 0 1 v368 := good_cutX (p := v368) p141 p150

theorem p152 : PanelGood 2048 0 1 v363 := good_cutY (p := v363) p140 p151

theorem p153 : PanelGood 2048 0 1 v359 := good_cutX (p := v359) p139 p152

theorem p154 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p138 p153

theorem p164 : PanelGood 2048 0 1 v427 := good_cutX (p := v427) p162 p163

theorem p165 : PanelGood 2048 0 1 v422 := good_cutY (p := v422) p161 p164

theorem p166 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p160 p165

theorem p167 : PanelGood 2048 0 1 v412 := good_cutY (p := v412) p159 p166

theorem p169 : PanelGood 2048 0 1 v411 := good_cutX (p := v411) p167 p168

theorem p170 : PanelGood 2048 0 1 v405 := good_cutY (p := v405) p158 p169

theorem p172 : PanelGood 2048 0 1 v404 := good_cutX (p := v404) p170 p171

theorem p173 : PanelGood 2048 0 1 v399 := good_cutY (p := v399) p157 p172

theorem p174 : PanelGood 2048 0 1 v395 := good_cutX (p := v395) p156 p173

theorem p175 : PanelGood 2048 0 1 v392 := good_cutY (p := v392) p155 p174

theorem p176 : PanelGood 2048 0 1 v351 := good_cutX (p := v351) p154 p175

theorem p177 : RootsGood 2048 0 1 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p182 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p180 p181

theorem p184 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p182 p183

theorem p185 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p179 p184

theorem p187 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p185 p186

theorem p191 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p189 p190

theorem p193 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p191 p192

theorem p195 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p193 p194

theorem p197 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p195 p196

theorem p198 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p188 p197

theorem p200 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p198 p199

theorem p201 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p187 p200

end SqPack.Funded.W16.Sliding.Move.Packet67_54
