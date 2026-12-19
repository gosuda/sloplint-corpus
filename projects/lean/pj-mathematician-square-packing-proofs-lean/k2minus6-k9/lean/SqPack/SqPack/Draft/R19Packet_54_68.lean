import SqPack.Draft.R19Packet_54_68_Data

import SqPack.Draft.R19Packet_54_68_J0

import SqPack.Draft.R19Packet_54_68_J1

import SqPack.Draft.R19Packet_54_68_J2

import SqPack.Draft.R19Packet_54_68_J3

import SqPack.Draft.R19Packet_54_68_J4

import SqPack.Draft.R19Packet_54_68_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_68

theorem actual : CellGood 54 68 := cell_good_of_bands 54 68 [⟨2048, 0, 1, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v134, v137, v227, v334, v350]⟩] ⟨by decide +kernel, p177, by decide +kernel, p303, by decide +kernel, p411, by decide +kernel, p519, by decide +kernel, p777, by decide +kernel, p925, by decide +kernel, p1023, by decide +kernel, p1111, by decide +kernel, p1173, by decide +kernel, p1225, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_68
