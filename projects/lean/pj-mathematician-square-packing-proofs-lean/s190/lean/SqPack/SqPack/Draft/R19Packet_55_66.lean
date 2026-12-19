import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J0

import SqPack.Draft.R19Packet_55_66_J1

import SqPack.Draft.R19Packet_55_66_J2

import SqPack.Draft.R19Packet_55_66_J3

import SqPack.Draft.R19Packet_55_66_J4

import SqPack.Draft.R19Packet_55_66_J5

import SqPack.Draft.R19Packet_55_66_J6

import SqPack.Draft.R19Packet_55_66_J7

import SqPack.Draft.R19Packet_55_66_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem actual : CellGood 55 66 := cell_good_of_bands 55 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 10, 11, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨2048, 11, 12, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v112, v115, v185, v278, v308]⟩] ⟨by decide +kernel, p151, by decide +kernel, p301, by decide +kernel, p451, by decide +kernel, p585, by decide +kernel, p707, by decide +kernel, p819, by decide +kernel, p927, by decide +kernel, p1033, by decide +kernel, p1137, by decide +kernel, p1241, by decide +kernel, p1337, by decide +kernel, p1433, by decide +kernel, p1635, by decide +kernel, p1741, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_66
