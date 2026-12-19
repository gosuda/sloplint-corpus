import SqPack.Draft.W16Packet_64_52_L0

import SqPack.Draft.W16Packet_64_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_52

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p11 : RootsGood 2048 0 1 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 64 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p14 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p12 p13

theorem p17 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p15 p16

theorem p21 : PanelGood 2048 1 2 v5 := good_cutX (p := v5) p19 p20

theorem p27 : RootsGood 2048 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 64 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p28 p29

theorem p33 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p31 p32

theorem p37 : PanelGood 1024 1 2 v5 := good_cutX (p := v5) p35 p36

theorem p43 : RootsGood 1024 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 64 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p46 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p44 p45

theorem p49 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p47 p48

theorem p53 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p51 p52

theorem p59 : RootsGood 512 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 64 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p63 : PanelGood 256 1 2 v2 := good_cutY (p := v2) p61 p62

theorem p64 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p60 p63

theorem p67 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p65 p66

theorem p71 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p69 p70

theorem p77 : RootsGood 256 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 64 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem actual : CellGood 64 52 := cell_good_of_bands 64 52 [⟨2048, 0, 1, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨2048, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨1024, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨512, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨256, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩] ⟨by decide +kernel, p11, by decide +kernel, p27, by decide +kernel, p43, by decide +kernel, p59, by decide +kernel, p77, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_52
