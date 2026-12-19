import SqPack.Draft.W16Packet_66_57_Data

import SqPack.Draft.W16Packet_66_57_L0

import SqPack.Draft.W16Packet_66_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_57

theorem p4 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p2 p3

theorem p6 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p4 p5

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p6

theorem p10 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p8 p9

theorem p16 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p14 p15

theorem p19 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p17 p18

theorem p20 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p16 p19

theorem p21 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p13 p20

theorem p26 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p24 p25

theorem p29 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p27 p28

theorem p30 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p26 p29

theorem p31 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p23 p30

theorem p33 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p31 p32

theorem p34 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p22 p33

theorem p35 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p21 p34

theorem p41 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p39 p40

theorem p44 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p42 p43

theorem p45 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p41 p44

theorem p46 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p38 p45

theorem p50 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p48 p49

theorem p53 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p51 p52

theorem p54 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p50 p53

theorem p55 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p47 p54

theorem p56 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p46 p55

theorem p57 : RootsGood 2048 0 1 [v0, v8, v29, v38, v42, v45, v102, v106, v109] (roots 66 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p62 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p60 p61

theorem p64 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p62 p63

theorem p65 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p59 p64

theorem p69 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p67 p68

theorem p70 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p66 p69

theorem p76 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p74 p75

theorem p81 : PanelGood 2048 1 2 v207 := good_cutY (p := v207) p79 p80

theorem p82 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p78 p81

theorem p83 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p77 p82

theorem p84 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p76 p83

theorem p85 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p73 p84

theorem p90 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p88 p89

theorem p92 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p90 p91

theorem p93 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p87 p92

theorem p95 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p93 p94

theorem p96 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p86 p95

theorem p97 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p85 p96

theorem p103 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p101 p102

theorem p106 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p104 p105

theorem p107 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p103 p106

theorem p108 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p100 p107

theorem p112 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p110 p111

theorem p115 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p113 p114

theorem p116 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p112 p115

theorem p117 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p109 p116

theorem p118 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p108 p117

theorem p119 : RootsGood 2048 1 2 [v0, v8, v29, v38, v42, v45, v102, v106, v109] (roots 66 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p124 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p122 p123

theorem p126 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p124 p125

theorem p127 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p121 p126

theorem p131 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p129 p130

theorem p132 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p128 p131

theorem p138 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p136 p137

theorem p143 : PanelGood 1024 1 2 v207 := good_cutY (p := v207) p141 p142

theorem p144 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p140 p143

theorem p145 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p139 p144

theorem p146 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p138 p145

theorem p147 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p135 p146

theorem p152 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p150 p151

theorem p154 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p152 p153

theorem p155 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p149 p154

theorem p157 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p155 p156

theorem p158 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p148 p157

theorem p159 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p147 p158

theorem p165 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p163 p164

theorem p168 : PanelGood 1024 1 2 v127 := good_cutY (p := v127) p166 p167

theorem p169 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p165 p168

theorem p170 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p162 p169

theorem p174 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p172 p173

theorem p177 : PanelGood 1024 1 2 v146 := good_cutY (p := v146) p175 p176

theorem p178 : PanelGood 1024 1 2 v137 := good_cutX (p := v137) p174 p177

theorem p179 : PanelGood 1024 1 2 v134 := good_cutY (p := v134) p171 p178

theorem p180 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p170 p179

theorem p181 : RootsGood 1024 1 2 [v0, v8, v29, v38, v42, v45, v102, v106, v109] (roots 66 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p180⟩, True.intro⟩

theorem p186 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p184 p185

theorem p188 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p186 p187

theorem p189 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p183 p188

theorem p193 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p191 p192

theorem p194 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p190 p193

theorem p200 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p198 p199

theorem p205 : PanelGood 512 1 2 v207 := good_cutY (p := v207) p203 p204

theorem p206 : PanelGood 512 1 2 v69 := good_cutX (p := v69) p202 p205

theorem p207 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p201 p206

theorem p208 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p200 p207

theorem p209 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p197 p208

theorem p214 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p212 p213

theorem p216 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p214 p215

theorem p217 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p211 p216

theorem p219 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p217 p218

theorem p220 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p210 p219

theorem p221 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p209 p220

end SqPack.Funded.W16.Sliding.Move.Packet66_57
