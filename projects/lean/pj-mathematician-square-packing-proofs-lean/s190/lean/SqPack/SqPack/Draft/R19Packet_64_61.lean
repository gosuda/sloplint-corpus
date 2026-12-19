import SqPack.Draft.R19Packet_64_61_Data

import SqPack.Draft.R19Packet_64_61_J0

import SqPack.Draft.R19Packet_64_61_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_61

theorem actual : CellGood 64 61 := cell_good_of_bands 64 61 [⟨2048, 0, 1, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨2048, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨1024, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 2, 3, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 3, 4, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩] ⟨by decide +kernel, p41, by decide +kernel, p85, by decide +kernel, p129, by decide +kernel, p191, by decide +kernel, p251, by decide +kernel, p297, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet64_61
