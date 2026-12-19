import SqPack.Draft.W16Packet_66_57_Data

import SqPack.Draft.W16Packet_66_57_J0

import SqPack.Draft.W16Packet_66_57_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_57

theorem actual : CellGood 66 57 := cell_good_of_bands 66 57 [⟨2048, 0, 1, [v0, v8, v29, v38, v42, v45, v102, v106, v109]⟩, ⟨2048, 1, 2, [v0, v8, v29, v38, v42, v45, v102, v106, v109]⟩, ⟨1024, 1, 2, [v0, v8, v29, v38, v42, v45, v102, v106, v109]⟩, ⟨512, 1, 2, [v0, v8, v29, v38, v42, v45, v102, v106, v109]⟩, ⟨256, 1, 2, [v0, v8, v29, v38, v42, v45, v102, v106, v109]⟩] ⟨by decide +kernel, p57, by decide +kernel, p119, by decide +kernel, p181, by decide +kernel, p243, by decide +kernel, p311, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_57
