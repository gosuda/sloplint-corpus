import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_J0

import SqPack.Draft.R19Packet_69_55_J1

import SqPack.Draft.R19Packet_69_55_J2

import SqPack.Draft.R19Packet_69_55_J3

import SqPack.Draft.R19Packet_69_55_J4

import SqPack.Draft.R19Packet_69_55_J5

import SqPack.Draft.R19Packet_69_55_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem actual : CellGood 69 55 := cell_good_of_bands 69 55 [⟨2048, 0, 1, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 1, 2, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 2, 3, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 3, 4, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 4, 5, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 5, 6, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 6, 7, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 7, 8, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 8, 9, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨2048, 9, 10, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨1024, 5, 6, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨1024, 6, 7, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩, ⟨1024, 7, 8, [v0, v8, v100, v183, v187, v190, v193, v197, v322]⟩] ⟨by decide +kernel, p177, by decide +kernel, p337, by decide +kernel, p467, by decide +kernel, p571, by decide +kernel, p661, by decide +kernel, p751, by decide +kernel, p841, by decide +kernel, p931, by decide +kernel, p1017, by decide +kernel, p1099, by decide +kernel, p1241, by decide +kernel, p1331, by decide +kernel, p1413, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_55
