import SqPack.Draft.R19Packet_67_53_L0

import SqPack.Draft.R19Packet_67_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_53

theorem p3 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p1 p2

theorem p6 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p4 p5

theorem p14 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p12 p13

theorem p15 : RootsGood 2048 0 1 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p18 p19

theorem p28 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p26 p27

theorem p29 : RootsGood 2048 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p34 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p32 p33

theorem p42 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p40 p41

theorem p44 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p42 p43

theorem p45 : RootsGood 1024 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p47 p48

theorem p52 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p50 p51

theorem p60 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p58 p59

theorem p62 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p60 p61

theorem p63 : RootsGood 512 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p67 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p65 p66

theorem p70 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p68 p69

theorem p78 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p76 p77

theorem p80 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p78 p79

theorem p81 : RootsGood 256 1 2 [v0, v5, v11, v14, v17, v18, v19, v22, v23] (roots 67 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 67 53 := cell_good_of_bands 67 53 [⟨2048, 0, 1, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨2048, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨1024, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨512, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩, ⟨256, 1, 2, [v0, v5, v11, v14, v17, v18, v19, v22, v23]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p63, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_53
