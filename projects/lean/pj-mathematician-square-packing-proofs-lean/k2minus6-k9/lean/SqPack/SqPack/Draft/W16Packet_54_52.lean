import SqPack.Draft.W16Packet_54_52_L0

import SqPack.Draft.W16Packet_54_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_52

theorem p9 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 54 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p12 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p10 p11

theorem p21 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 54 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p24 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p22 p23

theorem p33 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 54 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p36 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p34 p35

theorem p45 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 54 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p48 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p46 p47

theorem p57 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 54 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem actual : CellGood 54 52 := cell_good_of_bands 54 52 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩] ⟨by decide +kernel, p9, by decide +kernel, p21, by decide +kernel, p33, by decide +kernel, p45, by decide +kernel, p57, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_52
