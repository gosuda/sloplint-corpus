import SqPack.Draft.W16Packet_55_63_Data

import SqPack.Draft.W16Packet_55_63_J0

import SqPack.Draft.W16Packet_55_63_J1

import SqPack.Draft.W16Packet_55_63_J2

import SqPack.Draft.W16Packet_55_63_J3

import SqPack.Draft.W16Packet_55_63_J4

import SqPack.Draft.W16Packet_55_63_J5

import SqPack.Draft.W16Packet_55_63_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_63

theorem actual : CellGood 55 63 := cell_good_of_bands 55 63 [⟨2048, 0, 1, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v132, v135, v236, v341, v357]⟩] ⟨by decide +kernel, p187, by decide +kernel, p355, by decide +kernel, p489, by decide +kernel, p607, by decide +kernel, p781, by decide +kernel, p919, by decide +kernel, p1013, by decide +kernel, p1103, by decide +kernel, p1307, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_63
