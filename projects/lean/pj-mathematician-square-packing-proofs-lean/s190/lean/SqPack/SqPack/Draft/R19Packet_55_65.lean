import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J1

import SqPack.Draft.R19Packet_55_65_J2

import SqPack.Draft.R19Packet_55_65_J3

import SqPack.Draft.R19Packet_55_65_J4

import SqPack.Draft.R19Packet_55_65_J5

import SqPack.Draft.R19Packet_55_65_J7

import SqPack.Draft.R19Packet_55_65_J8

import SqPack.Draft.R19Packet_55_65_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem actual : CellGood 55 65 := cell_good_of_bands 55 65 [⟨2048, 0, 1, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨2048, 1, 2, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨2048, 2, 3, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨2048, 3, 4, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨2048, 4, 5, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨2048, 5, 6, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨1024, 3, 4, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨1024, 4, 5, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨1024, 5, 6, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨1024, 6, 7, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩, ⟨1024, 7, 8, [v0, v8, v12, v31, v128, v131, v345, v433, v436]⟩] ⟨by decide +kernel, p289, by decide +kernel, p515, by decide +kernel, p711, by decide +kernel, p885, by decide +kernel, p1045, by decide +kernel, p1179, by decide +kernel, p1401, by decide +kernel, p1573, by decide +kernel, p1717, by decide +kernel, p1827, by decide +kernel, p1921, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_65
