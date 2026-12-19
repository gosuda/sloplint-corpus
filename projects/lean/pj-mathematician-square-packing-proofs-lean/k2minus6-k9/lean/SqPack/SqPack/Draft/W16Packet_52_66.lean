import SqPack.Draft.W16Packet_52_66_L0

import SqPack.Draft.W16Packet_52_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_66

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v4 := good_cutY (p := v4) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p15 : RootsGood 2048 0 1 [v0, v7, v8, v9, v10, v11, v12, v13, v14] (roots 52 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p27 : RootsGood 2048 1 2 [v0, v7, v8, v9, v10, v11, v12, v13, v14] (roots 52 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v4 := good_cutY (p := v4) p29 p30

theorem p32 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p28 p31

theorem p41 : RootsGood 1024 1 2 [v0, v7, v8, v9, v10, v11, v12, v13, v14] (roots 52 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p45 : PanelGood 512 1 2 v4 := good_cutY (p := v4) p43 p44

theorem p46 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p42 p45

theorem p55 : RootsGood 512 1 2 [v0, v7, v8, v9, v10, v11, v12, v13, v14] (roots 52 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p60 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p58 p59

theorem p61 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p57 p60

theorem p62 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p56 p61

theorem p66 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p64 p65

theorem p73 : RootsGood 256 1 2 [v0, v7, v8, v9, v10, v11, v12, v13, v14] (roots 52 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem actual : CellGood 52 66 := cell_good_of_bands 52 66 [⟨2048, 0, 1, [v0, v7, v8, v9, v10, v11, v12, v13, v14]⟩, ⟨2048, 1, 2, [v0, v7, v8, v9, v10, v11, v12, v13, v14]⟩, ⟨1024, 1, 2, [v0, v7, v8, v9, v10, v11, v12, v13, v14]⟩, ⟨512, 1, 2, [v0, v7, v8, v9, v10, v11, v12, v13, v14]⟩, ⟨256, 1, 2, [v0, v7, v8, v9, v10, v11, v12, v13, v14]⟩] ⟨by decide +kernel, p15, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p73, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_66
