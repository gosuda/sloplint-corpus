import SqPack.Draft.W16Packet_56_56_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_56

theorem p9 : RootsGood 128 0 1 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 56 56 ((1:ℚ)/128)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem actual : CellGood 56 56 := cell_good_of_bands 56 56 [⟨128, 0, 1, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩] ⟨by decide +kernel, p9, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet56_56
