import SqPack.Draft.W16Packet_55_51_L0

import SqPack.Draft.W16Packet_55_51_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_51

theorem p10 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p8 p9

theorem p11 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 55 51 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p20 p21

theorem p23 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 55 51 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p34 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p32 p33

theorem p35 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 55 51 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p46 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p44 p45

theorem p47 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 55 51 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p56 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p54 p55

theorem p60 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p58 p59

theorem p61 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v7, v8] (roots 55 51 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem actual : CellGood 55 51 := cell_good_of_bands 55 51 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v7, v8]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p35, by decide +kernel, p47, by decide +kernel, p61, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_51
