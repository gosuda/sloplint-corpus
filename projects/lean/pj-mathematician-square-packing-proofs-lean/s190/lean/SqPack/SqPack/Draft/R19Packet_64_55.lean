import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J1

import SqPack.Draft.R19Packet_64_55_J2

import SqPack.Draft.R19Packet_64_55_J3

import SqPack.Draft.R19Packet_64_55_J6

import SqPack.Draft.R19Packet_64_55_J7

import SqPack.Draft.R19Packet_64_55_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem actual : CellGood 64 55 := cell_good_of_bands 64 55 [⟨2048, 0, 1, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨2048, 1, 2, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨2048, 2, 3, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨2048, 3, 4, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 2, 3, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 3, 4, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 4, 5, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 5, 6, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 6, 7, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩, ⟨1024, 7, 8, [v0, v13, v204, v389, v393, v396, v399, v403, v488]⟩] ⟨by decide +kernel, p233, by decide +kernel, p421, by decide +kernel, p577, by decide +kernel, p723, by decide +kernel, p1251, by decide +kernel, p1415, by decide +kernel, p1553, by decide +kernel, p1643, by decide +kernel, p1727, by decide +kernel, p1791, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet64_55
