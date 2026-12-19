import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_J0

import SqPack.Draft.R19Packet_67_55_J1

import SqPack.Draft.R19Packet_67_55_J2

import SqPack.Draft.R19Packet_67_55_J3

import SqPack.Draft.R19Packet_67_55_J4

import SqPack.Draft.R19Packet_67_55_J5

import SqPack.Draft.R19Packet_67_55_J6

import SqPack.Draft.R19Packet_67_55_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem actual : CellGood 67 55 := cell_good_of_bands 67 55 [⟨2048, 0, 1, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨2048, 1, 2, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨2048, 2, 3, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨2048, 3, 4, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨2048, 4, 5, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨2048, 5, 6, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨1024, 3, 4, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨1024, 4, 5, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨1024, 5, 6, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨1024, 6, 7, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩, ⟨1024, 7, 8, [v0, v8, v111, v207, v211, v214, v270, v274, v372]⟩] ⟨by decide +kernel, p191, by decide +kernel, p369, by decide +kernel, p519, by decide +kernel, p665, by decide +kernel, p789, by decide +kernel, p899, by decide +kernel, p1053, by decide +kernel, p1189, by decide +kernel, p1293, by decide +kernel, p1389, by decide +kernel, p1469, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_55
