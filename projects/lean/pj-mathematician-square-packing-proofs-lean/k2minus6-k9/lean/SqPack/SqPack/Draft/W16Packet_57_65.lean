import SqPack.Draft.W16Packet_57_65_Data

import SqPack.Draft.W16Packet_57_65_J0

import SqPack.Draft.W16Packet_57_65_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_65

theorem actual : CellGood 57 65 := cell_good_of_bands 57 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩] ⟨by decide +kernel, p49, by decide +kernel, p101, by decide +kernel, p153, by decide +kernel, p205, by decide +kernel, p257, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_65
