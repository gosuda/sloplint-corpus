import SqPack.Draft.W16Packet_64_61_Data

import SqPack.Draft.W16Packet_64_61_J0

import SqPack.Draft.W16Packet_64_61_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_61

theorem actual : CellGood 64 61 := cell_good_of_bands 64 61 [⟨2048, 0, 1, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨2048, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨1024, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 1, 2, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 2, 3, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩, ⟨512, 3, 4, [v0, v8, v44, v95, v99, v102, v105, v109, v112]⟩] ⟨by decide +kernel, p41, by decide +kernel, p85, by decide +kernel, p131, by decide +kernel, p201, by decide +kernel, p263, by decide +kernel, p309, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_61
