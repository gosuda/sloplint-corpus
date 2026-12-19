import SqPack.Draft.W16Packet_53_56_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_56

theorem p8 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p6 p7

theorem p11 : RootsGood 2048 0 1 [v0, v6, v10, v13, v21, v25, v31, v34, v35] (roots 53 56 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p21 : RootsGood 2048 1 2 [v0, v6, v10, v13, v21, v25, v31, v34, v35] (roots 53 56 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p31 : RootsGood 1024 1 2 [v0, v6, v10, v13, v21, v25, v31, v34, v35] (roots 53 56 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p41 : RootsGood 512 1 2 [v0, v6, v10, v13, v21, v25, v31, v34, v35] (roots 53 56 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p51 : RootsGood 256 1 2 [v0, v6, v10, v13, v21, v25, v31, v34, v35] (roots 53 56 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem actual : CellGood 53 56 := cell_good_of_bands 53 56 [⟨2048, 0, 1, [v0, v6, v10, v13, v21, v25, v31, v34, v35]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v21, v25, v31, v34, v35]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v21, v25, v31, v34, v35]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v21, v25, v31, v34, v35]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v21, v25, v31, v34, v35]⟩] ⟨by decide +kernel, p11, by decide +kernel, p21, by decide +kernel, p31, by decide +kernel, p41, by decide +kernel, p51, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_56
