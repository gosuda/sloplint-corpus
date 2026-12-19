import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J1

import SqPack.Draft.W16Packet_65_54_J10

import SqPack.Draft.W16Packet_65_54_J2

import SqPack.Draft.W16Packet_65_54_J3

import SqPack.Draft.W16Packet_65_54_J4

import SqPack.Draft.W16Packet_65_54_J5

import SqPack.Draft.W16Packet_65_54_J6

import SqPack.Draft.W16Packet_65_54_J8

import SqPack.Draft.W16Packet_65_54_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem actual : CellGood 65 54 := cell_good_of_bands 65 54 [⟨2048, 0, 1, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 1, 2, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 2, 3, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 3, 4, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 4, 5, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 5, 6, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 6, 7, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨2048, 7, 8, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨1024, 4, 5, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨1024, 5, 6, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨1024, 6, 7, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩, ⟨1024, 7, 8, [v0, v8, v97, v177, v181, v184, v187, v196, v452]⟩] ⟨by decide +kernel, p295, by decide +kernel, p497, by decide +kernel, p665, by decide +kernel, p811, by decide +kernel, p955, by decide +kernel, p1097, by decide +kernel, p1235, by decide +kernel, p1365, by decide +kernel, p1737, by decide +kernel, p1909, by decide +kernel, p2025, by decide +kernel, p2135, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_54
