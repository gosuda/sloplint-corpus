import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J0

import SqPack.Draft.W13Packet_64_55_J1

import SqPack.Draft.W13Packet_64_55_J2

import SqPack.Draft.W13Packet_64_55_J3

import SqPack.Draft.W13Packet_64_55_J4

import SqPack.Draft.W13Packet_64_55_J5

import SqPack.Draft.W13Packet_64_55_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem actual : CellGood 64 55 := cell_good_of_bands 64 55 [⟨2048, 0, 1, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨2048, 1, 2, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨2048, 2, 3, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨2048, 3, 4, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 2, 3, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 3, 4, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 4, 5, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 5, 6, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 6, 7, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩, ⟨1024, 7, 8, [v0, v13, v162, v305, v309, v312, v315, v319, v365]⟩] ⟨by decide +kernel, p175, by decide +kernel, p339, by decide +kernel, p485, by decide +kernel, p615, by decide +kernel, p811, by decide +kernel, p955, by decide +kernel, p1071, by decide +kernel, p1161, by decide +kernel, p1245, by decide +kernel, p1305, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_55
