import SqPack.Draft.W16Packet_56_53_L0

import SqPack.Draft.W16Packet_56_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_53

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p4 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p3

theorem p13 : RootsGood 2048 0 1 [v0, v13, v21, v22, v26, v31, v32, v36, v41] (roots 56 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p16 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p14 p15

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p24 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p22 p23

theorem p25 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p21 p24

theorem p31 : RootsGood 2048 1 2 [v0, v13, v21, v22, v26, v31, v32, v36, v41] (roots 56 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p34 : PanelGood 1024 1 2 v1 := good_cutY (p := v1) p32 p33

theorem p36 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p34 p35

theorem p42 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p40 p41

theorem p43 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p39 p42

theorem p49 : RootsGood 1024 1 2 [v0, v13, v21, v22, v26, v31, v32, v36, v41] (roots 56 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p52 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p50 p51

theorem p54 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p52 p53

theorem p60 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p58 p59

theorem p61 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p57 p60

theorem p67 : RootsGood 512 1 2 [v0, v13, v21, v22, v26, v31, v32, v36, v41] (roots 56 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p70 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p68 p69

theorem p72 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p70 p71

theorem p76 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p74 p75

theorem p80 : PanelGood 256 1 2 v63 := good_cutY (p := v63) p78 p79

theorem p81 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p77 p80

theorem p87 : RootsGood 256 1 2 [v0, v13, v21, v22, v26, v31, v32, v36, v41] (roots 56 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem actual : CellGood 56 53 := cell_good_of_bands 56 53 [⟨2048, 0, 1, [v0, v13, v21, v22, v26, v31, v32, v36, v41]⟩, ⟨2048, 1, 2, [v0, v13, v21, v22, v26, v31, v32, v36, v41]⟩, ⟨1024, 1, 2, [v0, v13, v21, v22, v26, v31, v32, v36, v41]⟩, ⟨512, 1, 2, [v0, v13, v21, v22, v26, v31, v32, v36, v41]⟩, ⟨256, 1, 2, [v0, v13, v21, v22, v26, v31, v32, v36, v41]⟩] ⟨by decide +kernel, p13, by decide +kernel, p31, by decide +kernel, p49, by decide +kernel, p67, by decide +kernel, p87, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet56_53
