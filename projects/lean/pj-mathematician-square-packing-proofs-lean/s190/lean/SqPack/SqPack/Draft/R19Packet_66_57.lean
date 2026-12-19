import SqPack.Draft.R19Packet_66_57_Data

import SqPack.Draft.R19Packet_66_57_J0

import SqPack.Draft.R19Packet_66_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_57

theorem actual : CellGood 66 57 := cell_good_of_bands 66 57 [⟨2048, 0, 1, [v0, v8, v29, v38, v42, v45, v98, v102, v105]⟩, ⟨2048, 1, 2, [v0, v8, v29, v38, v42, v45, v98, v102, v105]⟩, ⟨1024, 1, 2, [v0, v8, v29, v38, v42, v45, v98, v102, v105]⟩, ⟨512, 1, 2, [v0, v8, v29, v38, v42, v45, v98, v102, v105]⟩, ⟨256, 1, 2, [v0, v8, v29, v38, v42, v45, v98, v102, v105]⟩] ⟨by decide +kernel, p55, by decide +kernel, p117, by decide +kernel, p179, by decide +kernel, p241, by decide +kernel, p305, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet66_57
