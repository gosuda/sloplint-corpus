import SqPack.Draft.R19Packet_69_53_L0

import SqPack.Draft.R19Packet_69_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_53

theorem p4 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p2 p3

theorem p11 : RootsGood 2048 0 1 [v0, v5, v6, v9, v12, v13, v14, v17, v18] (roots 69 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p16 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p14 p15

theorem p23 : RootsGood 2048 1 2 [v0, v5, v6, v9, v12, v13, v14, v17, v18] (roots 69 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p28 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p26 p27

theorem p33 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p31 p32

theorem p37 : RootsGood 1024 1 2 [v0, v5, v6, v9, v12, v13, v14, v17, v18] (roots 69 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p39 p40

theorem p44 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p42 p43

theorem p49 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p47 p48

theorem p53 : RootsGood 512 1 2 [v0, v5, v6, v9, v12, v13, v14, v17, v18] (roots 69 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p57 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p55 p56

theorem p60 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p58 p59

theorem p62 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p60 p61

theorem p67 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p65 p66

theorem p72 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p70 p71

theorem p73 : RootsGood 256 1 2 [v0, v5, v6, v9, v12, v13, v14, v17, v18] (roots 69 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem actual : CellGood 69 53 := cell_good_of_bands 69 53 [⟨2048, 0, 1, [v0, v5, v6, v9, v12, v13, v14, v17, v18]⟩, ⟨2048, 1, 2, [v0, v5, v6, v9, v12, v13, v14, v17, v18]⟩, ⟨1024, 1, 2, [v0, v5, v6, v9, v12, v13, v14, v17, v18]⟩, ⟨512, 1, 2, [v0, v5, v6, v9, v12, v13, v14, v17, v18]⟩, ⟨256, 1, 2, [v0, v5, v6, v9, v12, v13, v14, v17, v18]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p37, by decide +kernel, p53, by decide +kernel, p73, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_53
