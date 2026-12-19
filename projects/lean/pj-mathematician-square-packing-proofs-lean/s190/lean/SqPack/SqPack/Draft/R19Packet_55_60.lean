import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J0

import SqPack.Draft.R19Packet_55_60_J1

import SqPack.Draft.R19Packet_55_60_J2

import SqPack.Draft.R19Packet_55_60_J3

import SqPack.Draft.R19Packet_55_60_J4

import SqPack.Draft.R19Packet_55_60_J5

import SqPack.Draft.R19Packet_55_60_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem actual : CellGood 55 60 := cell_good_of_bands 55 60 [⟨2048, 0, 1, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 10, 11, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 11, 12, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 12, 13, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 13, 14, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 14, 15, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩, ⟨2048, 15, 16, [v0, v10, v16, v20, v89, v93, v140, v197, v201]⟩] ⟨by decide +kernel, p83, by decide +kernel, p163, by decide +kernel, p243, by decide +kernel, p323, by decide +kernel, p403, by decide +kernel, p483, by decide +kernel, p565, by decide +kernel, p649, by decide +kernel, p741, by decide +kernel, p835, by decide +kernel, p929, by decide +kernel, p1025, by decide +kernel, p1121, by decide +kernel, p1217, by decide +kernel, p1325, by decide +kernel, p1433, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_60
