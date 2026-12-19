import SqPack.Draft.R19Packet_66_54_Data

import SqPack.Draft.R19Packet_66_54_J0

import SqPack.Draft.R19Packet_66_54_J1

import SqPack.Draft.R19Packet_66_54_J2

import SqPack.Draft.R19Packet_66_54_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_54

theorem actual : CellGood 66 54 := cell_good_of_bands 66 54 [⟨2048, 0, 1, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨2048, 1, 2, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨1024, 1, 2, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨1024, 2, 3, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨1024, 3, 4, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨512, 2, 3, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩, ⟨512, 3, 4, [v0, v8, v80, v145, v149, v152, v155, v159, v243]⟩] ⟨by decide +kernel, p129, by decide +kernel, p231, by decide +kernel, p377, by decide +kernel, p479, by decide +kernel, p551, by decide +kernel, p717, by decide +kernel, p789, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet66_54
