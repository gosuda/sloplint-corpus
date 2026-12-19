import SqPack.Draft.W16Packet_52_60_L0

import SqPack.Draft.W16Packet_52_60_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_60

theorem p9 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p12 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p10 p11

theorem p16 : PanelGood 2048 1 2 v2 := good_cutX (p := v2) p14 p15

theorem p23 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p26 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p24 p25

theorem p30 : PanelGood 1024 1 2 v2 := good_cutX (p := v2) p28 p29

theorem p37 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p40 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p38 p39

theorem p45 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p43 p44

theorem p46 : PanelGood 512 1 2 v2 := good_cutX (p := v2) p42 p45

theorem p53 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p56 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p54 p55

theorem p61 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p59 p60

theorem p62 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p58 p61

theorem p69 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 52 60 := cell_good_of_bands 52 60 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩] ⟨by decide +kernel, p9, by decide +kernel, p23, by decide +kernel, p37, by decide +kernel, p53, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_60
