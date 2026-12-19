import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_J0

import SqPack.Draft.R19Packet_55_63_J1

import SqPack.Draft.R19Packet_55_63_J3

import SqPack.Draft.R19Packet_55_63_J4

import SqPack.Draft.R19Packet_55_63_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem actual : CellGood 55 63 := cell_good_of_bands 55 63 [⟨2048, 0, 1, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v92, v95, v197, v266, v273]⟩] ⟨by decide +kernel, p151, by decide +kernel, p269, by decide +kernel, p619, by decide +kernel, p761, by decide +kernel, p859, by decide +kernel, p949, by decide +kernel, p1025, by decide +kernel, p1161, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_63
