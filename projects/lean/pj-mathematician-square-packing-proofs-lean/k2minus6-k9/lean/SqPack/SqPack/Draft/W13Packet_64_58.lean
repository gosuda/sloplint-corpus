import SqPack.Draft.W13Packet_64_58_Data

import SqPack.Draft.W13Packet_64_58_J0

import SqPack.Draft.W13Packet_64_58_J1

import SqPack.Draft.W13Packet_64_58_J2

import SqPack.Draft.W13Packet_64_58_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_58

theorem actual : CellGood 64 58 := cell_good_of_bands 64 58 [⟨2048, 0, 1, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩, ⟨2048, 1, 2, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩, ⟨1024, 1, 2, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩, ⟨512, 1, 2, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩, ⟨512, 2, 3, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩, ⟨512, 3, 4, [v0, v8, v144, v262, v266, v269, v272, v276, v279]⟩] ⟨by decide +kernel, p109, by decide +kernel, p203, by decide +kernel, p297, by decide +kernel, p495, by decide +kernel, p575, by decide +kernel, p631, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_58
