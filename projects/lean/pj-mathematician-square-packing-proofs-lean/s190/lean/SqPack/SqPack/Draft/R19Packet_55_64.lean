import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J1

import SqPack.Draft.R19Packet_55_64_J10

import SqPack.Draft.R19Packet_55_64_J11

import SqPack.Draft.R19Packet_55_64_J12

import SqPack.Draft.R19Packet_55_64_J13

import SqPack.Draft.R19Packet_55_64_J2

import SqPack.Draft.R19Packet_55_64_J3

import SqPack.Draft.R19Packet_55_64_J4

import SqPack.Draft.R19Packet_55_64_J5

import SqPack.Draft.R19Packet_55_64_J6

import SqPack.Draft.R19Packet_55_64_J7

import SqPack.Draft.R19Packet_55_64_J8

import SqPack.Draft.R19Packet_55_64_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem actual : CellGood 55 64 := cell_good_of_bands 55 64 [⟨2048, 0, 1, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 1, 2, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 4, 5, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 5, 6, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 6, 7, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 7, 8, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 8, 9, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 9, 10, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 10, 11, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 11, 12, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 12, 13, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 13, 14, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 14, 15, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩, ⟨2048, 15, 16, [v0, v23, v27, v31, v262, v265, v335, v611, v618]⟩] ⟨by decide +kernel, p283, by decide +kernel, p537, by decide +kernel, p787, by decide +kernel, p987, by decide +kernel, p1179, by decide +kernel, p1357, by decide +kernel, p1521, by decide +kernel, p1665, by decide +kernel, p1801, by decide +kernel, p1935, by decide +kernel, p2069, by decide +kernel, p2203, by decide +kernel, p2335, by decide +kernel, p2467, by decide +kernel, p2593, by decide +kernel, p2713, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_64
