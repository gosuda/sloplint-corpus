import SqPack.Draft.W16Packet_64_58_Data

import SqPack.Draft.W16Packet_64_58_J0

import SqPack.Draft.W16Packet_64_58_J1

import SqPack.Draft.W16Packet_64_58_J2

import SqPack.Draft.W16Packet_64_58_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_58

theorem actual : CellGood 64 58 := cell_good_of_bands 64 58 [⟨2048, 0, 1, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨2048, 1, 2, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨1024, 1, 2, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨1024, 2, 3, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨1024, 3, 4, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨512, 2, 3, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩, ⟨512, 3, 4, [v0, v8, v183, v336, v340, v343, v346, v350, v353]⟩] ⟨by decide +kernel, p141, by decide +kernel, p251, by decide +kernel, p399, by decide +kernel, p485, by decide +kernel, p565, by decide +kernel, p677, by decide +kernel, p741, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_58
