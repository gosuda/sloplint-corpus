import SqPack.Draft.R19Packet_55_53_Data

import SqPack.Draft.R19Packet_55_53_J0

import SqPack.Draft.R19Packet_55_53_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_53

theorem actual : CellGood 55 53 := cell_good_of_bands 55 53 [⟨2048, 0, 1, [v0, v6, v35, v36, v40, v69, v70, v83, v96]⟩, ⟨2048, 1, 2, [v0, v6, v35, v36, v40, v69, v70, v83, v96]⟩, ⟨1024, 1, 2, [v0, v6, v35, v36, v40, v69, v70, v83, v96]⟩, ⟨512, 1, 2, [v0, v6, v35, v36, v40, v69, v70, v83, v96]⟩, ⟨256, 1, 2, [v0, v6, v35, v36, v40, v69, v70, v83, v96]⟩] ⟨by decide +kernel, p59, by decide +kernel, p117, by decide +kernel, p175, by decide +kernel, p235, by decide +kernel, p347, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_53
