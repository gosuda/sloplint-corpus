import SqPack.Draft.W13Packet_64_57_Data

import SqPack.Draft.W13Packet_64_57_J0

import SqPack.Draft.W13Packet_64_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_57

theorem actual : CellGood 64 57 := cell_good_of_bands 64 57 [⟨2048, 0, 1, [v0, v8, v58, v103, v107, v110, v113, v117, v120]⟩, ⟨2048, 1, 2, [v0, v8, v58, v103, v107, v110, v113, v117, v120]⟩, ⟨1024, 1, 2, [v0, v8, v58, v103, v107, v110, v113, v117, v120]⟩, ⟨512, 1, 2, [v0, v8, v58, v103, v107, v110, v113, v117, v120]⟩, ⟨256, 1, 2, [v0, v8, v58, v103, v107, v110, v113, v117, v120]⟩] ⟨by decide +kernel, p45, by decide +kernel, p95, by decide +kernel, p145, by decide +kernel, p195, by decide +kernel, p245, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_57
