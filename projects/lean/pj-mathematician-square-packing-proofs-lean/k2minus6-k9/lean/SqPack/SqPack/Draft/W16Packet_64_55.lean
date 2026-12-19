import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J0

import SqPack.Draft.W16Packet_64_55_J1

import SqPack.Draft.W16Packet_64_55_J3

import SqPack.Draft.W16Packet_64_55_J4

import SqPack.Draft.W16Packet_64_55_J5

import SqPack.Draft.W16Packet_64_55_J6

import SqPack.Draft.W16Packet_64_55_J7

import SqPack.Draft.W16Packet_64_55_J8

import SqPack.Draft.W16Packet_64_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem actual : CellGood 64 55 := cell_good_of_bands 64 55 [⟨4096, 0, 1, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨4096, 1, 2, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨2048, 1, 2, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨2048, 2, 3, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨2048, 3, 4, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨2048, 4, 5, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨2048, 5, 6, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨1024, 3, 4, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨1024, 4, 5, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨1024, 5, 6, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨1024, 6, 7, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩, ⟨1024, 7, 8, [v0, v13, v162, v305, v309, v312, v315, v319, v384]⟩] ⟨by decide +kernel, p183, by decide +kernel, p363, by decide +kernel, p613, by decide +kernel, p809, by decide +kernel, p969, by decide +kernel, p1121, by decide +kernel, p1259, by decide +kernel, p1513, by decide +kernel, p1669, by decide +kernel, p1783, by decide +kernel, p1875, by decide +kernel, p1939, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_55
