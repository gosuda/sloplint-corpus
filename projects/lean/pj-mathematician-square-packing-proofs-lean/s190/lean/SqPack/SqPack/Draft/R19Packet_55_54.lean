import SqPack.Draft.R19Packet_55_54_Data

import SqPack.Draft.R19Packet_55_54_J0

import SqPack.Draft.R19Packet_55_54_J1

import SqPack.Draft.R19Packet_55_54_J2

import SqPack.Draft.R19Packet_55_54_J3

import SqPack.Draft.R19Packet_55_54_J4

import SqPack.Draft.R19Packet_55_54_J5

import SqPack.Draft.R19Packet_55_54_J6

import SqPack.Draft.R19Packet_55_54_J7

import SqPack.Draft.R19Packet_55_54_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_54

theorem actual : CellGood 55 54 := cell_good_of_bands 55 54 [⟨2048, 0, 1, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨2048, 1, 2, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 1, 2, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 2, 3, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 3, 4, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 4, 5, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 5, 6, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 6, 7, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩, ⟨1024, 7, 8, [v0, v60, v66, v70, v352, v356, v359, v462, v471]⟩] ⟨by decide +kernel, p183, by decide +kernel, p369, by decide +kernel, p575, by decide +kernel, p773, by decide +kernel, p971, by decide +kernel, p1175, by decide +kernel, p1377, by decide +kernel, p1563, by decide +kernel, p1745, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_54
