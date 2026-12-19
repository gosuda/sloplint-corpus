import SqPack.Draft.W16Packet_58_66_Data

import SqPack.Draft.W16Packet_58_66_J0

import SqPack.Draft.W16Packet_58_66_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_66

theorem actual : CellGood 58 66 := cell_good_of_bands 58 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v80, v106, v137]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v80, v106, v137]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v80, v106, v137]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v80, v106, v137]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v80, v106, v137]⟩] ⟨by decide +kernel, p69, by decide +kernel, p125, by decide +kernel, p177, by decide +kernel, p209, by decide +kernel, p241, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet58_66
