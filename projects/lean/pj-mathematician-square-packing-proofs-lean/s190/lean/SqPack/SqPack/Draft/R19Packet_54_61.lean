import SqPack.Draft.R19Packet_54_61_Data

import SqPack.Draft.R19Packet_54_61_J0

import SqPack.Draft.R19Packet_54_61_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_61

theorem actual : CellGood 54 61 := cell_good_of_bands 54 61 [⟨2048, 0, 1, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩, ⟨512, 2, 3, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩, ⟨512, 3, 4, [v0, v10, v16, v20, v45, v49, v85, v113, v117]⟩] ⟨by decide +kernel, p47, by decide +kernel, p95, by decide +kernel, p145, by decide +kernel, p209, by decide +kernel, p253, by decide +kernel, p293, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_61
