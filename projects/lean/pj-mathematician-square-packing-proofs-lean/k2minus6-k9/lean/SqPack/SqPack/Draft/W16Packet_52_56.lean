import SqPack.Draft.W16Packet_52_56_L0

import SqPack.Draft.W16Packet_52_56_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_56

theorem p9 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 56 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p12 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p10 p11

theorem p14 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p12 p13

theorem p23 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 56 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p26 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p24 p25

theorem p28 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p26 p27

theorem p37 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 56 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p40 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p38 p39

theorem p42 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p40 p41

theorem p51 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 56 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p54 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p52 p53

theorem p56 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p54 p55

theorem p62 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p60 p61

theorem p63 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p59 p62

theorem p68 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p66 p67

theorem p71 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 52 56 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem actual : CellGood 52 56 := cell_good_of_bands 52 56 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩] ⟨by decide +kernel, p9, by decide +kernel, p23, by decide +kernel, p37, by decide +kernel, p51, by decide +kernel, p71, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_56
