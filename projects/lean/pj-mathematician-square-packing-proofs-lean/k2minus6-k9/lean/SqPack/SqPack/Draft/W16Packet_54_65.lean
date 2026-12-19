import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J1

import SqPack.Draft.W16Packet_54_65_J2

import SqPack.Draft.W16Packet_54_65_J3

import SqPack.Draft.W16Packet_54_65_J5

import SqPack.Draft.W16Packet_54_65_J6

import SqPack.Draft.W16Packet_54_65_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem actual : CellGood 54 65 := cell_good_of_bands 54 65 [⟨2048, 0, 1, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨2048, 2, 3, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨2048, 3, 4, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨1024, 2, 3, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨1024, 3, 4, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨1024, 4, 5, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨1024, 5, 6, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩, ⟨512, 3, 4, [v0, v8, v12, v27, v122, v125, v299, v385, v388]⟩] ⟨by decide +kernel, p223, by decide +kernel, p423, by decide +kernel, p595, by decide +kernel, p715, by decide +kernel, p1035, by decide +kernel, p1177, by decide +kernel, p1283, by decide +kernel, p1371, by decide +kernel, p1613, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_65
