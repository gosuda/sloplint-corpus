import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J1

import SqPack.Draft.R19Packet_65_55_J10

import SqPack.Draft.R19Packet_65_55_J2

import SqPack.Draft.R19Packet_65_55_J3

import SqPack.Draft.R19Packet_65_55_J4

import SqPack.Draft.R19Packet_65_55_J5

import SqPack.Draft.R19Packet_65_55_J6

import SqPack.Draft.R19Packet_65_55_J8

import SqPack.Draft.R19Packet_65_55_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem actual : CellGood 65 55 := cell_good_of_bands 65 55 [⟨2048, 0, 1, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 1, 2, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 2, 3, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 3, 4, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 4, 5, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 5, 6, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 6, 7, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 7, 8, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 8, 9, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨2048, 9, 10, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨1024, 5, 6, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨1024, 6, 7, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩, ⟨1024, 7, 8, [v0, v8, v78, v141, v145, v148, v164, v173, v351]⟩] ⟨by decide +kernel, p227, by decide +kernel, p433, by decide +kernel, p611, by decide +kernel, p763, by decide +kernel, p907, by decide +kernel, p1035, by decide +kernel, p1141, by decide +kernel, p1235, by decide +kernel, p1329, by decide +kernel, p1423, by decide +kernel, p1737, by decide +kernel, p1943, by decide +kernel, p2045, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet65_55
