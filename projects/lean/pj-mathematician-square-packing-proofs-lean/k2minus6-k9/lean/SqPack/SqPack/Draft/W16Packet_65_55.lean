import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J0

import SqPack.Draft.W16Packet_65_55_J1

import SqPack.Draft.W16Packet_65_55_J10

import SqPack.Draft.W16Packet_65_55_J11

import SqPack.Draft.W16Packet_65_55_J13

import SqPack.Draft.W16Packet_65_55_J2

import SqPack.Draft.W16Packet_65_55_J3

import SqPack.Draft.W16Packet_65_55_J5

import SqPack.Draft.W16Packet_65_55_J6

import SqPack.Draft.W16Packet_65_55_J7

import SqPack.Draft.W16Packet_65_55_J8

import SqPack.Draft.W16Packet_65_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem actual : CellGood 65 55 := cell_good_of_bands 65 55 [⟨4096, 0, 1, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨4096, 1, 2, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨4096, 2, 3, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨4096, 3, 4, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 2, 3, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 3, 4, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 4, 5, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 5, 6, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 6, 7, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 7, 8, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 8, 9, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 9, 10, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 10, 11, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 11, 12, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 12, 13, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨2048, 13, 14, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩, ⟨1024, 7, 8, [v0, v8, v78, v141, v145, v148, v164, v173, v311]⟩] ⟨by decide +kernel, p193, by decide +kernel, p377, by decide +kernel, p559, by decide +kernel, p715, by decide +kernel, p1055, by decide +kernel, p1257, by decide +kernel, p1415, by decide +kernel, p1563, by decide +kernel, p1699, by decide +kernel, p1813, by decide +kernel, p1913, by decide +kernel, p2007, by decide +kernel, p2101, by decide +kernel, p2195, by decide +kernel, p2289, by decide +kernel, p2377, by decide +kernel, p2669, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_55
