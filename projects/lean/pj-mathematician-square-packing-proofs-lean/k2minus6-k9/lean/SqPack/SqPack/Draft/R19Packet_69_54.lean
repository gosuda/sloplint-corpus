import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_J0

import SqPack.Draft.R19Packet_69_54_J1

import SqPack.Draft.R19Packet_69_54_J2

import SqPack.Draft.R19Packet_69_54_J4

import SqPack.Draft.R19Packet_69_54_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem actual : CellGood 69 54 := cell_good_of_bands 69 54 [⟨2048, 0, 1, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨2048, 1, 2, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨2048, 2, 3, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨2048, 3, 4, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 2, 3, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 3, 4, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 4, 5, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 5, 6, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 6, 7, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩, ⟨1024, 7, 8, [v0, v8, v90, v164, v168, v171, v174, v178, v284]⟩] ⟨by decide +kernel, p153, by decide +kernel, p285, by decide +kernel, p373, by decide +kernel, p461, by decide +kernel, p845, by decide +kernel, p955, by decide +kernel, p1047, by decide +kernel, p1109, by decide +kernel, p1155, by decide +kernel, p1197, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_54
