import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J0

import SqPack.Draft.W16Packet_55_61_J1

import SqPack.Draft.W16Packet_55_61_J2

import SqPack.Draft.W16Packet_55_61_J3

import SqPack.Draft.W16Packet_55_61_J4

import SqPack.Draft.W16Packet_55_61_J5

import SqPack.Draft.W16Packet_55_61_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem actual : CellGood 55 61 := cell_good_of_bands 55 61 [⟨2048, 0, 1, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 12, 13, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 13, 14, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 14, 15, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 15, 16, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩] ⟨by decide +kernel, p77, by decide +kernel, p165, by decide +kernel, p253, by decide +kernel, p341, by decide +kernel, p429, by decide +kernel, p517, by decide +kernel, p605, by decide +kernel, p693, by decide +kernel, p781, by decide +kernel, p865, by decide +kernel, p949, by decide +kernel, p1029, by decide +kernel, p1105, by decide +kernel, p1181, by decide +kernel, p1257, by decide +kernel, p1327, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_61
