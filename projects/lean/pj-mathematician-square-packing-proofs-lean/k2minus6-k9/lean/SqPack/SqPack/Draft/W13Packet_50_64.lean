import SqPack.Draft.W13Packet_50_64_L0

import SqPack.Draft.W13Packet_50_64_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet50_64

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p7 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p5 p6

theorem p12 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p10 p11

theorem p15 : RootsGood 2048 0 1 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 50 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p24 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p22 p23

theorem p27 : RootsGood 2048 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 50 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p34 p35

theorem p39 : RootsGood 1024 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 50 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p45 : PanelGood 512 1 2 v6 := good_cutY (p := v6) p43 p44

theorem p47 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p45 p46

theorem p52 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p50 p51

theorem p55 : RootsGood 512 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 50 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p59 : PanelGood 256 1 2 v2 := good_cutY (p := v2) p57 p58

theorem p60 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p56 p59

theorem p65 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p63 p64

theorem p67 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p65 p66

theorem p73 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p71 p72

theorem p74 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p70 p73

theorem p77 : RootsGood 256 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 50 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem actual : CellGood 50 64 := cell_good_of_bands 50 64 [⟨2048, 0, 1, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨2048, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨1024, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨512, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨256, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩] ⟨by decide +kernel, p15, by decide +kernel, p27, by decide +kernel, p39, by decide +kernel, p55, by decide +kernel, p77, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet50_64
