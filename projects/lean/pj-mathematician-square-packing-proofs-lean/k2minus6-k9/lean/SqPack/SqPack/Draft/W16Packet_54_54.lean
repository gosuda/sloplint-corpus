import SqPack.Draft.W16Packet_54_54_Data

import SqPack.Draft.W16Packet_54_54_J0

import SqPack.Draft.W16Packet_54_54_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_54

theorem actual : CellGood 54 54 := cell_good_of_bands 54 54 [⟨2048, 0, 1, [v0, v33, v44, v52, v115, v118, v123, v144, v147]⟩, ⟨2048, 1, 2, [v0, v33, v44, v52, v115, v118, v123, v144, v147]⟩, ⟨1024, 1, 2, [v0, v33, v44, v52, v115, v118, v123, v144, v147]⟩, ⟨512, 1, 2, [v0, v33, v44, v52, v115, v118, v123, v144, v147]⟩, ⟨256, 1, 2, [v0, v33, v44, v52, v115, v118, v123, v144, v147]⟩] ⟨by decide +kernel, p47, by decide +kernel, p95, by decide +kernel, p155, by decide +kernel, p221, by decide +kernel, p335, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_54
