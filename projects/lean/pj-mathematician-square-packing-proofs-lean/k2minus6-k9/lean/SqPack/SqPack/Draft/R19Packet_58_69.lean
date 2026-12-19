import SqPack.Draft.R19Packet_58_69_Data

import SqPack.Draft.R19Packet_58_69_J0

import SqPack.Draft.R19Packet_58_69_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_69

theorem actual : CellGood 58 69 := cell_good_of_bands 58 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v92, v103, v110]⟩] ⟨by decide +kernel, p61, by decide +kernel, p101, by decide +kernel, p153, by decide +kernel, p191, by decide +kernel, p229, by decide +kernel, p267, by decide +kernel, p295, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_69
