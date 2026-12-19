import SqPack.Draft.W16Packet_61_63_Data

import SqPack.Draft.W16Packet_61_63_J0

import SqPack.Draft.W16Packet_61_63_J1

import SqPack.Draft.W16Packet_61_63_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_63

theorem actual : CellGood 61 63 := cell_good_of_bands 61 63 [⟨4096, 0, 1, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨4096, 1, 2, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨2048, 1, 2, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨2048, 2, 3, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨2048, 3, 4, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨1024, 2, 3, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨1024, 3, 4, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨1024, 4, 5, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨1024, 5, 6, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩, ⟨512, 3, 4, [v0, v8, v12, v18, v23, v26, v97, v102, v105]⟩] ⟨by decide +kernel, p53, by decide +kernel, p107, by decide +kernel, p161, by decide +kernel, p215, by decide +kernel, p269, by decide +kernel, p323, by decide +kernel, p377, by decide +kernel, p431, by decide +kernel, p477, by decide +kernel, p531, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_63
