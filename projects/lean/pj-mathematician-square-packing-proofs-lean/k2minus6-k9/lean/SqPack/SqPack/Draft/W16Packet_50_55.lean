import SqPack.Draft.W16Packet_50_55_L0

import SqPack.Draft.W16Packet_50_55_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_55

theorem p7 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p5 p6

theorem p11 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v8, v9, v10] (roots 50 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p21 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v8, v9, v10] (roots 50 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p31 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v8, v9, v10] (roots 50 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p41 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v8, v9, v10] (roots 50 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p46 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p44 p45

theorem p48 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p46 p47

theorem p54 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p52 p53

theorem p55 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p51 p54

theorem p59 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v8, v9, v10] (roots 50 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem actual : CellGood 50 55 := cell_good_of_bands 50 55 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v8, v9, v10]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v8, v9, v10]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v8, v9, v10]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v8, v9, v10]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v8, v9, v10]⟩] ⟨by decide +kernel, p11, by decide +kernel, p21, by decide +kernel, p31, by decide +kernel, p41, by decide +kernel, p59, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet50_55
