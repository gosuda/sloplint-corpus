import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_J0

import SqPack.Draft.W16Packet_55_55_J1

import SqPack.Draft.W16Packet_55_55_J3

import SqPack.Draft.W16Packet_55_55_J4

import SqPack.Draft.W16Packet_55_55_J5

import SqPack.Draft.W16Packet_55_55_J6

import SqPack.Draft.W16Packet_55_55_J7

import SqPack.Draft.W16Packet_55_55_J8

import SqPack.Draft.W16Packet_55_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem actual : CellGood 55 55 := cell_good_of_bands 55 55 [⟨2048, 0, 1, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨2048, 1, 2, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 1, 2, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 2, 3, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 3, 4, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 4, 5, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 5, 6, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 6, 7, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩, ⟨1024, 7, 8, [v0, v10, v16, v84, v90, v94, v364, v382, v391]⟩] ⟨by decide +kernel, p173, by decide +kernel, p347, by decide +kernel, p607, by decide +kernel, p853, by decide +kernel, p1091, by decide +kernel, p1321, by decide +kernel, p1543, by decide +kernel, p1747, by decide +kernel, p1955, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_55
