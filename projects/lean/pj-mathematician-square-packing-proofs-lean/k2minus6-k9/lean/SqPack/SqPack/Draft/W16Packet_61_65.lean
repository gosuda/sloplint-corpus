import SqPack.Draft.W16Packet_61_65_Data

import SqPack.Draft.W16Packet_61_65_J0

import SqPack.Draft.W16Packet_61_65_J1

import SqPack.Draft.W16Packet_61_65_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_65

theorem actual : CellGood 61 65 := cell_good_of_bands 61 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v78, v83, v86]⟩] ⟨by decide +kernel, p61, by decide +kernel, p123, by decide +kernel, p185, by decide +kernel, p291, by decide +kernel, p381, by decide +kernel, p445, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_65
