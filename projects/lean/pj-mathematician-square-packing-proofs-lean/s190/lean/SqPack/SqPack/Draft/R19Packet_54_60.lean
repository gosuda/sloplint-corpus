import SqPack.Draft.R19Packet_54_60_Data

import SqPack.Draft.R19Packet_54_60_J0

import SqPack.Draft.R19Packet_54_60_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_60

theorem actual : CellGood 54 60 := cell_good_of_bands 54 60 [⟨2048, 0, 1, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩, ⟨2048, 1, 2, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩, ⟨1024, 1, 2, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩, ⟨512, 1, 2, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩, ⟨512, 2, 3, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩, ⟨512, 3, 4, [v0, v17, v23, v33, v91, v95, v120, v172, v176]⟩] ⟨by decide +kernel, p65, by decide +kernel, p133, by decide +kernel, p201, by decide +kernel, p277, by decide +kernel, p329, by decide +kernel, p363, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_60
