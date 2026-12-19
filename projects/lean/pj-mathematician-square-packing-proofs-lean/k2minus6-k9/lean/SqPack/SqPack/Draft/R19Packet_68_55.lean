import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J0

import SqPack.Draft.R19Packet_68_55_J1

import SqPack.Draft.R19Packet_68_55_J2

import SqPack.Draft.R19Packet_68_55_J3

import SqPack.Draft.R19Packet_68_55_J6

import SqPack.Draft.R19Packet_68_55_J7

import SqPack.Draft.R19Packet_68_55_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem actual : CellGood 68 55 := cell_good_of_bands 68 55 [⟨2048, 0, 1, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨2048, 1, 2, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨2048, 2, 3, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨2048, 3, 4, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨2048, 4, 5, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨2048, 5, 6, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨1024, 3, 4, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨1024, 4, 5, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨1024, 5, 6, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨1024, 6, 7, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩, ⟨1024, 7, 8, [v0, v8, v119, v219, v223, v226, v253, v257, v342]⟩] ⟨by decide +kernel, p175, by decide +kernel, p329, by decide +kernel, p483, by decide +kernel, p609, by decide +kernel, p715, by decide +kernel, p813, by decide +kernel, p1233, by decide +kernel, p1367, by decide +kernel, p1479, by decide +kernel, p1563, by decide +kernel, p1635, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_55
