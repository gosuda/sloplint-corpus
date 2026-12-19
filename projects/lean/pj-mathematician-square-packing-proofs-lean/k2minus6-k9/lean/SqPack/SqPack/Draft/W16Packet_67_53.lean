import SqPack.Draft.W16Packet_67_53_L0

import SqPack.Draft.W16Packet_67_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_53

theorem p3 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p1 p2

theorem p6 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p4 p5

theorem p14 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p12 p13

theorem p15 : RootsGood 2048 0 1 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p18 p19

theorem p28 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p26 p27

theorem p30 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p28 p29

theorem p31 : RootsGood 2048 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p34 p35

theorem p44 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p42 p43

theorem p46 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p44 p45

theorem p47 : RootsGood 1024 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p51 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p49 p50

theorem p54 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p52 p53

theorem p62 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p60 p61

theorem p64 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p62 p63

theorem p65 : RootsGood 512 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p69 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p67 p68

theorem p72 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p70 p71

theorem p80 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p78 p79

theorem p82 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p80 p81

theorem p83 : RootsGood 256 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem actual : CellGood 67 53 := cell_good_of_bands 67 53 [⟨2048, 0, 1, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨2048, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨1024, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨512, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨256, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩] ⟨by decide +kernel, p15, by decide +kernel, p31, by decide +kernel, p47, by decide +kernel, p65, by decide +kernel, p83, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_53
