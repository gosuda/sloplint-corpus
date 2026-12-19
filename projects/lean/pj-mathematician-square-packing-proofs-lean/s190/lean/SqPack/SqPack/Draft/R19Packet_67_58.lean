import SqPack.Draft.R19Packet_67_58_Data

import SqPack.Draft.R19Packet_67_58_J0

import SqPack.Draft.R19Packet_67_58_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_58

theorem actual : CellGood 67 58 := cell_good_of_bands 67 58 [⟨2048, 0, 1, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨2048, 1, 2, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨1024, 1, 2, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨1024, 2, 3, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨1024, 3, 4, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨512, 2, 3, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩, ⟨512, 3, 4, [v0, v8, v51, v100, v104, v107, v123, v127, v130]⟩] ⟨by decide +kernel, p49, by decide +kernel, p103, by decide +kernel, p157, by decide +kernel, p205, by decide +kernel, p245, by decide +kernel, p291, by decide +kernel, p327, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_58
