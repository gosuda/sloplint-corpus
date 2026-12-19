import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J1

import SqPack.Draft.R19Packet_65_54_J10

import SqPack.Draft.R19Packet_65_54_J2

import SqPack.Draft.R19Packet_65_54_J3

import SqPack.Draft.R19Packet_65_54_J5

import SqPack.Draft.R19Packet_65_54_J7

import SqPack.Draft.R19Packet_65_54_J8

import SqPack.Draft.R19Packet_65_54_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem actual : CellGood 65 54 := cell_good_of_bands 65 54 [⟨2048, 0, 1, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨2048, 1, 2, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨2048, 2, 3, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨2048, 3, 4, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 2, 3, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 3, 4, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 4, 5, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 5, 6, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 6, 7, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩, ⟨1024, 7, 8, [v0, v8, v78, v141, v145, v148, v151, v160, v328]⟩] ⟨by decide +kernel, p207, by decide +kernel, p383, by decide +kernel, p529, by decide +kernel, p673, by decide +kernel, p1165, by decide +kernel, p1531, by decide +kernel, p1675, by decide +kernel, p1801, by decide +kernel, p1917, by decide +kernel, p2015, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet65_54
