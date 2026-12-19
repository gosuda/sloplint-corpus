import SqPack.Draft.W16Packet_65_53_L0

import SqPack.Draft.W16Packet_65_53_L1

import SqPack.Draft.W16Packet_65_53_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_53

theorem p8 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p6 p7

theorem p11 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p9 p10

theorem p14 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p12 p13

theorem p16 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p14 p15

theorem p17 : PanelGood 2048 0 1 v19 := good_cutX (p := v19) p11 p16

theorem p20 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p18 p19

theorem p23 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p21 p22

theorem p24 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p20 p23

theorem p27 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p25 p26

theorem p29 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p27 p28

theorem p30 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p24 p29

theorem p31 : RootsGood 2048 0 1 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p40 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p38 p39

theorem p44 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p42 p43

theorem p46 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p44 p45

theorem p47 : PanelGood 2048 1 2 v19 := good_cutX (p := v19) p41 p46

theorem p50 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p48 p49

theorem p53 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p51 p52

theorem p54 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p50 p53

theorem p57 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p55 p56

theorem p59 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p57 p58

theorem p60 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p54 p59

theorem p61 : RootsGood 2048 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p70 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p68 p69

theorem p74 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p72 p73

theorem p76 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p74 p75

theorem p77 : PanelGood 1024 1 2 v19 := good_cutX (p := v19) p71 p76

theorem p80 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p78 p79

theorem p83 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p81 p82

theorem p84 : PanelGood 1024 1 2 v32 := good_cutY (p := v32) p80 p83

theorem p87 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p85 p86

theorem p90 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p88 p89

theorem p91 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p87 p90

theorem p92 : PanelGood 1024 1 2 v31 := good_cutX (p := v31) p84 p91

theorem p93 : RootsGood 1024 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p102 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p100 p101

theorem p106 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p104 p105

theorem p108 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p106 p107

theorem p109 : PanelGood 512 1 2 v19 := good_cutX (p := v19) p103 p108

theorem p112 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p110 p111

theorem p115 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p113 p114

theorem p116 : PanelGood 512 1 2 v32 := good_cutY (p := v32) p112 p115

theorem p119 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p117 p118

theorem p122 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p120 p121

theorem p123 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p119 p122

theorem p124 : PanelGood 512 1 2 v31 := good_cutX (p := v31) p116 p123

theorem p125 : RootsGood 512 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p124⟩, True.intro⟩

theorem p133 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p131 p132

theorem p136 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p134 p135

theorem p139 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p137 p138

theorem p141 : PanelGood 256 1 2 v20 := good_cutY (p := v20) p139 p140

theorem p144 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p142 p143

theorem p146 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p144 p145

theorem p147 : PanelGood 256 1 2 v19 := good_cutX (p := v19) p141 p146

theorem p150 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p148 p149

theorem p153 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p151 p152

theorem p154 : PanelGood 256 1 2 v32 := good_cutY (p := v32) p150 p153

theorem p157 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p155 p156

theorem p160 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p158 p159

theorem p161 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p157 p160

theorem p162 : PanelGood 256 1 2 v31 := good_cutX (p := v31) p154 p161

theorem p163 : RootsGood 256 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p162⟩, True.intro⟩

theorem actual : CellGood 65 53 := cell_good_of_bands 65 53 [⟨2048, 0, 1, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨2048, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨1024, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨512, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨256, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩] ⟨by decide +kernel, p31, by decide +kernel, p61, by decide +kernel, p93, by decide +kernel, p125, by decide +kernel, p163, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_53
