import SqPack.Draft.W16Packet_66_52_L0

import SqPack.Draft.W16Packet_66_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_52

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v3 := good_cutX (p := v3) p3 p4

theorem p13 : RootsGood 2048 0 1 [v0, v3, v6, v7, v8, v9, v10, v11, v12] (roots 66 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p16 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p14 p15

theorem p19 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p17 p18

theorem p27 : RootsGood 2048 1 2 [v0, v3, v6, v7, v8, v9, v10, v11, v12] (roots 66 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p28 p29

theorem p33 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p31 p32

theorem p41 : RootsGood 1024 1 2 [v0, v3, v6, v7, v8, v9, v10, v11, v12] (roots 66 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p44 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p42 p43

theorem p47 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p45 p46

theorem p55 : RootsGood 512 1 2 [v0, v3, v6, v7, v8, v9, v10, v11, v12] (roots 66 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p58 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p56 p57

theorem p61 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p59 p60

theorem p69 : RootsGood 256 1 2 [v0, v3, v6, v7, v8, v9, v10, v11, v12] (roots 66 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 66 52 := cell_good_of_bands 66 52 [⟨2048, 0, 1, [v0, v3, v6, v7, v8, v9, v10, v11, v12]⟩, ⟨2048, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v11, v12]⟩, ⟨1024, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v11, v12]⟩, ⟨512, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v11, v12]⟩, ⟨256, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v11, v12]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_52
