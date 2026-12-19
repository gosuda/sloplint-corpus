import SqPack.Draft.W16Packet_67_58_Data

import SqPack.Draft.W16Packet_67_58_J0

import SqPack.Draft.W16Packet_67_58_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_58

theorem actual : CellGood 67 58 := cell_good_of_bands 67 58 [⟨2048, 0, 1, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨2048, 1, 2, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨1024, 1, 2, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨1024, 2, 3, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨1024, 3, 4, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨512, 2, 3, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩, ⟨512, 3, 4, [v0, v8, v72, v135, v139, v142, v158, v162, v165]⟩] ⟨by decide +kernel, p63, by decide +kernel, p119, by decide +kernel, p189, by decide +kernel, p239, by decide +kernel, p283, by decide +kernel, p329, by decide +kernel, p369, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_58
