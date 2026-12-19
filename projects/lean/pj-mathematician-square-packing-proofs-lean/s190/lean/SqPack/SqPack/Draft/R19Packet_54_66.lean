import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J0

import SqPack.Draft.R19Packet_54_66_J1

import SqPack.Draft.R19Packet_54_66_J3

import SqPack.Draft.R19Packet_54_66_J4

import SqPack.Draft.R19Packet_54_66_J5

import SqPack.Draft.R19Packet_54_66_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem actual : CellGood 54 66 := cell_good_of_bands 54 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v84, v87, v157, v241, v285]⟩] ⟨by decide +kernel, p139, by decide +kernel, p255, by decide +kernel, p623, by decide +kernel, p761, by decide +kernel, p881, by decide +kernel, p981, by decide +kernel, p1075, by decide +kernel, p1165, by decide +kernel, p1231, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_66
