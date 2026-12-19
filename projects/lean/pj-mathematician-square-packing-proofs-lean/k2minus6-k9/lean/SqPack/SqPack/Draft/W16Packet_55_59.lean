import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_J0

import SqPack.Draft.W16Packet_55_59_J1

import SqPack.Draft.W16Packet_55_59_J2

import SqPack.Draft.W16Packet_55_59_J3

import SqPack.Draft.W16Packet_55_59_J4

import SqPack.Draft.W16Packet_55_59_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem actual : CellGood 55 59 := cell_good_of_bands 55 59 [⟨2048, 0, 1, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 12, 13, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 13, 14, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 14, 15, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩, ⟨2048, 15, 16, [v0, v10, v16, v20, v137, v141, v144, v245, v249]⟩] ⟨by decide +kernel, p87, by decide +kernel, p175, by decide +kernel, p259, by decide +kernel, p335, by decide +kernel, p411, by decide +kernel, p487, by decide +kernel, p563, by decide +kernel, p639, by decide +kernel, p715, by decide +kernel, p783, by decide +kernel, p851, by decide +kernel, p915, by decide +kernel, p971, by decide +kernel, p1027, by decide +kernel, p1083, by decide +kernel, p1139, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_59
