import SqPack.Draft.W16Packet_54_63_Data

import SqPack.Draft.W16Packet_54_63_J0

import SqPack.Draft.W16Packet_54_63_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_63

theorem actual : CellGood 54 63 := cell_good_of_bands 54 63 [⟨2048, 0, 1, [v0, v8, v12, v22, v53, v56, v69, v94, v97]⟩, ⟨2048, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v94, v97]⟩, ⟨1024, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v94, v97]⟩, ⟨512, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v94, v97]⟩, ⟨256, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v94, v97]⟩] ⟨by decide +kernel, p41, by decide +kernel, p79, by decide +kernel, p117, by decide +kernel, p177, by decide +kernel, p275, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_63
