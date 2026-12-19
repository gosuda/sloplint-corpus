import SqPack.Draft.W16Packet_58_67_Data

import SqPack.Draft.W16Packet_58_67_J0

import SqPack.Draft.W16Packet_58_67_J1

import SqPack.Draft.W16Packet_58_67_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_67

theorem actual : CellGood 58 67 := cell_good_of_bands 58 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v93, v98, v107]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v93, v98, v107]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v93, v98, v107]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v93, v98, v107]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v93, v98, v107]⟩] ⟨by decide +kernel, p59, by decide +kernel, p121, by decide +kernel, p183, by decide +kernel, p293, by decide +kernel, p507, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet58_67
