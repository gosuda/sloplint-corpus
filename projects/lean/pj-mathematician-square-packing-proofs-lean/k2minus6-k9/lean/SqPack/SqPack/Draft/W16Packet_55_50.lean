import SqPack.Draft.W16Packet_55_50_L0

import SqPack.Draft.W16Packet_55_50_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_50

theorem p8 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p6 p7

theorem p11 : PanelGood 2048 0 1 v9 := good_cutX (p := v9) p9 p10

theorem p14 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p12 p13

theorem p15 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 55 50 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p24 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p22 p23

theorem p27 : PanelGood 2048 1 2 v9 := good_cutX (p := v9) p25 p26

theorem p30 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p28 p29

theorem p31 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 55 50 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p40 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p38 p39

theorem p43 : PanelGood 1024 1 2 v9 := good_cutX (p := v9) p41 p42

theorem p46 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p44 p45

theorem p47 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 55 50 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p56 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p54 p55

theorem p59 : PanelGood 512 1 2 v9 := good_cutX (p := v9) p57 p58

theorem p62 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p60 p61

theorem p63 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 55 50 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p72 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p70 p71

theorem p76 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p74 p75

theorem p77 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p73 p76

theorem p80 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p78 p79

theorem p81 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 55 50 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 55 50 := cell_good_of_bands 55 50 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩] ⟨by decide +kernel, p15, by decide +kernel, p31, by decide +kernel, p47, by decide +kernel, p63, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_50
