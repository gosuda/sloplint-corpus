import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J0

import SqPack.Draft.R19Packet_55_61_J1

import SqPack.Draft.R19Packet_55_61_J2

import SqPack.Draft.R19Packet_55_61_J3

import SqPack.Draft.R19Packet_55_61_J4

import SqPack.Draft.R19Packet_55_61_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem actual : CellGood 55 61 := cell_good_of_bands 55 61 [⟨2048, 0, 1, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 12, 13, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 13, 14, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 14, 15, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩, ⟨2048, 15, 16, [v0, v10, v16, v20, v80, v84, v120, v178, v182]⟩] ⟨by decide +kernel, p75, by decide +kernel, p157, by decide +kernel, p241, by decide +kernel, p325, by decide +kernel, p409, by decide +kernel, p493, by decide +kernel, p577, by decide +kernel, p657, by decide +kernel, p737, by decide +kernel, p813, by decide +kernel, p889, by decide +kernel, p959, by decide +kernel, p1029, by decide +kernel, p1099, by decide +kernel, p1169, by decide +kernel, p1233, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_61
