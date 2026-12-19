import SqPack.Draft.W16Packet_54_61_Data

import SqPack.Draft.W16Packet_54_61_J0

import SqPack.Draft.W16Packet_54_61_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_61

theorem actual : CellGood 54 61 := cell_good_of_bands 54 61 [⟨2048, 0, 1, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨1024, 2, 3, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨1024, 3, 4, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨512, 2, 3, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩, ⟨512, 3, 4, [v0, v10, v16, v20, v45, v49, v85, v118, v122]⟩] ⟨by decide +kernel, p49, by decide +kernel, p99, by decide +kernel, p149, by decide +kernel, p193, by decide +kernel, p237, by decide +kernel, p281, by decide +kernel, p321, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_61
