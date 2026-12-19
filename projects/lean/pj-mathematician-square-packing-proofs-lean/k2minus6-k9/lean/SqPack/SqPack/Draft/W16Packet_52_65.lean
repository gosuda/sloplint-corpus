import SqPack.Draft.W16Packet_52_65_L0

import SqPack.Draft.W16Packet_52_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_65

theorem p3 : PanelGood 2048 0 1 v1 := good_cutX (p := v1) p1 p2

theorem p6 : PanelGood 2048 0 1 v4 := good_cutX (p := v4) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v1, v4, v7, v8, v9, v10, v11, v12] (roots 52 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v1 := good_cutX (p := v1) p15 p16

theorem p20 : PanelGood 2048 1 2 v4 := good_cutX (p := v4) p18 p19

theorem p25 : PanelGood 2048 1 2 v9 := good_cutX (p := v9) p23 p24

theorem p29 : RootsGood 2048 1 2 [v0, v1, v4, v7, v8, v9, v10, v11, v12] (roots 52 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v1 := good_cutX (p := v1) p31 p32

theorem p36 : PanelGood 1024 1 2 v4 := good_cutX (p := v4) p34 p35

theorem p41 : PanelGood 1024 1 2 v9 := good_cutX (p := v9) p39 p40

theorem p45 : RootsGood 1024 1 2 [v0, v1, v4, v7, v8, v9, v10, v11, v12] (roots 52 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v1 := good_cutX (p := v1) p47 p48

theorem p52 : PanelGood 512 1 2 v4 := good_cutX (p := v4) p50 p51

theorem p57 : PanelGood 512 1 2 v9 := good_cutX (p := v9) p55 p56

theorem p61 : RootsGood 512 1 2 [v0, v1, v4, v7, v8, v9, v10, v11, v12] (roots 52 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p62 p63

theorem p67 : PanelGood 256 1 2 v1 := good_cutX (p := v1) p65 p66

theorem p70 : PanelGood 256 1 2 v5 := good_cutY (p := v5) p68 p69

theorem p73 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p71 p72

theorem p74 : PanelGood 256 1 2 v4 := good_cutX (p := v4) p70 p73

theorem p80 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p78 p79

theorem p81 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p77 p80

theorem p85 : RootsGood 256 1 2 [v0, v1, v4, v7, v8, v9, v10, v11, v12] (roots 52 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem actual : CellGood 52 65 := cell_good_of_bands 52 65 [⟨2048, 0, 1, [v0, v1, v4, v7, v8, v9, v10, v11, v12]⟩, ⟨2048, 1, 2, [v0, v1, v4, v7, v8, v9, v10, v11, v12]⟩, ⟨1024, 1, 2, [v0, v1, v4, v7, v8, v9, v10, v11, v12]⟩, ⟨512, 1, 2, [v0, v1, v4, v7, v8, v9, v10, v11, v12]⟩, ⟨256, 1, 2, [v0, v1, v4, v7, v8, v9, v10, v11, v12]⟩] ⟨by decide +kernel, p13, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p61, by decide +kernel, p85, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_65
