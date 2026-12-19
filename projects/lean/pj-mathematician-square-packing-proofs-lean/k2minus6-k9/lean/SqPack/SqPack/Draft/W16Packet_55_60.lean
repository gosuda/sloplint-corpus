import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J0

import SqPack.Draft.W16Packet_55_60_J1

import SqPack.Draft.W16Packet_55_60_J2

import SqPack.Draft.W16Packet_55_60_J3

import SqPack.Draft.W16Packet_55_60_J4

import SqPack.Draft.W16Packet_55_60_J5

import SqPack.Draft.W16Packet_55_60_J6

import SqPack.Draft.W16Packet_55_60_J7

import SqPack.Draft.W16Packet_55_60_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem actual : CellGood 55 60 := cell_good_of_bands 55 60 [⟨2048, 0, 1, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 12, 13, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 13, 14, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 14, 15, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩, ⟨2048, 15, 16, [v0, v10, v16, v20, v113, v117, v164, v243, v247]⟩] ⟨by decide +kernel, p99, by decide +kernel, p197, by decide +kernel, p295, by decide +kernel, p393, by decide +kernel, p491, by decide +kernel, p591, by decide +kernel, p691, by decide +kernel, p799, by decide +kernel, p903, by decide +kernel, p1009, by decide +kernel, p1115, by decide +kernel, p1231, by decide +kernel, p1347, by decide +kernel, p1473, by decide +kernel, p1601, by decide +kernel, p1729, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_60
