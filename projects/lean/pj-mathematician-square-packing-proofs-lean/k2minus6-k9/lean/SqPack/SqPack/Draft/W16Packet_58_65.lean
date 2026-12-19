import SqPack.Draft.W16Packet_58_65_Data

import SqPack.Draft.W16Packet_58_65_J0

import SqPack.Draft.W16Packet_58_65_J1

import SqPack.Draft.W16Packet_58_65_J2

import SqPack.Draft.W16Packet_58_65_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_65

theorem actual : CellGood 58 65 := cell_good_of_bands 58 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v203, v208, v211]⟩] ⟨by decide +kernel, p153, by decide +kernel, p275, by decide +kernel, p433, by decide +kernel, p527, by decide +kernel, p617, by decide +kernel, p729, by decide +kernel, p797, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet58_65
