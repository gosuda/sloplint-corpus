import SqPack.Draft.W16Packet_63_63_Data

import SqPack.Draft.W16Packet_63_63_J0

import SqPack.Draft.W16Packet_63_63_J1

import SqPack.Draft.W16Packet_63_63_J2

import SqPack.Draft.W16Packet_63_63_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

theorem actual : CellGood 63 63 := cell_good_of_bands 63 63 [⟨2048, 0, 1, [v0, v7, v11, v16, v20, v23, v170, v196, v242]⟩, ⟨2048, 1, 2, [v0, v7, v11, v16, v20, v23, v170, v196, v242]⟩, ⟨1024, 1, 2, [v0, v7, v11, v16, v20, v23, v170, v196, v242]⟩, ⟨512, 1, 2, [v0, v7, v11, v16, v20, v23, v170, v196, v242]⟩, ⟨256, 1, 2, [v0, v7, v11, v16, v20, v23, v170, v196, v242]⟩] ⟨by decide +kernel, p101, by decide +kernel, p211, by decide +kernel, p327, by decide +kernel, p459, by decide +kernel, p831, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_63
