import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_J0

import SqPack.Draft.R19Packet_53_55_J1

import SqPack.Draft.R19Packet_53_55_J2

import SqPack.Draft.R19Packet_53_55_J3

import SqPack.Draft.R19Packet_53_55_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem actual : CellGood 53 55 := cell_good_of_bands 53 55 [⟨2048, 0, 1, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨2048, 1, 2, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨1024, 1, 2, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨512, 1, 2, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨1024, 4, 5, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨1024, 5, 6, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨1024, 6, 7, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩, ⟨1024, 7, 8, [v0, v6, v10, v15, v29, v42, v108, v109, v110]⟩] ⟨by decide +kernel, p79, by decide +kernel, p163, by decide +kernel, p255, by decide +kernel, p491, by decide +kernel, p595, by decide +kernel, p699, by decide +kernel, p799, by decide +kernel, p887, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_55
