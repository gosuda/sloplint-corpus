import SqPack.Draft.W16Packet_63_67_Data

import SqPack.Draft.W16Packet_63_67_J0

import SqPack.Draft.W16Packet_63_67_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_67

theorem actual : CellGood 63 67 := cell_good_of_bands 63 67 [⟨2048, 0, 1, [v0, v7, v11, v15, v19, v22, v25, v30, v39]⟩, ⟨2048, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v39]⟩, ⟨1024, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v39]⟩, ⟨512, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v39]⟩, ⟨256, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v30, v39]⟩] ⟨by decide +kernel, p19, by decide +kernel, p41, by decide +kernel, p63, by decide +kernel, p89, by decide +kernel, p347, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_67
