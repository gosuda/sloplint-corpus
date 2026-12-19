import SqPack.Draft.W16Packet_65_50_L0

import SqPack.Draft.W16Packet_65_50_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_50

theorem p8 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p6 p7

theorem p11 : PanelGood 2048 0 1 v9 := good_cutX (p := v9) p9 p10

theorem p14 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p12 p13

theorem p15 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 65 50 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p26 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p24 p25

theorem p27 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 65 50 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p38 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p36 p37

theorem p39 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 65 50 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v9 := good_cutX (p := v9) p47 p48

theorem p52 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p50 p51

theorem p53 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 65 50 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p62 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p60 p61

theorem p65 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p63 p64

theorem p68 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p66 p67

theorem p69 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v12] (roots 65 50 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 65 50 := cell_good_of_bands 65 50 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v12]⟩] ⟨by decide +kernel, p15, by decide +kernel, p27, by decide +kernel, p39, by decide +kernel, p53, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_50
