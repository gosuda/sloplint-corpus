import SqPack.Draft.R19Packet_54_65_Data

import SqPack.Draft.R19Packet_54_65_J0

import SqPack.Draft.R19Packet_54_65_J1

import SqPack.Draft.R19Packet_54_65_J2

import SqPack.Draft.R19Packet_54_65_J3

import SqPack.Draft.R19Packet_54_65_J4

import SqPack.Draft.R19Packet_54_65_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_65

theorem actual : CellGood 54 65 := cell_good_of_bands 54 65 [⟨2048, 0, 1, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨2048, 2, 3, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨2048, 3, 4, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨1024, 2, 3, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨1024, 3, 4, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨1024, 4, 5, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨1024, 5, 6, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩, ⟨512, 3, 4, [v0, v8, v12, v27, v122, v125, v260, v346, v349]⟩] ⟨by decide +kernel, p191, by decide +kernel, p335, by decide +kernel, p445, by decide +kernel, p543, by decide +kernel, p721, by decide +kernel, p841, by decide +kernel, p937, by decide +kernel, p1015, by decide +kernel, p1225, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_65
