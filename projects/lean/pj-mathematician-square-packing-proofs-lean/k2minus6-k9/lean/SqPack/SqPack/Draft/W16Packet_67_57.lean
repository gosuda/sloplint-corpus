import SqPack.Draft.W16Packet_67_57_Data

import SqPack.Draft.W16Packet_67_57_J0

import SqPack.Draft.W16Packet_67_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_57

theorem actual : CellGood 67 57 := cell_good_of_bands 67 57 [⟨2048, 0, 1, [v0, v8, v18, v65, v69, v72, v88, v92, v111]⟩, ⟨2048, 1, 2, [v0, v8, v18, v65, v69, v72, v88, v92, v111]⟩, ⟨1024, 1, 2, [v0, v8, v18, v65, v69, v72, v88, v92, v111]⟩, ⟨512, 1, 2, [v0, v8, v18, v65, v69, v72, v88, v92, v111]⟩, ⟨256, 1, 2, [v0, v8, v18, v65, v69, v72, v88, v92, v111]⟩] ⟨by decide +kernel, p47, by decide +kernel, p93, by decide +kernel, p143, by decide +kernel, p193, by decide +kernel, p243, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_57
