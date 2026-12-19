import SqPack.Draft.W16Packet_65_51_L0

import SqPack.Draft.W16Packet_65_51_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_51

theorem p9 : PanelGood 2048 0 1 v7 := good_cutX (p := v7) p7 p8

theorem p13 : PanelGood 2048 0 1 v12 := good_cutY (p := v12) p11 p12

theorem p14 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p10 p13

theorem p15 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v7, v10] (roots 65 51 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v7 := good_cutX (p := v7) p23 p24

theorem p29 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p27 p28

theorem p30 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p26 p29

theorem p31 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v10] (roots 65 51 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p41 : PanelGood 1024 1 2 v7 := good_cutX (p := v7) p39 p40

theorem p45 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p43 p44

theorem p46 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p42 p45

theorem p47 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v10] (roots 65 51 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p57 : PanelGood 512 1 2 v7 := good_cutX (p := v7) p55 p56

theorem p61 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p59 p60

theorem p62 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p58 p61

theorem p63 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v10] (roots 65 51 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p73 : PanelGood 256 1 2 v7 := good_cutX (p := v7) p71 p72

theorem p78 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p76 p77

theorem p79 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p75 p78

theorem p80 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p74 p79

theorem p81 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v10] (roots 65 51 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 65 51 := cell_good_of_bands 65 51 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v7, v10]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v10]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v10]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v10]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v10]⟩] ⟨by decide +kernel, p15, by decide +kernel, p31, by decide +kernel, p47, by decide +kernel, p63, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_51
