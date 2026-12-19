import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J1

import SqPack.Draft.W16Packet_54_64_J10

import SqPack.Draft.W16Packet_54_64_J2

import SqPack.Draft.W16Packet_54_64_J3

import SqPack.Draft.W16Packet_54_64_J4

import SqPack.Draft.W16Packet_54_64_J5

import SqPack.Draft.W16Packet_54_64_J6

import SqPack.Draft.W16Packet_54_64_J8

import SqPack.Draft.W16Packet_54_64_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem actual : CellGood 54 64 := cell_good_of_bands 54 64 [⟨2048, 0, 1, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 1, 2, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 4, 5, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 5, 6, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 6, 7, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨2048, 7, 8, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨1024, 4, 5, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨1024, 5, 6, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨1024, 6, 7, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩, ⟨1024, 7, 8, [v0, v23, v27, v31, v322, v325, v338, v626, v629]⟩] ⟨by decide +kernel, p267, by decide +kernel, p463, by decide +kernel, p635, by decide +kernel, p791, by decide +kernel, p945, by decide +kernel, p1093, by decide +kernel, p1237, by decide +kernel, p1377, by decide +kernel, p1623, by decide +kernel, p1811, by decide +kernel, p1941, by decide +kernel, p2065, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_64
