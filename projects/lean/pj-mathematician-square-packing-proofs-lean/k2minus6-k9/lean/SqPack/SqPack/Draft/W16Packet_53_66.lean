import SqPack.Draft.W16Packet_53_66_L0

import SqPack.Draft.W16Packet_53_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_66

theorem p8 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p6 p7

theorem p11 : PanelGood 2048 0 1 v18 := good_cutY (p := v18) p9 p10

theorem p12 : PanelGood 2048 0 1 v14 := good_cutX (p := v14) p8 p11

theorem p15 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v14, v21, v22] (roots 53 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v18 := good_cutY (p := v18) p23 p24

theorem p26 : PanelGood 2048 1 2 v14 := good_cutX (p := v14) p22 p25

theorem p29 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v14, v21, v22] (roots 53 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p39 : PanelGood 1024 1 2 v18 := good_cutY (p := v18) p37 p38

theorem p40 : PanelGood 1024 1 2 v14 := good_cutX (p := v14) p36 p39

theorem p44 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p42 p43

theorem p45 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v14, v21, v22] (roots 53 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p55 : PanelGood 512 1 2 v18 := good_cutY (p := v18) p53 p54

theorem p56 : PanelGood 512 1 2 v14 := good_cutX (p := v14) p52 p55

theorem p60 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p58 p59

theorem p61 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v14, v21, v22] (roots 53 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p70 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p68 p69

theorem p73 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p71 p72

theorem p74 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p70 p73

theorem p78 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p76 p77

theorem p79 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v14, v21, v22] (roots 53 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem actual : CellGood 53 66 := cell_good_of_bands 53 66 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v14, v21, v22]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v21, v22]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v21, v22]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v21, v22]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v21, v22]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p61, by decide +kernel, p79, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_66
