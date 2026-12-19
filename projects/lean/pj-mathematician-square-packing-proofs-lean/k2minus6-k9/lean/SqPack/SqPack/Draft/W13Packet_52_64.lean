import SqPack.Draft.W13Packet_52_64_L0

import SqPack.Draft.W13Packet_52_64_L1

import SqPack.Draft.W13Packet_52_64_L2

import SqPack.Draft.W13Packet_52_64_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet52_64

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

theorem p84 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p82 p83

theorem p85 : PanelGood 1024 1 2 v10 := good_cutY (p := v10) p81 p84

theorem p86 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p80 p85

theorem p91 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p89 p90

theorem p96 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p94 p95

theorem p97 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p93 p96

theorem p98 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p92 p97

theorem p99 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p91 p98

theorem p105 : RootsGood 1024 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem p109 : PanelGood 512 1 2 v4 := good_cutY (p := v4) p107 p108

theorem p112 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p110 p111

theorem p113 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p109 p112

theorem p114 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p106 p113

theorem p118 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p116 p117

theorem p121 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p119 p120

theorem p122 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p118 p121

theorem p123 : PanelGood 512 1 2 v10 := good_cutY (p := v10) p115 p122

theorem p124 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p114 p123

theorem p129 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p127 p128

theorem p134 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p132 p133

theorem p135 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p131 p134

theorem p136 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p130 p135

theorem p137 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p129 p136

theorem p143 : RootsGood 512 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p146 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p144 p145

theorem p148 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p146 p147

theorem p151 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p149 p150

theorem p154 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p152 p153

theorem p155 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p151 p154

theorem p156 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p148 p155

theorem p159 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p157 p158

theorem p162 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p160 p161

theorem p163 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p159 p162

theorem p166 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p164 p165

theorem p169 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p167 p168

theorem p170 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p166 p169

theorem p171 : PanelGood 256 1 2 v10 := good_cutY (p := v10) p163 p170

theorem p172 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p156 p171

theorem p177 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p175 p176

theorem p181 : PanelGood 256 1 2 v48 := good_cutY (p := v48) p179 p180

theorem p182 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p178 p181

theorem p185 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p183 p184

theorem p188 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p186 p187

theorem p189 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p185 p188

theorem p190 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p182 p189

theorem p191 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p177 p190

theorem p197 : RootsGood 256 1 2 [v0, v19, v20, v21, v32, v33, v34, v35, v36] (roots 52 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, True.intro⟩

theorem actual : CellGood 52 64 := cell_good_of_bands 52 64 [⟨2048, 0, 1, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨2048, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨1024, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨512, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩, ⟨256, 1, 2, [v0, v19, v20, v21, v32, v33, v34, v35, v36]⟩] ⟨by decide +kernel, p37, by decide +kernel, p71, by decide +kernel, p105, by decide +kernel, p143, by decide +kernel, p197, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet52_64
