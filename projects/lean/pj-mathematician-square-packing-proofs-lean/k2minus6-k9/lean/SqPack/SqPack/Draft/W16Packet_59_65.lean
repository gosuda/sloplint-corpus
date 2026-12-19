import SqPack.Draft.W16Packet_59_65_Data

import SqPack.Draft.W16Packet_59_65_J0

import SqPack.Draft.W16Packet_59_65_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_65

theorem actual : CellGood 59 65 := cell_good_of_bands 59 65 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v77, v82, v85]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v77, v82, v85]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v77, v82, v85]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v77, v82, v85]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v77, v82, v85]⟩] ⟨by decide +kernel, p49, by decide +kernel, p93, by decide +kernel, p145, by decide +kernel, p199, by decide +kernel, p259, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_65
