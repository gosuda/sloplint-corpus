import SqPack.Draft.W16Packet_56_55_Data

import SqPack.Draft.W16Packet_56_55_J0

import SqPack.Draft.W16Packet_56_55_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_55

theorem actual : CellGood 56 55 := cell_good_of_bands 56 55 [⟨2048, 0, 1, [v0, v10, v23, v56, v62, v66, v98, v104, v108]⟩, ⟨2048, 1, 2, [v0, v10, v23, v56, v62, v66, v98, v104, v108]⟩, ⟨1024, 1, 2, [v0, v10, v23, v56, v62, v66, v98, v104, v108]⟩, ⟨512, 1, 2, [v0, v10, v23, v56, v62, v66, v98, v104, v108]⟩, ⟨256, 1, 2, [v0, v10, v23, v56, v62, v66, v98, v104, v108]⟩] ⟨by decide +kernel, p45, by decide +kernel, p93, by decide +kernel, p145, by decide +kernel, p199, by decide +kernel, p265, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet56_55
