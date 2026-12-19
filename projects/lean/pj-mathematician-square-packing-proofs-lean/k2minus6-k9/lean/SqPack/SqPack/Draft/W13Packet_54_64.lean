import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J0

import SqPack.Draft.W13Packet_54_64_J1

import SqPack.Draft.W13Packet_54_64_J2

import SqPack.Draft.W13Packet_54_64_J3

import SqPack.Draft.W13Packet_54_64_J4

import SqPack.Draft.W13Packet_54_64_J5

import SqPack.Draft.W13Packet_54_64_J6

import SqPack.Draft.W13Packet_54_64_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem actual : CellGood 54 64 := cell_good_of_bands 54 64 [⟨2048, 0, 1, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨2048, 1, 2, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 2, 3, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 3, 4, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 4, 5, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 5, 6, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 6, 7, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩, ⟨1024, 7, 8, [v0, v23, v27, v31, v232, v235, v248, v433, v436]⟩] ⟨by decide +kernel, p187, by decide +kernel, p339, by decide +kernel, p489, by decide +kernel, p633, by decide +kernel, p891, by decide +kernel, p1039, by decide +kernel, p1183, by decide +kernel, p1311, by decide +kernel, p1433, by decide +kernel, p1545, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet54_64
