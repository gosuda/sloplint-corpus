import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J1

import SqPack.Draft.W13Packet_55_64_J11

import SqPack.Draft.W13Packet_55_64_J12

import SqPack.Draft.W13Packet_55_64_J2

import SqPack.Draft.W13Packet_55_64_J3

import SqPack.Draft.W13Packet_55_64_J4

import SqPack.Draft.W13Packet_55_64_J5

import SqPack.Draft.W13Packet_55_64_J6

import SqPack.Draft.W13Packet_55_64_J7

import SqPack.Draft.W13Packet_55_64_J8

import SqPack.Draft.W13Packet_55_64_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem actual : CellGood 55 64 := cell_good_of_bands 55 64 [⟨2048, 0, 1, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 1, 2, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 4, 5, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 5, 6, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 6, 7, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 7, 8, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 8, 9, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 9, 10, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 10, 11, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨2048, 11, 12, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨1024, 6, 7, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩, ⟨1024, 7, 8, [v0, v23, v27, v31, v222, v225, v295, v516, v523]⟩] ⟨by decide +kernel, p243, by decide +kernel, p473, by decide +kernel, p665, by decide +kernel, p845, by decide +kernel, p1019, by decide +kernel, p1181, by decide +kernel, p1325, by decide +kernel, p1461, by decide +kernel, p1595, by decide +kernel, p1729, by decide +kernel, p1863, by decide +kernel, p1989, by decide +kernel, p2233, by decide +kernel, p2465, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet55_64
