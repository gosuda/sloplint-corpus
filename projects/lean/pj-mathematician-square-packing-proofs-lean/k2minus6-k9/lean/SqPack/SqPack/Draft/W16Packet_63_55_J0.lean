import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_L0

import SqPack.Draft.W16Packet_63_55_L1

import SqPack.Draft.W16Packet_63_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p4 : PanelGood 4096 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 4096 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 4096 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 4096 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 4096 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 4096 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p15 : PanelGood 4096 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 4096 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 4096 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p22 : PanelGood 4096 0 1 v59 := good_cutY (p := v59) p20 p21

theorem p24 : PanelGood 4096 0 1 v58 := good_cutX (p := v58) p22 p23

theorem p26 : PanelGood 4096 0 1 v57 := good_cutY (p := v57) p24 p25

theorem p27 : PanelGood 4096 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p34 : PanelGood 4096 0 1 v106 := good_cutX (p := v106) p32 p33

theorem p35 : PanelGood 4096 0 1 v100 := good_cutY (p := v100) p31 p34

theorem p36 : PanelGood 4096 0 1 v96 := good_cutX (p := v96) p30 p35

theorem p37 : PanelGood 4096 0 1 v89 := good_cutY (p := v89) p29 p36

theorem p41 : PanelGood 4096 0 1 v116 := good_cutX (p := v116) p39 p40

theorem p42 : PanelGood 4096 0 1 v112 := good_cutY (p := v112) p38 p41

theorem p43 : PanelGood 4096 0 1 v88 := good_cutX (p := v88) p37 p42

theorem p44 : PanelGood 4096 0 1 v79 := good_cutY (p := v79) p28 p43

theorem p49 : PanelGood 4096 0 1 v133 := good_cutX (p := v133) p47 p48

theorem p50 : PanelGood 4096 0 1 v128 := good_cutY (p := v128) p46 p49

theorem p52 : PanelGood 4096 0 1 v127 := good_cutX (p := v127) p50 p51

theorem p53 : PanelGood 4096 0 1 v122 := good_cutY (p := v122) p45 p52

theorem p54 : PanelGood 4096 0 1 v78 := good_cutX (p := v78) p44 p53

theorem p61 : PanelGood 4096 0 1 v157 := good_cutX (p := v157) p59 p60

theorem p64 : PanelGood 4096 0 1 v168 := good_cutX (p := v168) p62 p63

theorem p65 : RootsGood 4096 0 1 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p70 : PanelGood 4096 1 2 v22 := good_cutX (p := v22) p68 p69

theorem p72 : PanelGood 4096 1 2 v21 := good_cutY (p := v21) p70 p71

theorem p73 : PanelGood 4096 1 2 v12 := good_cutX (p := v12) p67 p72

theorem p75 : PanelGood 4096 1 2 v11 := good_cutY (p := v11) p73 p74

theorem p78 : PanelGood 4096 1 2 v42 := good_cutX (p := v42) p76 p77

theorem p80 : PanelGood 4096 1 2 v41 := good_cutY (p := v41) p78 p79

theorem p81 : PanelGood 4096 1 2 v10 := good_cutX (p := v10) p75 p80

theorem p83 : PanelGood 4096 1 2 v9 := good_cutY (p := v9) p81 p82

theorem p86 : PanelGood 4096 1 2 v60 := good_cutX (p := v60) p84 p85

theorem p88 : PanelGood 4096 1 2 v59 := good_cutY (p := v59) p86 p87

theorem p90 : PanelGood 4096 1 2 v58 := good_cutX (p := v58) p88 p89

theorem p92 : PanelGood 4096 1 2 v57 := good_cutY (p := v57) p90 p91

theorem p93 : PanelGood 4096 1 2 v8 := good_cutX (p := v8) p83 p92

theorem p100 : PanelGood 4096 1 2 v106 := good_cutX (p := v106) p98 p99

theorem p101 : PanelGood 4096 1 2 v100 := good_cutY (p := v100) p97 p100

theorem p102 : PanelGood 4096 1 2 v96 := good_cutX (p := v96) p96 p101

theorem p103 : PanelGood 4096 1 2 v89 := good_cutY (p := v89) p95 p102

theorem p107 : PanelGood 4096 1 2 v116 := good_cutX (p := v116) p105 p106

theorem p108 : PanelGood 4096 1 2 v112 := good_cutY (p := v112) p104 p107

theorem p109 : PanelGood 4096 1 2 v88 := good_cutX (p := v88) p103 p108

theorem p110 : PanelGood 4096 1 2 v79 := good_cutY (p := v79) p94 p109

theorem p115 : PanelGood 4096 1 2 v133 := good_cutX (p := v133) p113 p114

theorem p116 : PanelGood 4096 1 2 v128 := good_cutY (p := v128) p112 p115

theorem p118 : PanelGood 4096 1 2 v127 := good_cutX (p := v127) p116 p117

theorem p119 : PanelGood 4096 1 2 v122 := good_cutY (p := v122) p111 p118

theorem p120 : PanelGood 4096 1 2 v78 := good_cutX (p := v78) p110 p119

theorem p127 : PanelGood 4096 1 2 v157 := good_cutX (p := v157) p125 p126

theorem p130 : PanelGood 4096 1 2 v168 := good_cutX (p := v168) p128 p129

theorem p131 : RootsGood 4096 1 2 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p130⟩, True.intro⟩

theorem p136 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p134 p135

theorem p138 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p136 p137

theorem p139 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p133 p138

theorem p141 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p139 p140

theorem p144 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p142 p143

theorem p146 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p144 p145

theorem p147 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p141 p146

theorem p149 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p147 p148

theorem p152 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p150 p151

theorem p154 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p152 p153

theorem p156 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p154 p155

theorem p158 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p156 p157

theorem p159 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p149 p158

theorem p166 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p164 p165

theorem p167 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p163 p166

theorem p168 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p162 p167

theorem p169 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p161 p168

theorem p175 : PanelGood 2048 1 2 v368 := good_cutX (p := v368) p173 p174

theorem p176 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p172 p175

theorem p177 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p171 p176

theorem p178 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p170 p177

theorem p179 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p169 p178

theorem p180 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p160 p179

theorem p188 : PanelGood 2048 1 2 v396 := good_cutX (p := v396) p186 p187

theorem p189 : PanelGood 2048 1 2 v390 := good_cutY (p := v390) p185 p188

theorem p190 : PanelGood 2048 1 2 v385 := good_cutX (p := v385) p184 p189

theorem p191 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p183 p190

theorem p193 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p191 p192

theorem p194 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p182 p193

theorem p196 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p194 p195

theorem p197 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p181 p196

theorem p198 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p180 p197

theorem p210 : PanelGood 2048 1 2 v463 := good_cutY (p := v463) p208 p209

theorem p213 : PanelGood 2048 1 2 v473 := good_cutY (p := v473) p211 p212

theorem p214 : PanelGood 2048 1 2 v462 := good_cutX (p := v462) p210 p213

theorem p215 : PanelGood 2048 1 2 v455 := good_cutY (p := v455) p207 p214

theorem p219 : PanelGood 2048 1 2 v485 := good_cutY (p := v485) p217 p218

theorem p222 : PanelGood 2048 1 2 v493 := good_cutY (p := v493) p220 p221

end SqPack.Funded.W16.Sliding.Move.Packet63_55
