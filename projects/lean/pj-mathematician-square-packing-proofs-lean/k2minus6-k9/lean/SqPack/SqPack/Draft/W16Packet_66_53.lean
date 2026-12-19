import SqPack.Draft.W16Packet_66_53_L0

import SqPack.Draft.W16Packet_66_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_53

theorem p3 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p1 p2

theorem p6 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 66 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v5 := good_cutX (p := v5) p15 p16

theorem p20 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p18 p19

theorem p27 : RootsGood 2048 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 66 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v5 := good_cutX (p := v5) p29 p30

theorem p34 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p32 p33

theorem p41 : RootsGood 1024 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 66 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p45 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p43 p44

theorem p48 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p46 p47

theorem p55 : RootsGood 512 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 66 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p59 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p57 p58

theorem p62 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p60 p61

theorem p65 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p63 p64

theorem p66 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p62 p65

theorem p73 : RootsGood 256 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 66 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem actual : CellGood 66 53 := cell_good_of_bands 66 53 [⟨2048, 0, 1, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨2048, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨1024, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨512, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨256, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p73, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_53
