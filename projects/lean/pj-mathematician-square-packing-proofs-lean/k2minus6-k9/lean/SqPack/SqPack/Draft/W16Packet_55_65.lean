import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J1

import SqPack.Draft.W16Packet_55_65_J10

import SqPack.Draft.W16Packet_55_65_J11

import SqPack.Draft.W16Packet_55_65_J12

import SqPack.Draft.W16Packet_55_65_J2

import SqPack.Draft.W16Packet_55_65_J3

import SqPack.Draft.W16Packet_55_65_J5

import SqPack.Draft.W16Packet_55_65_J6

import SqPack.Draft.W16Packet_55_65_J7

import SqPack.Draft.W16Packet_55_65_J8

import SqPack.Draft.W16Packet_55_65_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem actual : CellGood 55 65 := cell_good_of_bands 55 65 [⟨4096, 0, 1, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨4096, 1, 2, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 1, 2, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 2, 3, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 3, 4, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 4, 5, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 5, 6, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 6, 7, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨2048, 7, 8, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨1024, 4, 5, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨1024, 5, 6, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨1024, 6, 7, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩, ⟨1024, 7, 8, [v0, v8, v12, v31, v107, v110, v283, v352, v355]⟩] ⟨by decide +kernel, p225, by decide +kernel, p451, by decide +kernel, p753, by decide +kernel, p999, by decide +kernel, p1231, by decide +kernel, p1407, by decide +kernel, p1573, by decide +kernel, p1729, by decide +kernel, p1857, by decide +kernel, p2057, by decide +kernel, p2225, by decide +kernel, p2361, by decide +kernel, p2477, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_65
