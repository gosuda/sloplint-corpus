import SqPack.Draft.R19Packet_63_55_Data

import SqPack.Draft.R19Packet_63_55_L0

import SqPack.Draft.R19Packet_63_55_L1

import SqPack.Draft.R19Packet_63_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_55

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p22 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p20 p21

theorem p24 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p22 p23

theorem p26 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p24 p25

theorem p27 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p34 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p32 p33

theorem p35 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p31 p34

theorem p36 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p30 p35

theorem p37 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p29 p36

theorem p41 : PanelGood 2048 0 1 v116 := good_cutX (p := v116) p39 p40

theorem p42 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p38 p41

theorem p43 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p37 p42

theorem p44 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p28 p43

theorem p49 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p47 p48

theorem p50 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p46 p49

theorem p52 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p50 p51

theorem p53 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p45 p52

theorem p54 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p44 p53

theorem p61 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p59 p60

theorem p64 : PanelGood 2048 0 1 v168 := good_cutX (p := v168) p62 p63

theorem p65 : RootsGood 2048 0 1 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p70 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p68 p69

theorem p72 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p70 p71

theorem p73 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p67 p72

theorem p75 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p73 p74

theorem p78 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p76 p77

theorem p80 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p78 p79

theorem p81 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p75 p80

theorem p83 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p81 p82

theorem p86 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p84 p85

theorem p88 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p86 p87

theorem p90 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p88 p89

theorem p92 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p90 p91

theorem p93 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p83 p92

theorem p100 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p98 p99

theorem p101 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p97 p100

theorem p102 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p96 p101

theorem p103 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p95 p102

theorem p107 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p105 p106

theorem p108 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p104 p107

theorem p109 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p103 p108

theorem p110 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p94 p109

theorem p115 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p113 p114

theorem p116 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p112 p115

theorem p118 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p116 p117

theorem p119 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p111 p118

theorem p120 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p110 p119

theorem p127 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p125 p126

theorem p130 : PanelGood 2048 1 2 v168 := good_cutX (p := v168) p128 p129

theorem p131 : RootsGood 2048 1 2 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p130⟩, True.intro⟩

theorem p136 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p134 p135

theorem p138 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p136 p137

theorem p139 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p133 p138

theorem p141 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p139 p140

theorem p144 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p142 p143

theorem p146 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p144 p145

theorem p147 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p141 p146

theorem p149 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p147 p148

theorem p152 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p150 p151

theorem p154 : PanelGood 2048 2 3 v59 := good_cutY (p := v59) p152 p153

theorem p156 : PanelGood 2048 2 3 v58 := good_cutX (p := v58) p154 p155

theorem p158 : PanelGood 2048 2 3 v57 := good_cutY (p := v57) p156 p157

theorem p159 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p149 p158

theorem p166 : PanelGood 2048 2 3 v106 := good_cutX (p := v106) p164 p165

theorem p167 : PanelGood 2048 2 3 v100 := good_cutY (p := v100) p163 p166

theorem p168 : PanelGood 2048 2 3 v96 := good_cutX (p := v96) p162 p167

theorem p169 : PanelGood 2048 2 3 v89 := good_cutY (p := v89) p161 p168

theorem p173 : PanelGood 2048 2 3 v116 := good_cutX (p := v116) p171 p172

theorem p174 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p170 p173

theorem p175 : PanelGood 2048 2 3 v88 := good_cutX (p := v88) p169 p174

theorem p176 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p160 p175

theorem p181 : PanelGood 2048 2 3 v133 := good_cutX (p := v133) p179 p180

theorem p182 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p178 p181

theorem p184 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p182 p183

theorem p185 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p177 p184

theorem p186 : PanelGood 2048 2 3 v78 := good_cutX (p := v78) p176 p185

theorem p193 : PanelGood 2048 2 3 v157 := good_cutX (p := v157) p191 p192

theorem p196 : PanelGood 2048 2 3 v168 := good_cutX (p := v168) p194 p195

theorem p197 : RootsGood 2048 2 3 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p196⟩, True.intro⟩

theorem p202 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p200 p201

theorem p204 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p202 p203

theorem p205 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p199 p204

theorem p207 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p205 p206

theorem p210 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p208 p209

theorem p212 : PanelGood 2048 3 4 v59 := good_cutY (p := v59) p210 p211

theorem p214 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p212 p213

theorem p216 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p214 p215

theorem p217 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p207 p216

end SqPack.Funded.Sliding.Move.Packet63_55
