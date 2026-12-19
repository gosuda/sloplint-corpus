import SqPack.Draft.W16Packet_62_52_L0

import SqPack.Draft.W16Packet_62_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_52

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p11 : RootsGood 2048 0 1 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 62 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p21 : RootsGood 2048 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 62 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p31 : RootsGood 1024 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 62 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p34 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p32 p33

theorem p43 : RootsGood 512 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 62 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p46 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p44 p45

theorem p55 : RootsGood 256 1 2 [v0, v3, v4, v5, v6, v7, v8, v9, v10] (roots 62 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem actual : CellGood 62 52 := cell_good_of_bands 62 52 [⟨2048, 0, 1, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨2048, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨1024, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨512, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩, ⟨256, 1, 2, [v0, v3, v4, v5, v6, v7, v8, v9, v10]⟩] ⟨by decide +kernel, p11, by decide +kernel, p21, by decide +kernel, p31, by decide +kernel, p43, by decide +kernel, p55, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_52
