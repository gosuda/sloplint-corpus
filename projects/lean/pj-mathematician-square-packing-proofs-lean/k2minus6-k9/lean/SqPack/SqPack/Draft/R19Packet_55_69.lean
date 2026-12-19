import SqPack.Draft.R19Packet_55_69_Data

import SqPack.Draft.R19Packet_55_69_J1

import SqPack.Draft.R19Packet_55_69_J10

import SqPack.Draft.R19Packet_55_69_J11

import SqPack.Draft.R19Packet_55_69_J2

import SqPack.Draft.R19Packet_55_69_J3

import SqPack.Draft.R19Packet_55_69_J4

import SqPack.Draft.R19Packet_55_69_J5

import SqPack.Draft.R19Packet_55_69_J6

import SqPack.Draft.R19Packet_55_69_J7

import SqPack.Draft.R19Packet_55_69_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_69

theorem actual : CellGood 55 69 := cell_good_of_bands 55 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v182, v185, v339, v560, v639]⟩] ⟨by decide +kernel, p333, by decide +kernel, p551, by decide +kernel, p751, by decide +kernel, p951, by decide +kernel, p1127, by decide +kernel, p1267, by decide +kernel, p1397, by decide +kernel, p1511, by decide +kernel, p1619, by decide +kernel, p1719, by decide +kernel, p2035, by decide +kernel, p2189, by decide +kernel, p2313, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_69
