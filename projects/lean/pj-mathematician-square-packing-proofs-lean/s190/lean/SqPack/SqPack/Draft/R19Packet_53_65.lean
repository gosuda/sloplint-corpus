import SqPack.Draft.R19Packet_53_65_L0

import SqPack.Draft.R19Packet_53_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_65

theorem p10 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p8 p9

theorem p11 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p19 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p17 p18

theorem p24 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p22 p23

theorem p26 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p24 p25

theorem p27 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p35 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p33 p34

theorem p40 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p38 p39

theorem p42 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p40 p41

theorem p43 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p51 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p49 p50

theorem p54 : PanelGood 512 1 2 v14 := good_cutX (p := v14) p52 p53

theorem p58 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p56 p57

theorem p61 : PanelGood 512 1 2 v18 := good_cutY (p := v18) p59 p60

theorem p62 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p58 p61

theorem p63 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p71 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p69 p70

theorem p74 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p72 p73

theorem p77 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p75 p76

theorem p80 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p78 p79

theorem p83 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p81 p82

theorem p84 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p80 p83

theorem p85 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem actual : CellGood 53 65 := cell_good_of_bands 53 65 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩] ⟨by decide +kernel, p11, by decide +kernel, p27, by decide +kernel, p43, by decide +kernel, p63, by decide +kernel, p85, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_65
