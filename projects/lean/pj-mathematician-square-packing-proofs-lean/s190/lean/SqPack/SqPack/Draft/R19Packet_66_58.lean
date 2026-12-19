import SqPack.Draft.R19Packet_66_58_Data

import SqPack.Draft.R19Packet_66_58_J0

import SqPack.Draft.R19Packet_66_58_J1

import SqPack.Draft.R19Packet_66_58_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_58

theorem actual : CellGood 66 58 := cell_good_of_bands 66 58 [⟨2048, 0, 1, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩, ⟨2048, 1, 2, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩, ⟨1024, 1, 2, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩, ⟨512, 1, 2, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩, ⟨512, 2, 3, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩, ⟨512, 3, 4, [v0, v8, v73, v129, v133, v136, v213, v217, v220]⟩] ⟨by decide +kernel, p85, by decide +kernel, p187, by decide +kernel, p299, by decide +kernel, p475, by decide +kernel, p559, by decide +kernel, p615, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet66_58
