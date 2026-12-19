import SqPack.Draft.W16Packet_63_65_Data

import SqPack.Draft.W16Packet_63_65_J0

import SqPack.Draft.W16Packet_63_65_J1

import SqPack.Draft.W16Packet_63_65_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_65

theorem actual : CellGood 63 65 := cell_good_of_bands 63 65 [⟨2048, 0, 1, [v0, v7, v11, v15, v19, v22, v25, v30, v33]⟩, ⟨2048, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v33]⟩, ⟨1024, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v33]⟩, ⟨512, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v33]⟩, ⟨256, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v33]⟩] ⟨by decide +kernel, p11, by decide +kernel, p25, by decide +kernel, p39, by decide +kernel, p241, by decide +kernel, p743, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_65
