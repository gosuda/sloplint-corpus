import SqPack.Draft.W16Packet_55_52_L0

import SqPack.Draft.W16Packet_55_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_52

theorem p8 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p6 p7

theorem p11 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v9, v10] (roots 55 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p18 p19

theorem p23 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v10] (roots 55 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p32 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p30 p31

theorem p35 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v10] (roots 55 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p44 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p42 p43

theorem p47 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v10] (roots 55 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p56 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p54 p55

theorem p59 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v9, v10] (roots 55 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem actual : CellGood 55 52 := cell_good_of_bands 55 52 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v9, v10]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v10]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v10]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v10]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v9, v10]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p35, by decide +kernel, p47, by decide +kernel, p59, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_52
