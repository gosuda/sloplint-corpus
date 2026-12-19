import SqPack.Draft.W16Packet_61_55_Data

import SqPack.Draft.W16Packet_61_55_J0

import SqPack.Draft.W16Packet_61_55_J1

import SqPack.Draft.W16Packet_61_55_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_55

theorem actual : CellGood 61 55 := cell_good_of_bands 61 55 [⟨2048, 0, 1, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩, ⟨2048, 1, 2, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩, ⟨1024, 1, 2, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩, ⟨512, 1, 2, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩, ⟨512, 2, 3, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩, ⟨512, 3, 4, [v0, v10, v16, v77, v83, v87, v145, v151, v176]⟩] ⟨by decide +kernel, p69, by decide +kernel, p139, by decide +kernel, p211, by decide +kernel, p291, by decide +kernel, p371, by decide +kernel, p451, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_55
