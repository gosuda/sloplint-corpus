import SqPack.Draft.W13Packet_58_64_Data

import SqPack.Draft.W13Packet_58_64_J0

import SqPack.Draft.W13Packet_58_64_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet58_64

theorem actual : CellGood 58 64 := cell_good_of_bands 58 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩] ⟨by decide +kernel, p9, by decide +kernel, p19, by decide +kernel, p29, by decide +kernel, p345, by decide +kernel, p355, by decide +kernel, p365, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet58_64
