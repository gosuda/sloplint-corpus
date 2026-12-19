import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J0

import SqPack.Draft.W16Packet_64_54_J1

import SqPack.Draft.W16Packet_64_54_J2

import SqPack.Draft.W16Packet_64_54_J3

import SqPack.Draft.W16Packet_64_54_J4

import SqPack.Draft.W16Packet_64_54_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem actual : CellGood 64 54 := cell_good_of_bands 64 54 [⟨2048, 0, 1, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨2048, 1, 2, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨2048, 2, 3, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨2048, 3, 4, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨1024, 2, 3, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨1024, 3, 4, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨1024, 4, 5, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨1024, 5, 6, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩, ⟨512, 3, 4, [v0, v13, v182, v335, v339, v342, v345, v349, v376]⟩] ⟨by decide +kernel, p159, by decide +kernel, p299, by decide +kernel, p403, by decide +kernel, p491, by decide +kernel, p645, by decide +kernel, p751, by decide +kernel, p833, by decide +kernel, p889, by decide +kernel, p1055, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_54
