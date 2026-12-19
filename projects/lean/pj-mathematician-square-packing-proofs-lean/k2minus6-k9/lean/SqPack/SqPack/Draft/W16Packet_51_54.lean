import SqPack.Draft.W16Packet_51_54_L0

import SqPack.Draft.W16Packet_51_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_54

theorem p3 : PanelGood 2048 0 1 v2 := good_cutY (p := v2) p1 p2

theorem p4 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p3

theorem p9 : PanelGood 2048 0 1 v8 := good_cutY (p := v8) p7 p8

theorem p12 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p10 p11

theorem p13 : PanelGood 2048 0 1 v7 := good_cutX (p := v7) p9 p12

theorem p18 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p16 p17

theorem p21 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p19 p20

theorem p22 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p18 p21

theorem p25 : RootsGood 2048 0 1 [v0, v5, v6, v7, v14, v15, v16, v23, v24] (roots 51 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p29 : PanelGood 2048 1 2 v2 := good_cutY (p := v2) p27 p28

theorem p30 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p26 p29

theorem p35 : PanelGood 2048 1 2 v8 := good_cutY (p := v8) p33 p34

theorem p38 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p36 p37

theorem p39 : PanelGood 2048 1 2 v7 := good_cutX (p := v7) p35 p38

theorem p45 : PanelGood 2048 1 2 v20 := good_cutY (p := v20) p43 p44

theorem p46 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p42 p45

theorem p49 : RootsGood 2048 1 2 [v0, v5, v6, v7, v14, v15, v16, v23, v24] (roots 51 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p53 : PanelGood 1024 1 2 v2 := good_cutY (p := v2) p51 p52

theorem p54 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p50 p53

theorem p59 : PanelGood 1024 1 2 v8 := good_cutY (p := v8) p57 p58

theorem p62 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p60 p61

theorem p63 : PanelGood 1024 1 2 v7 := good_cutX (p := v7) p59 p62

theorem p69 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p67 p68

theorem p70 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p66 p69

theorem p73 : RootsGood 1024 1 2 [v0, v5, v6, v7, v14, v15, v16, v23, v24] (roots 51 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p77 : PanelGood 512 1 2 v2 := good_cutY (p := v2) p75 p76

theorem p78 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p74 p77

theorem p83 : PanelGood 512 1 2 v8 := good_cutY (p := v8) p81 p82

theorem p86 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p84 p85

theorem p87 : PanelGood 512 1 2 v7 := good_cutX (p := v7) p83 p86

theorem p92 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p90 p91

theorem p95 : PanelGood 512 1 2 v20 := good_cutY (p := v20) p93 p94

theorem p96 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p92 p95

theorem p99 : RootsGood 512 1 2 [v0, v5, v6, v7, v14, v15, v16, v23, v24] (roots 51 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p102 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p100 p101

theorem p105 : PanelGood 256 1 2 v2 := good_cutY (p := v2) p103 p104

theorem p106 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p102 p105

theorem p111 : PanelGood 256 1 2 v8 := good_cutY (p := v8) p109 p110

theorem p114 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p112 p113

theorem p115 : PanelGood 256 1 2 v7 := good_cutX (p := v7) p111 p114

theorem p120 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p118 p119

theorem p123 : PanelGood 256 1 2 v20 := good_cutY (p := v20) p121 p122

theorem p124 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p120 p123

theorem p127 : RootsGood 256 1 2 [v0, v5, v6, v7, v14, v15, v16, v23, v24] (roots 51 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, True.intro⟩

theorem actual : CellGood 51 54 := cell_good_of_bands 51 54 [⟨2048, 0, 1, [v0, v5, v6, v7, v14, v15, v16, v23, v24]⟩, ⟨2048, 1, 2, [v0, v5, v6, v7, v14, v15, v16, v23, v24]⟩, ⟨1024, 1, 2, [v0, v5, v6, v7, v14, v15, v16, v23, v24]⟩, ⟨512, 1, 2, [v0, v5, v6, v7, v14, v15, v16, v23, v24]⟩, ⟨256, 1, 2, [v0, v5, v6, v7, v14, v15, v16, v23, v24]⟩] ⟨by decide +kernel, p25, by decide +kernel, p49, by decide +kernel, p73, by decide +kernel, p99, by decide +kernel, p127, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet51_54
