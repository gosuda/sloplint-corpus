import SqPack.Draft.W13Packet_64_54_Data

import SqPack.Draft.W13Packet_64_54_J0

import SqPack.Draft.W13Packet_64_54_J1

import SqPack.Draft.W13Packet_64_54_J2

import SqPack.Draft.W13Packet_64_54_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_54

theorem actual : CellGood 64 54 := cell_good_of_bands 64 54 [⟨2048, 0, 1, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨2048, 1, 2, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨1024, 1, 2, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨1024, 2, 3, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨1024, 3, 4, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨1024, 4, 5, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨1024, 5, 6, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩, ⟨512, 3, 4, [v0, v13, v101, v202, v206, v209, v212, v216, v238]⟩] ⟨by decide +kernel, p97, by decide +kernel, p185, by decide +kernel, p337, by decide +kernel, p441, by decide +kernel, p523, by decide +kernel, p587, by decide +kernel, p635, by decide +kernel, p721, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_54
