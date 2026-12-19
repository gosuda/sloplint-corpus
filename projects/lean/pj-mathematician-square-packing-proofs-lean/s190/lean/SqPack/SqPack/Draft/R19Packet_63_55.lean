import SqPack.Draft.R19Packet_63_55_Data

import SqPack.Draft.R19Packet_63_55_J0

import SqPack.Draft.R19Packet_63_55_J1

import SqPack.Draft.R19Packet_63_55_J2

import SqPack.Draft.R19Packet_63_55_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_55

theorem actual : CellGood 63 55 := cell_good_of_bands 63 55 [⟨2048, 0, 1, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 1, 2, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 2, 3, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 3, 4, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 4, 5, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 5, 6, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 6, 7, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 7, 8, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 8, 9, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 9, 10, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 10, 11, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 11, 12, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 12, 13, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 13, 14, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 14, 15, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩, ⟨2048, 15, 16, [v0, v8, v78, v141, v145, v148, v151, v157, v168]⟩] ⟨by decide +kernel, p65, by decide +kernel, p131, by decide +kernel, p197, by decide +kernel, p255, by decide +kernel, p307, by decide +kernel, p353, by decide +kernel, p395, by decide +kernel, p431, by decide +kernel, p485, by decide +kernel, p535, by decide +kernel, p585, by decide +kernel, p635, by decide +kernel, p683, by decide +kernel, p731, by decide +kernel, p779, by decide +kernel, p825, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet63_55
