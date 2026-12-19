import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J0

import SqPack.Draft.W16Packet_55_62_J1

import SqPack.Draft.W16Packet_55_62_J2

import SqPack.Draft.W16Packet_55_62_J3

import SqPack.Draft.W16Packet_55_62_J4

import SqPack.Draft.W16Packet_55_62_J5

import SqPack.Draft.W16Packet_55_62_J6

import SqPack.Draft.W16Packet_55_62_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem actual : CellGood 55 62 := cell_good_of_bands 55 62 [⟨4096, 0, 1, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨4096, 1, 2, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨4096, 2, 3, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨4096, 3, 4, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨4096, 4, 5, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨4096, 5, 6, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨1024, 6, 7, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩, ⟨1024, 7, 8, [v0, v10, v16, v20, v76, v80, v149, v203, v207]⟩] ⟨by decide +kernel, p95, by decide +kernel, p191, by decide +kernel, p287, by decide +kernel, p383, by decide +kernel, p477, by decide +kernel, p571, by decide +kernel, p697, by decide +kernel, p809, by decide +kernel, p903, by decide +kernel, p997, by decide +kernel, p1091, by decide +kernel, p1179, by decide +kernel, p1263, by decide +kernel, p1345, by decide +kernel, p1425, by decide +kernel, p1545, by decide +kernel, p1643, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_62
