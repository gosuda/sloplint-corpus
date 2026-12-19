import SqPack.Draft.W16Packet_64_63_Data

import SqPack.Draft.W16Packet_64_63_J0

import SqPack.Draft.W16Packet_64_63_J2

import SqPack.Draft.W16Packet_64_63_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_63

theorem actual : CellGood 64 63 := cell_good_of_bands 64 63 [⟨2048, 0, 1, [v0, v7, v11, v31, v35, v38, v71, v75, v78]⟩, ⟨2048, 1, 2, [v0, v7, v11, v31, v35, v38, v71, v75, v78]⟩, ⟨1024, 1, 2, [v0, v7, v11, v31, v35, v38, v71, v75, v78]⟩, ⟨512, 1, 2, [v0, v7, v11, v31, v35, v38, v71, v75, v78]⟩, ⟨256, 1, 2, [v0, v7, v11, v31, v35, v38, v71, v75, v78]⟩] ⟨by decide +kernel, p27, by decide +kernel, p77, by decide +kernel, p135, by decide +kernel, p429, by decide +kernel, p1371, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_63
