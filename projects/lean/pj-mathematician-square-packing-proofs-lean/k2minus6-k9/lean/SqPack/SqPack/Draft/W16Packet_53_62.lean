import SqPack.Draft.W16Packet_53_62_L0

import SqPack.Draft.W16Packet_53_62_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_62

theorem p10 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p8 p9

theorem p13 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p11 p12

theorem p14 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p10 p13

theorem p15 : RootsGood 2048 0 1 [v0, v6, v10, v13, v14, v15, v22, v23, v24] (roots 53 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p25 p26

theorem p28 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p24 p27

theorem p29 : RootsGood 2048 1 2 [v0, v6, v10, v13, v14, v15, v22, v23, v24] (roots 53 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p41 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p39 p40

theorem p42 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p38 p41

theorem p43 : RootsGood 1024 1 2 [v0, v6, v10, v13, v14, v15, v22, v23, v24] (roots 53 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p55 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p53 p54

theorem p56 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p52 p55

theorem p57 : RootsGood 512 1 2 [v0, v6, v10, v13, v14, v15, v22, v23, v24] (roots 53 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p65 : PanelGood 256 1 2 v97 := good_cutY (p := v97) p63 p64

theorem p67 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p65 p66

theorem p70 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p68 p69

theorem p74 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p72 p73

theorem p77 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p75 p76

theorem p78 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p74 p77

theorem p79 : RootsGood 256 1 2 [v0, v6, v10, v13, v14, v15, v22, v23, v24] (roots 53 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem actual : CellGood 53 62 := cell_good_of_bands 53 62 [⟨2048, 0, 1, [v0, v6, v10, v13, v14, v15, v22, v23, v24]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v14, v15, v22, v23, v24]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v14, v15, v22, v23, v24]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v14, v15, v22, v23, v24]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v14, v15, v22, v23, v24]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p43, by decide +kernel, p57, by decide +kernel, p79, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_62
