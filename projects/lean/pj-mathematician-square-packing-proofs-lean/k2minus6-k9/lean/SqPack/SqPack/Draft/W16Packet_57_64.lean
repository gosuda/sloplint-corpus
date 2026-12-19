import SqPack.Draft.W16Packet_57_64_Data

import SqPack.Draft.W16Packet_57_64_J0

import SqPack.Draft.W16Packet_57_64_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_64

theorem actual : CellGood 57 64 := cell_good_of_bands 57 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v65, v68, v71, v120, v127]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v65, v68, v71, v120, v127]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v65, v68, v71, v120, v127]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v65, v68, v71, v120, v127]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v65, v68, v71, v120, v127]⟩] ⟨by decide +kernel, p51, by decide +kernel, p103, by decide +kernel, p155, by decide +kernel, p207, by decide +kernel, p261, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_64
