import SqPack.Draft.W16Packet_63_53_L0

import SqPack.Draft.W16Packet_63_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_53

theorem p9 : RootsGood 2048 0 1 [v0, v5, v6, v7, v10, v11, v12, v16, v17] (roots 63 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p18 p19

theorem p21 : RootsGood 2048 1 2 [v0, v5, v6, v7, v10, v11, v12, v16, v17] (roots 63 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p32 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p30 p31

theorem p33 : RootsGood 1024 1 2 [v0, v5, v6, v7, v10, v11, v12, v16, v17] (roots 63 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p44 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p42 p43

theorem p45 : RootsGood 512 1 2 [v0, v5, v6, v7, v10, v11, v12, v16, v17] (roots 63 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p56 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p54 p55

theorem p58 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p56 p57

theorem p59 : RootsGood 256 1 2 [v0, v5, v6, v7, v10, v11, v12, v16, v17] (roots 63 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem actual : CellGood 63 53 := cell_good_of_bands 63 53 [⟨2048, 0, 1, [v0, v5, v6, v7, v10, v11, v12, v16, v17]⟩, ⟨2048, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v16, v17]⟩, ⟨1024, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v16, v17]⟩, ⟨512, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v16, v17]⟩, ⟨256, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v16, v17]⟩] ⟨by decide +kernel, p9, by decide +kernel, p21, by decide +kernel, p33, by decide +kernel, p45, by decide +kernel, p59, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_53
