import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J1

import SqPack.Draft.W16Packet_54_67_J2

import SqPack.Draft.W16Packet_54_67_J3

import SqPack.Draft.W16Packet_54_67_J4

import SqPack.Draft.W16Packet_54_67_J6

import SqPack.Draft.W16Packet_54_67_J7

import SqPack.Draft.W16Packet_54_67_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem actual : CellGood 54 67 := cell_good_of_bands 54 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v153, v156, v271, v395, v402]⟩] ⟨by decide +kernel, p209, by decide +kernel, p409, by decide +kernel, p551, by decide +kernel, p671, by decide +kernel, p791, by decide +kernel, p911, by decide +kernel, p1219, by decide +kernel, p1369, by decide +kernel, p1485, by decide +kernel, p1573, by decide +kernel, p1649, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_67
