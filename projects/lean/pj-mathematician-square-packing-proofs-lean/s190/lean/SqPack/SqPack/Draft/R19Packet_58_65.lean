import SqPack.Draft.R19Packet_58_65_Data

import SqPack.Draft.R19Packet_58_65_J0

import SqPack.Draft.R19Packet_58_65_J1

import SqPack.Draft.R19Packet_58_65_J3

import SqPack.Draft.R19Packet_58_65_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_65

theorem actual : CellGood 58 65 := cell_good_of_bands 58 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v164, v169, v172]⟩] ⟨by decide +kernel, p121, by decide +kernel, p223, by decide +kernel, p353, by decide +kernel, p653, by decide +kernel, p757, by decide +kernel, p825, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_65
