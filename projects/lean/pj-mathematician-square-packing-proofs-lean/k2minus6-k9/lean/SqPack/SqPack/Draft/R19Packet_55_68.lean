import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J1

import SqPack.Draft.R19Packet_55_68_J10

import SqPack.Draft.R19Packet_55_68_J2

import SqPack.Draft.R19Packet_55_68_J3

import SqPack.Draft.R19Packet_55_68_J4

import SqPack.Draft.R19Packet_55_68_J5

import SqPack.Draft.R19Packet_55_68_J6

import SqPack.Draft.R19Packet_55_68_J7

import SqPack.Draft.R19Packet_55_68_J8

import SqPack.Draft.R19Packet_55_68_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem actual : CellGood 55 68 := cell_good_of_bands 55 68 [⟨2048, 0, 1, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 10, 11, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨2048, 11, 12, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v158, v161, v266, v403, v406]⟩] ⟨by decide +kernel, p211, by decide +kernel, p403, by decide +kernel, p595, by decide +kernel, p771, by decide +kernel, p923, by decide +kernel, p1063, by decide +kernel, p1197, by decide +kernel, p1323, by decide +kernel, p1441, by decide +kernel, p1557, by decide +kernel, p1669, by decide +kernel, p1781, by decide +kernel, p2015, by decide +kernel, p2169, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_68
