import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J1

import SqPack.Draft.R19Packet_55_67_J10

import SqPack.Draft.R19Packet_55_67_J11

import SqPack.Draft.R19Packet_55_67_J12

import SqPack.Draft.R19Packet_55_67_J2

import SqPack.Draft.R19Packet_55_67_J3

import SqPack.Draft.R19Packet_55_67_J4

import SqPack.Draft.R19Packet_55_67_J5

import SqPack.Draft.R19Packet_55_67_J6

import SqPack.Draft.R19Packet_55_67_J7

import SqPack.Draft.R19Packet_55_67_J8

import SqPack.Draft.R19Packet_55_67_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem actual : CellGood 55 67 := cell_good_of_bands 55 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 10, 11, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 11, 12, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 12, 13, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 13, 14, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 14, 15, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩, ⟨2048, 15, 16, [v0, v8, v12, v16, v158, v161, v306, v443, v450]⟩] ⟨by decide +kernel, p263, by decide +kernel, p495, by decide +kernel, p701, by decide +kernel, p879, by decide +kernel, p1033, by decide +kernel, p1187, by decide +kernel, p1341, by decide +kernel, p1495, by decide +kernel, p1647, by decide +kernel, p1799, by decide +kernel, p1947, by decide +kernel, p2097, by decide +kernel, p2235, by decide +kernel, p2355, by decide +kernel, p2463, by decide +kernel, p2571, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_67
