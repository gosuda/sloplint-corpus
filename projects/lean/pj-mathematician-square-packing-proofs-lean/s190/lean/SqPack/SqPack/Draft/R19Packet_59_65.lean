import SqPack.Draft.R19Packet_59_65_Data

import SqPack.Draft.R19Packet_59_65_J0

import SqPack.Draft.R19Packet_59_65_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_65

theorem actual : CellGood 59 65 := cell_good_of_bands 59 65 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v68, v73, v76]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v68, v73, v76]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v68, v73, v76]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v68, v73, v76]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v68, v73, v76]⟩] ⟨by decide +kernel, p41, by decide +kernel, p85, by decide +kernel, p137, by decide +kernel, p191, by decide +kernel, p251, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet59_65
