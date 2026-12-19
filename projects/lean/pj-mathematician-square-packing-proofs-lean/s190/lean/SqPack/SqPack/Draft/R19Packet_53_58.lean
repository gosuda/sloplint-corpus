import SqPack.Draft.R19Packet_53_58_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_58

theorem p9 : RootsGood 128 0 1 [v0, v6, v10, v13, v21, v26, v30, v31, v32] (roots 53 58 ((1:ℚ)/128)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem actual : CellGood 53 58 := cell_good_of_bands 53 58 [⟨128, 0, 1, [v0, v6, v10, v13, v21, v26, v30, v31, v32]⟩] ⟨by decide +kernel, p9, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_58
