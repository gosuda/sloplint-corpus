import SqPack.Draft.R19Packet_66_55_Data

import SqPack.Draft.R19Packet_66_55_J0

import SqPack.Draft.R19Packet_66_55_J1

import SqPack.Draft.R19Packet_66_55_J2

import SqPack.Draft.R19Packet_66_55_J3

import SqPack.Draft.R19Packet_66_55_J4

import SqPack.Draft.R19Packet_66_55_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_55

theorem actual : CellGood 66 55 := cell_good_of_bands 66 55 [⟨2048, 0, 1, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨2048, 1, 2, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨2048, 2, 3, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨2048, 3, 4, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨1024, 2, 3, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨1024, 3, 4, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨1024, 4, 5, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨1024, 5, 6, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩, ⟨512, 3, 4, [v0, v8, v151, v283, v287, v290, v306, v310, v375]⟩] ⟨by decide +kernel, p177, by decide +kernel, p309, by decide +kernel, p425, by decide +kernel, p537, by decide +kernel, p729, by decide +kernel, p847, by decide +kernel, p955, by decide +kernel, p1037, by decide +kernel, p1209, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet66_55
