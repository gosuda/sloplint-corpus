import SqPack.Draft.W16Packet_65_57_Data

import SqPack.Draft.W16Packet_65_57_J0

import SqPack.Draft.W16Packet_65_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_57

theorem actual : CellGood 65 57 := cell_good_of_bands 65 57 [⟨2048, 0, 1, [v0, v8, v13, v61, v65, v68, v84, v88, v129]⟩, ⟨2048, 1, 2, [v0, v8, v13, v61, v65, v68, v84, v88, v129]⟩, ⟨1024, 1, 2, [v0, v8, v13, v61, v65, v68, v84, v88, v129]⟩, ⟨512, 1, 2, [v0, v8, v13, v61, v65, v68, v84, v88, v129]⟩, ⟨256, 1, 2, [v0, v8, v13, v61, v65, v68, v84, v88, v129]⟩] ⟨by decide +kernel, p63, by decide +kernel, p129, by decide +kernel, p195, by decide +kernel, p261, by decide +kernel, p327, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_57
