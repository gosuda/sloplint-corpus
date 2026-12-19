import SqPack.Draft.W16Packet_66_58_Data

import SqPack.Draft.W16Packet_66_58_J0

import SqPack.Draft.W16Packet_66_58_J1

import SqPack.Draft.W16Packet_66_58_J4

import SqPack.Draft.W16Packet_66_58_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_58

theorem actual : CellGood 66 58 := cell_good_of_bands 66 58 [⟨2048, 0, 1, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩, ⟨2048, 1, 2, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩, ⟨1024, 1, 2, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩, ⟨512, 1, 2, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩, ⟨512, 2, 3, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩, ⟨512, 3, 4, [v0, v8, v73, v129, v133, v136, v217, v221, v224]⟩] ⟨by decide +kernel, p87, by decide +kernel, p199, by decide +kernel, p313, by decide +kernel, p977, by decide +kernel, p1077, by decide +kernel, p1133, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_58
