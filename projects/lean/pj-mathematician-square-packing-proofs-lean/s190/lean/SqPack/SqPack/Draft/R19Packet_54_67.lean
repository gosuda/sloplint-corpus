import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J0

import SqPack.Draft.R19Packet_54_67_J1

import SqPack.Draft.R19Packet_54_67_J2

import SqPack.Draft.R19Packet_54_67_J4

import SqPack.Draft.R19Packet_54_67_J5

import SqPack.Draft.R19Packet_54_67_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem actual : CellGood 54 67 := cell_good_of_bands 54 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v111, v114, v190, v298, v305]⟩] ⟨by decide +kernel, p151, by decide +kernel, p273, by decide +kernel, p391, by decide +kernel, p509, by decide +kernel, p895, by decide +kernel, p1049, by decide +kernel, p1169, by decide +kernel, p1265, by decide +kernel, p1345, by decide +kernel, p1413, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_67
