import SqPack.Draft.R19Packet_64_54_Data

import SqPack.Draft.R19Packet_64_54_J0

import SqPack.Draft.R19Packet_64_54_J1

import SqPack.Draft.R19Packet_64_54_J4

import SqPack.Draft.R19Packet_64_54_J5

import SqPack.Draft.R19Packet_64_54_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_54

theorem actual : CellGood 64 54 := cell_good_of_bands 64 54 [⟨2048, 0, 1, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨2048, 1, 2, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨1024, 1, 2, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨1024, 2, 3, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨1024, 3, 4, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨1024, 4, 5, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨1024, 5, 6, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩, ⟨512, 3, 4, [v0, v13, v143, v261, v265, v268, v271, v275, v302]⟩] ⟨by decide +kernel, p123, by decide +kernel, p219, by decide +kernel, p901, by decide +kernel, p1021, by decide +kernel, p1111, by decide +kernel, p1175, by decide +kernel, p1231, by decide +kernel, p1341, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet64_54
