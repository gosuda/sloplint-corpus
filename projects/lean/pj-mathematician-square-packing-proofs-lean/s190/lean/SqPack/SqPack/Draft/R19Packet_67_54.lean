import SqPack.Draft.R19Packet_67_54_Data

import SqPack.Draft.R19Packet_67_54_J0

import SqPack.Draft.R19Packet_67_54_J1

import SqPack.Draft.R19Packet_67_54_J2

import SqPack.Draft.R19Packet_67_54_J3

import SqPack.Draft.R19Packet_67_54_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_54

theorem actual : CellGood 67 54 := cell_good_of_bands 67 54 [⟨2048, 0, 1, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨2048, 1, 2, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨2048, 2, 3, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨2048, 3, 4, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨1024, 2, 3, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨1024, 3, 4, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨1024, 4, 5, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨1024, 5, 6, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩, ⟨512, 3, 4, [v0, v8, v90, v177, v181, v184, v200, v204, v282]⟩] ⟨by decide +kernel, p141, by decide +kernel, p247, by decide +kernel, p353, by decide +kernel, p443, by decide +kernel, p575, by decide +kernel, p665, by decide +kernel, p755, by decide +kernel, p821, by decide +kernel, p965, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_54
