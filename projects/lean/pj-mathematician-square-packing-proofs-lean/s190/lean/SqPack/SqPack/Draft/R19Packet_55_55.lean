import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J0

import SqPack.Draft.R19Packet_55_55_J1

import SqPack.Draft.R19Packet_55_55_J2

import SqPack.Draft.R19Packet_55_55_J3

import SqPack.Draft.R19Packet_55_55_J4

import SqPack.Draft.R19Packet_55_55_J5

import SqPack.Draft.R19Packet_55_55_J6

import SqPack.Draft.R19Packet_55_55_J7

import SqPack.Draft.R19Packet_55_55_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem actual : CellGood 55 55 := cell_good_of_bands 55 55 [⟨2048, 0, 1, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨2048, 1, 2, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 1, 2, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 2, 3, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 3, 4, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 4, 5, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 5, 6, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 6, 7, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩, ⟨1024, 7, 8, [v0, v10, v16, v84, v90, v94, v323, v341, v350]⟩] ⟨by decide +kernel, p155, by decide +kernel, p311, by decide +kernel, p511, by decide +kernel, p709, by decide +kernel, p899, by decide +kernel, p1097, by decide +kernel, p1273, by decide +kernel, p1447, by decide +kernel, p1623, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_55
