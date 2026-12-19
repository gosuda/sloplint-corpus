import SqPack.Draft.W16Packet_60_54_Data

import SqPack.Draft.W16Packet_60_54_J0

import SqPack.Draft.W16Packet_60_54_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_54

theorem actual : CellGood 60 54 := cell_good_of_bands 60 54 [⟨2048, 0, 1, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨2048, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨1024, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 2, 3, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 3, 4, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩] ⟨by decide +kernel, p27, by decide +kernel, p55, by decide +kernel, p99, by decide +kernel, p217, by decide +kernel, p261, by decide +kernel, p305, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_54
