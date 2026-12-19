import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_J0

import SqPack.Draft.W16Packet_66_54_J1

import SqPack.Draft.W16Packet_66_54_J2

import SqPack.Draft.W16Packet_66_54_J3

import SqPack.Draft.W16Packet_66_54_J5

import SqPack.Draft.W16Packet_66_54_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem actual : CellGood 66 54 := cell_good_of_bands 66 54 [⟨2048, 0, 1, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨2048, 1, 2, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨1024, 1, 2, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨1024, 2, 3, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨1024, 3, 4, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨512, 2, 3, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩, ⟨512, 3, 4, [v0, v8, v99, v181, v185, v188, v191, v195, v279]⟩] ⟨by decide +kernel, p145, by decide +kernel, p275, by decide +kernel, p485, by decide +kernel, p615, by decide +kernel, p691, by decide +kernel, p1195, by decide +kernel, p1279, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_54
