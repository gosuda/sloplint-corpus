import SqPack.Draft.R19Packet_58_68_Data

import SqPack.Draft.R19Packet_58_68_J0

import SqPack.Draft.R19Packet_58_68_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_68

theorem actual : CellGood 58 68 := cell_good_of_bands 58 68 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v71, v97, v144]⟩] ⟨by decide +kernel, p67, by decide +kernel, p129, by decide +kernel, p191, by decide +kernel, p253, by decide +kernel, p305, by decide +kernel, p337, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_68
