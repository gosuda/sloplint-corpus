import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J1

import SqPack.Draft.R19Packet_54_69_J2

import SqPack.Draft.R19Packet_54_69_J3

import SqPack.Draft.R19Packet_54_69_J5

import SqPack.Draft.R19Packet_54_69_J6

import SqPack.Draft.R19Packet_54_69_J7

import SqPack.Draft.R19Packet_54_69_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem actual : CellGood 54 69 := cell_good_of_bands 54 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v155, v158, v243, v386, v393]⟩] ⟨by decide +kernel, p203, by decide +kernel, p359, by decide +kernel, p515, by decide +kernel, p669, by decide +kernel, p1057, by decide +kernel, p1223, by decide +kernel, p1349, by decide +kernel, p1463, by decide +kernel, p1559, by decide +kernel, p1645, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_69
