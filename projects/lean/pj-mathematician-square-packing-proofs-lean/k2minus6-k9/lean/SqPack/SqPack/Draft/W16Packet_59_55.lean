import SqPack.Draft.W16Packet_59_55_Data

import SqPack.Draft.W16Packet_59_55_J0

import SqPack.Draft.W16Packet_59_55_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_55

theorem actual : CellGood 59 55 := cell_good_of_bands 59 55 [⟨2048, 0, 1, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩, ⟨2048, 1, 2, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩, ⟨1024, 1, 2, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩, ⟨512, 1, 2, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩, ⟨512, 2, 3, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩, ⟨512, 3, 4, [v0, v10, v16, v75, v81, v85, v152, v158, v162]⟩] ⟨by decide +kernel, p57, by decide +kernel, p113, by decide +kernel, p169, by decide +kernel, p239, by decide +kernel, p309, by decide +kernel, p381, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_55
