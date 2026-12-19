import SqPack.Draft.W16Packet_63_64_Data

import SqPack.Draft.W16Packet_63_64_J0

import SqPack.Draft.W16Packet_63_64_J1

import SqPack.Draft.W16Packet_63_64_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_64

theorem actual : CellGood 63 64 := cell_good_of_bands 63 64 [⟨2048, 0, 1, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨2048, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨1024, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨512, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨256, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p273, by decide +kernel, p587, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_64
