import SqPack.Draft.W16Packet_52_64_L0

import SqPack.Draft.W16Packet_52_64_L1

import SqPack.Draft.W16Packet_52_64_L2

import SqPack.Draft.W16Packet_52_64_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_64

theorem p3 : PanelGood 2048 0 1 v4 := good_cutY (p := v4) p1 p2

theorem p6 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p4 p5

theorem p7 : PanelGood 2048 0 1 v3 := good_cutX (p := v3) p3 p6

theorem p8 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p7

theorem p12 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p10 p11

theorem p15 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p13 p14

theorem p16 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p12 p15

theorem p17 : PanelGood 2048 0 1 v10 := good_cutY (p := v10) p9 p16

theorem p18 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p8 p17

theorem p23 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p21 p22

theorem p28 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p26 p27

theorem p29 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p25 p28

theorem p30 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p24 p29

theorem p31 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p23 p30

theorem p37 : RootsGood 2048 0 1 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 2048 1 2 v4 := good_cutY (p := v4) p39 p40

theorem p44 : PanelGood 2048 1 2 v7 := good_cutY (p := v7) p42 p43

theorem p45 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p41 p44

theorem p46 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p38 p45

theorem p50 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p48 p49

theorem p51 : PanelGood 2048 1 2 v10 := good_cutY (p := v10) p47 p50

theorem p52 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p46 p51

theorem p57 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p55 p56

theorem p62 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p60 p61

theorem p63 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p59 p62

theorem p64 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p58 p63

theorem p65 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p57 p64

theorem p71 : RootsGood 2048 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p75 : PanelGood 1024 1 2 v4 := good_cutY (p := v4) p73 p74

theorem p78 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p76 p77

theorem p79 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p75 p78

theorem p80 : PanelGood 1024 1 2 v1 := good_cutY (p := v1) p72 p79

theorem p84 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p82 p83

theorem p86 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p84 p85

theorem p87 : PanelGood 1024 1 2 v10 := good_cutY (p := v10) p81 p86

theorem p88 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p80 p87

theorem p93 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p91 p92

theorem p98 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p96 p97

theorem p99 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p95 p98

theorem p100 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p94 p99

theorem p101 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p93 p100

theorem p107 : RootsGood 1024 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p111 : PanelGood 512 1 2 v4 := good_cutY (p := v4) p109 p110

theorem p114 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p112 p113

theorem p115 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p111 p114

theorem p116 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p108 p115

theorem p120 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p118 p119

theorem p123 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p121 p122

theorem p124 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p120 p123

theorem p125 : PanelGood 512 1 2 v10 := good_cutY (p := v10) p117 p124

theorem p126 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p116 p125

theorem p131 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p129 p130

theorem p135 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p133 p134

theorem p138 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p136 p137

theorem p139 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p135 p138

theorem p140 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p132 p139

theorem p141 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p131 p140

theorem p147 : RootsGood 512 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, True.intro⟩

theorem p150 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p148 p149

theorem p153 : PanelGood 256 1 2 v42 := good_cutY (p := v42) p151 p152

theorem p154 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p150 p153

theorem p157 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p155 p156

theorem p160 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p158 p159

theorem p161 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p157 p160

theorem p162 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p154 p161

theorem p165 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p163 p164

theorem p168 : PanelGood 256 1 2 v48 := good_cutY (p := v48) p166 p167

theorem p169 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p165 p168

theorem p172 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p170 p171

theorem p175 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p173 p174

theorem p176 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p172 p175

theorem p177 : PanelGood 256 1 2 v10 := good_cutY (p := v10) p169 p176

theorem p178 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p162 p177

theorem p183 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p181 p182

theorem p187 : PanelGood 256 1 2 v52 := good_cutY (p := v52) p185 p186

theorem p188 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p184 p187

theorem p191 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p189 p190

theorem p194 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p192 p193

theorem p195 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p191 p194

theorem p196 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p188 p195

theorem p197 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p183 p196

theorem p203 : RootsGood 256 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, True.intro⟩

theorem actual : CellGood 52 64 := cell_good_of_bands 52 64 [⟨2048, 0, 1, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨2048, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨1024, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨512, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨256, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩] ⟨by decide +kernel, p37, by decide +kernel, p71, by decide +kernel, p107, by decide +kernel, p147, by decide +kernel, p203, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_64
