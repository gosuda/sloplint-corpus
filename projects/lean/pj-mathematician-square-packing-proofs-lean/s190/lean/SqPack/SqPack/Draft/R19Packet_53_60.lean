import SqPack.Draft.R19Packet_53_60_L0

import SqPack.Draft.R19Packet_53_60_L1

import SqPack.Draft.R19Packet_53_60_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_60

theorem p5 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p3 p4

theorem p7 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p5 p6

theorem p10 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p8 p9

theorem p11 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p7 p10

theorem p13 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p11 p12

theorem p17 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p15 p16

theorem p18 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p14 p17

theorem p20 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p18 p19

theorem p23 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p21 p22

theorem p26 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p24 p25

theorem p27 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p23 p26

theorem p29 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p27 p28

theorem p33 : RootsGood 2048 0 1 [v0, v6, v10, v13, v27, v38, v50, v51, v52] (roots 53 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p39 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p37 p38

theorem p41 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p39 p40

theorem p44 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p42 p43

theorem p45 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p41 p44

theorem p47 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p45 p46

theorem p51 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p49 p50

theorem p52 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p48 p51

theorem p54 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p52 p53

theorem p57 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p55 p56

theorem p60 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p58 p59

theorem p61 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p57 p60

theorem p63 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p61 p62

theorem p67 : RootsGood 2048 1 2 [v0, v6, v10, v13, v27, v38, v50, v51, v52] (roots 53 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p73 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p71 p72

theorem p75 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p73 p74

theorem p78 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p76 p77

theorem p79 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p75 p78

theorem p81 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p79 p80

theorem p85 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p83 p84

theorem p86 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p82 p85

theorem p88 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p86 p87

theorem p91 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p89 p90

theorem p94 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p92 p93

theorem p95 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p91 p94

theorem p97 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p95 p96

theorem p101 : RootsGood 1024 1 2 [v0, v6, v10, v13, v27, v38, v50, v51, v52] (roots 53 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p107 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p105 p106

theorem p109 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p107 p108

theorem p112 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p110 p111

theorem p113 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p109 p112

theorem p115 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p113 p114

theorem p119 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p117 p118

theorem p120 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p116 p119

theorem p122 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p120 p121

theorem p125 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p123 p124

theorem p128 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p126 p127

theorem p129 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p125 p128

theorem p131 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p129 p130

theorem p135 : RootsGood 512 1 2 [v0, v6, v10, v13, v27, v38, v50, v51, v52] (roots 53 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p142 : PanelGood 256 1 2 v135 := good_cutX (p := v135) p140 p141

theorem p145 : PanelGood 256 1 2 v141 := good_cutX (p := v141) p143 p144

theorem p146 : PanelGood 256 1 2 v134 := good_cutY (p := v134) p142 p145

theorem p147 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p139 p146

theorem p150 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p148 p149

theorem p151 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p147 p150

theorem p153 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p151 p152

theorem p156 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p154 p155

theorem p157 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p153 p156

theorem p159 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p157 p158

theorem p162 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p160 p161

theorem p168 : PanelGood 256 1 2 v164 := good_cutX (p := v164) p166 p167

theorem p169 : PanelGood 256 1 2 v162 := good_cutY (p := v162) p165 p168

theorem p170 : PanelGood 256 1 2 v160 := good_cutX (p := v160) p164 p169

theorem p171 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p163 p170

theorem p173 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p171 p172

theorem p174 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p162 p173

theorem p176 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p174 p175

theorem p179 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p177 p178

theorem p182 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p180 p181

theorem p183 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p179 p182

theorem p185 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p183 p184

theorem p189 : RootsGood 256 1 2 [v0, v6, v10, v13, v27, v38, v50, v51, v52] (roots 53 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, True.intro⟩

theorem actual : CellGood 53 60 := cell_good_of_bands 53 60 [⟨2048, 0, 1, [v0, v6, v10, v13, v27, v38, v50, v51, v52]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v27, v38, v50, v51, v52]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v27, v38, v50, v51, v52]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v27, v38, v50, v51, v52]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v27, v38, v50, v51, v52]⟩] ⟨by decide +kernel, p33, by decide +kernel, p67, by decide +kernel, p101, by decide +kernel, p135, by decide +kernel, p189, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_60
