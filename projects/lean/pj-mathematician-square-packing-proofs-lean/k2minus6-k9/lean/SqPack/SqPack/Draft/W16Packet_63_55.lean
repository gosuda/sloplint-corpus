import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J0

import SqPack.Draft.W16Packet_63_55_J10

import SqPack.Draft.W16Packet_63_55_J11

import SqPack.Draft.W16Packet_63_55_J12

import SqPack.Draft.W16Packet_63_55_J13

import SqPack.Draft.W16Packet_63_55_J2

import SqPack.Draft.W16Packet_63_55_J4

import SqPack.Draft.W16Packet_63_55_J6

import SqPack.Draft.W16Packet_63_55_J7

import SqPack.Draft.W16Packet_63_55_J8

import SqPack.Draft.W16Packet_63_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem actual : CellGood 63 55 := cell_good_of_bands 63 55 [⟨4096, 0, 1, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨4096, 1, 2, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 1, 2, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 2, 3, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 3, 4, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 4, 5, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 5, 6, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 6, 7, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 7, 8, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 8, 9, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 9, 10, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 10, 11, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 11, 12, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 12, 13, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 13, 14, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 14, 15, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 15, 16, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩] ⟨by decide +kernel, p65, by decide +kernel, p131, by decide +kernel, p571, by decide +kernel, p943, by decide +kernel, p1281, by decide +kernel, p1565, by decide +kernel, p1751, by decide +kernel, p1917, by decide +kernel, p2063, by decide +kernel, p2199, by decide +kernel, p2315, by decide +kernel, p2421, by decide +kernel, p2521, by decide +kernel, p2595, by decide +kernel, p2667, by decide +kernel, p2739, by decide +kernel, p2789, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_55
