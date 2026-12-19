import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J0

import SqPack.Draft.W16Packet_67_55_J1

import SqPack.Draft.W16Packet_67_55_J3

import SqPack.Draft.W16Packet_67_55_J4

import SqPack.Draft.W16Packet_67_55_J5

import SqPack.Draft.W16Packet_67_55_J6

import SqPack.Draft.W16Packet_67_55_J7

import SqPack.Draft.W16Packet_67_55_J8

import SqPack.Draft.W16Packet_67_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem actual : CellGood 67 55 := cell_good_of_bands 67 55 [⟨4096, 0, 1, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨4096, 1, 2, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 1, 2, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 2, 3, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 3, 4, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 4, 5, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 5, 6, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 6, 7, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨2048, 7, 8, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨1024, 4, 5, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨1024, 5, 6, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨1024, 6, 7, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩, ⟨1024, 7, 8, [v0, v8, v111, v207, v211, v214, v266, v270, v347]⟩] ⟨by decide +kernel, p173, by decide +kernel, p351, by decide +kernel, p655, by decide +kernel, p833, by decide +kernel, p985, by decide +kernel, p1133, by decide +kernel, p1271, by decide +kernel, p1381, by decide +kernel, p1489, by decide +kernel, p1641, by decide +kernel, p1761, by decide +kernel, p1863, by decide +kernel, p1953, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_55
