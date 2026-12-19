import SqPack.Draft.W13Packet_57_64_Data

import SqPack.Draft.W13Packet_57_64_L0

import SqPack.Draft.W13Packet_57_64_L1

import SqPack.Draft.W13Packet_57_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet57_64

theorem p7 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p5 p6

theorem p9 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p7 p8

theorem p11 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p9 p10

theorem p13 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p11 p12

theorem p14 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p4 p13

theorem p16 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p14 p15

theorem p17 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p3 p16

theorem p19 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p17 p18

theorem p26 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p24 p25

theorem p32 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p30 p31

theorem p33 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p29 p32

theorem p35 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p33 p34

theorem p36 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p28 p35

theorem p37 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p27 p36

theorem p38 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p26 p37

theorem p39 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p23 p38

theorem p40 : PanelGood 2048 0 1 v71 := good_cutX (p := v71) p22 p39

theorem p43 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p41 p42

theorem p47 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p45 p46

theorem p49 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p47 p48

theorem p50 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p44 p49

theorem p51 : RootsGood 2048 0 1 [v0, v8, v12, v16, v65, v68, v71, v120, v127] (roots 57 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p59 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p57 p58

theorem p61 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p59 p60

theorem p63 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p61 p62

theorem p65 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p63 p64

theorem p66 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p56 p65

theorem p68 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p66 p67

theorem p69 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p55 p68

theorem p71 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p69 p70

theorem p78 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p76 p77

theorem p84 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p82 p83

theorem p85 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p81 p84

theorem p87 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p85 p86

theorem p88 : PanelGood 2048 1 2 v98 := good_cutX (p := v98) p80 p87

theorem p89 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p79 p88

theorem p90 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p78 p89

theorem p91 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p75 p90

theorem p92 : PanelGood 2048 1 2 v71 := good_cutX (p := v71) p74 p91

theorem p95 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p93 p94

theorem p99 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p97 p98

theorem p101 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p99 p100

theorem p102 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p96 p101

theorem p103 : RootsGood 2048 1 2 [v0, v8, v12, v16, v65, v68, v71, v120, v127] (roots 57 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p111 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p109 p110

theorem p113 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p111 p112

theorem p115 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p113 p114

theorem p117 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p115 p116

theorem p118 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p108 p117

theorem p120 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p118 p119

theorem p121 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p107 p120

theorem p123 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p121 p122

theorem p130 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p128 p129

theorem p136 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p134 p135

theorem p137 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p133 p136

theorem p139 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p137 p138

theorem p140 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p132 p139

theorem p141 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p131 p140

theorem p142 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p130 p141

theorem p143 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p127 p142

theorem p144 : PanelGood 1024 1 2 v71 := good_cutX (p := v71) p126 p143

theorem p147 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p145 p146

theorem p151 : PanelGood 1024 1 2 v133 := good_cutX (p := v133) p149 p150

theorem p153 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p151 p152

theorem p154 : PanelGood 1024 1 2 v127 := good_cutX (p := v127) p148 p153

theorem p155 : RootsGood 1024 1 2 [v0, v8, v12, v16, v65, v68, v71, v120, v127] (roots 57 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p163 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p161 p162

theorem p165 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p163 p164

theorem p167 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p165 p166

theorem p169 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p167 p168

theorem p170 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p160 p169

theorem p172 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p170 p171

theorem p173 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p159 p172

theorem p175 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p173 p174

theorem p182 : PanelGood 512 1 2 v85 := good_cutY (p := v85) p180 p181

theorem p188 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p186 p187

theorem p189 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p185 p188

theorem p191 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p189 p190

theorem p192 : PanelGood 512 1 2 v98 := good_cutX (p := v98) p184 p191

theorem p193 : PanelGood 512 1 2 v95 := good_cutY (p := v95) p183 p192

theorem p194 : PanelGood 512 1 2 v84 := good_cutX (p := v84) p182 p193

theorem p195 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p179 p194

theorem p196 : PanelGood 512 1 2 v71 := good_cutX (p := v71) p178 p195

theorem p199 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p197 p198

theorem p203 : PanelGood 512 1 2 v133 := good_cutX (p := v133) p201 p202

theorem p205 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p203 p204

theorem p206 : PanelGood 512 1 2 v127 := good_cutX (p := v127) p200 p205

theorem p207 : RootsGood 512 1 2 [v0, v8, v12, v16, v65, v68, v71, v120, v127] (roots 57 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p206⟩, True.intro⟩

theorem p215 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p213 p214

theorem p217 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p215 p216

theorem p219 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p217 p218

theorem p221 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p219 p220

theorem p222 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p212 p221

theorem p224 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p222 p223

theorem p225 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p211 p224

theorem p227 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p225 p226

end SqPack.Funded.W13.Sliding.Move.Packet57_64
