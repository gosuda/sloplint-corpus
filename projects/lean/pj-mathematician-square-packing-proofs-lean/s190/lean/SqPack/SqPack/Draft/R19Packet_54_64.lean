import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_J0

import SqPack.Draft.R19Packet_54_64_J1

import SqPack.Draft.R19Packet_54_64_J2

import SqPack.Draft.R19Packet_54_64_J3

import SqPack.Draft.R19Packet_54_64_J4

import SqPack.Draft.R19Packet_54_64_J6

import SqPack.Draft.R19Packet_54_64_J7

import SqPack.Draft.R19Packet_54_64_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem actual : CellGood 54 64 := cell_good_of_bands 54 64 [⟨2048, 0, 1, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨2048, 1, 2, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 2, 3, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 3, 4, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 4, 5, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 5, 6, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 6, 7, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩, ⟨1024, 7, 8, [v0, v23, v27, v31, v236, v239, v252, v462, v465]⟩] ⟨by decide +kernel, p199, by decide +kernel, p379, by decide +kernel, p535, by decide +kernel, p689, by decide +kernel, p979, by decide +kernel, p1235, by decide +kernel, p1383, by decide +kernel, p1517, by decide +kernel, p1639, by decide +kernel, p1755, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_64
