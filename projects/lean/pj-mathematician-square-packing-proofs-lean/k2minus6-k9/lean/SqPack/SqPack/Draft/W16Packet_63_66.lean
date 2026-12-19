import SqPack.Draft.W16Packet_63_66_Data

import SqPack.Draft.W16Packet_63_66_J0

import SqPack.Draft.W16Packet_63_66_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_66

theorem actual : CellGood 63 66 := cell_good_of_bands 63 66 [⟨2048, 0, 1, [v0, v7, v11, v15, v19, v22, v25, v51, v116]⟩, ⟨2048, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v51, v116]⟩, ⟨1024, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v51, v116]⟩, ⟨512, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v51, v116]⟩, ⟨256, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v51, v116]⟩] ⟨by decide +kernel, p41, by decide +kernel, p83, by decide +kernel, p131, by decide +kernel, p181, by decide +kernel, p483, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_66
