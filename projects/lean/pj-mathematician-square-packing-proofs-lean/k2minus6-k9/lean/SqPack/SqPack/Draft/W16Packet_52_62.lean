import SqPack.Draft.W16Packet_52_62_L0

import SqPack.Draft.W16Packet_52_62_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_62

theorem p4 : PanelGood 2048 0 1 v3 := good_cutY (p := v3) p2 p3

theorem p7 : PanelGood 2048 0 1 v6 := good_cutY (p := v6) p5 p6

theorem p8 : PanelGood 2048 0 1 v2 := good_cutX (p := v2) p4 p7

theorem p14 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p12 p13

theorem p15 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p11 p14

theorem p19 : RootsGood 2048 0 1 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p24 : PanelGood 2048 1 2 v3 := good_cutY (p := v3) p22 p23

theorem p26 : PanelGood 2048 1 2 v2 := good_cutX (p := v2) p24 p25

theorem p32 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p30 p31

theorem p33 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p29 p32

theorem p37 : RootsGood 2048 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p42 : PanelGood 1024 1 2 v3 := good_cutY (p := v3) p40 p41

theorem p44 : PanelGood 1024 1 2 v2 := good_cutX (p := v2) p42 p43

theorem p50 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p48 p49

theorem p51 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p47 p50

theorem p55 : RootsGood 1024 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p60 : PanelGood 512 1 2 v3 := good_cutY (p := v3) p58 p59

theorem p62 : PanelGood 512 1 2 v2 := good_cutX (p := v2) p60 p61

theorem p68 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p66 p67

theorem p69 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p65 p68

theorem p73 : RootsGood 512 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p76 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p74 p75

theorem p80 : PanelGood 256 1 2 v3 := good_cutY (p := v3) p78 p79

theorem p83 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p81 p82

theorem p84 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p80 p83

theorem p90 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p88 p89

theorem p91 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p87 p90

theorem p95 : RootsGood 256 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem actual : CellGood 52 62 := cell_good_of_bands 52 62 [⟨2048, 0, 1, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨2048, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨1024, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨512, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨256, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩] ⟨by decide +kernel, p19, by decide +kernel, p37, by decide +kernel, p55, by decide +kernel, p73, by decide +kernel, p95, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_62
