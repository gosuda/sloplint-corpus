import SqPack.Draft.R19Packet_67_57_Data

import SqPack.Draft.R19Packet_67_57_J0

import SqPack.Draft.R19Packet_67_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_57

theorem actual : CellGood 67 57 := cell_good_of_bands 67 57 [⟨2048, 0, 1, [v0, v8, v18, v61, v65, v68, v84, v88, v107]⟩, ⟨2048, 1, 2, [v0, v8, v18, v61, v65, v68, v84, v88, v107]⟩, ⟨1024, 1, 2, [v0, v8, v18, v61, v65, v68, v84, v88, v107]⟩, ⟨512, 1, 2, [v0, v8, v18, v61, v65, v68, v84, v88, v107]⟩, ⟨256, 1, 2, [v0, v8, v18, v61, v65, v68, v84, v88, v107]⟩] ⟨by decide +kernel, p45, by decide +kernel, p91, by decide +kernel, p137, by decide +kernel, p187, by decide +kernel, p237, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_57
