import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_J0

import SqPack.Draft.W16Packet_55_54_J1

import SqPack.Draft.W16Packet_55_54_J3

import SqPack.Draft.W16Packet_55_54_J4

import SqPack.Draft.W16Packet_55_54_J5

import SqPack.Draft.W16Packet_55_54_J6

import SqPack.Draft.W16Packet_55_54_J7

import SqPack.Draft.W16Packet_55_54_J8

import SqPack.Draft.W16Packet_55_54_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem actual : CellGood 55 54 := cell_good_of_bands 55 54 [⟨2048, 0, 1, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨2048, 1, 2, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 1, 2, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 2, 3, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 3, 4, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 4, 5, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 5, 6, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 6, 7, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩, ⟨1024, 7, 8, [v0, v60, v66, v70, v362, v366, v369, v472, v481]⟩] ⟨by decide +kernel, p189, by decide +kernel, p379, by decide +kernel, p639, by decide +kernel, p895, by decide +kernel, p1127, by decide +kernel, p1339, by decide +kernel, p1551, by decide +kernel, p1761, by decide +kernel, p1965, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_54
