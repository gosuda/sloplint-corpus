import SqPack.Draft.W16Packet_54_53_L0

import SqPack.Draft.W16Packet_54_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_53

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p11 : RootsGood 2048 0 1 [v0, v11, v19, v20, v25, v26, v27, v31, v32] (roots 54 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p14 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p12 p13

theorem p23 : RootsGood 2048 1 2 [v0, v11, v19, v20, v25, v26, v27, v31, v32] (roots 54 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p26 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p24 p25

theorem p35 : RootsGood 1024 1 2 [v0, v11, v19, v20, v25, v26, v27, v31, v32] (roots 54 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p38 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p36 p37

theorem p47 : RootsGood 512 1 2 [v0, v11, v19, v20, v25, v26, v27, v31, v32] (roots 54 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p50 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p48 p49

theorem p54 : PanelGood 256 1 2 v19 := good_cutX (p := v19) p52 p53

theorem p61 : RootsGood 256 1 2 [v0, v11, v19, v20, v25, v26, v27, v31, v32] (roots 54 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem actual : CellGood 54 53 := cell_good_of_bands 54 53 [⟨2048, 0, 1, [v0, v11, v19, v20, v25, v26, v27, v31, v32]⟩, ⟨2048, 1, 2, [v0, v11, v19, v20, v25, v26, v27, v31, v32]⟩, ⟨1024, 1, 2, [v0, v11, v19, v20, v25, v26, v27, v31, v32]⟩, ⟨512, 1, 2, [v0, v11, v19, v20, v25, v26, v27, v31, v32]⟩, ⟨256, 1, 2, [v0, v11, v19, v20, v25, v26, v27, v31, v32]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p35, by decide +kernel, p47, by decide +kernel, p61, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_53
