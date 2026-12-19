import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_J0

import SqPack.Draft.R19Packet_68_54_J1

import SqPack.Draft.R19Packet_68_54_J2

import SqPack.Draft.R19Packet_68_54_J3

import SqPack.Draft.R19Packet_68_54_J4

import SqPack.Draft.R19Packet_68_54_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem actual : CellGood 68 54 := cell_good_of_bands 68 54 [⟨2048, 0, 1, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨2048, 1, 2, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨2048, 2, 3, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨2048, 3, 4, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨1024, 2, 3, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨1024, 3, 4, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨1024, 4, 5, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨1024, 5, 6, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩, ⟨512, 3, 4, [v0, v8, v90, v164, v168, v171, v250, v254, v319]⟩] ⟨by decide +kernel, p157, by decide +kernel, p289, by decide +kernel, p419, by decide +kernel, p545, by decide +kernel, p717, by decide +kernel, p845, by decide +kernel, p931, by decide +kernel, p1005, by decide +kernel, p1267, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_54
