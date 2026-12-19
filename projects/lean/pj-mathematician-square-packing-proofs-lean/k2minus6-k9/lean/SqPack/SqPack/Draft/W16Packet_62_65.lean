import SqPack.Draft.W16Packet_62_65_Data

import SqPack.Draft.W16Packet_62_65_J0

import SqPack.Draft.W16Packet_62_65_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_65

theorem actual : CellGood 62 65 := cell_good_of_bands 62 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v71, v76, v79]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v76, v79]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v76, v79]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v76, v79]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v76, v79]⟩] ⟨by decide +kernel, p53, by decide +kernel, p105, by decide +kernel, p159, by decide +kernel, p213, by decide +kernel, p275, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_65
