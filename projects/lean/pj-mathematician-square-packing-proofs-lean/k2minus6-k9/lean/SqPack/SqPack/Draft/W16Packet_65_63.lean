import SqPack.Draft.W16Packet_65_63_Data

import SqPack.Draft.W16Packet_65_63_J0

import SqPack.Draft.W16Packet_65_63_J2

import SqPack.Draft.W16Packet_65_63_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_63

theorem actual : CellGood 65 63 := cell_good_of_bands 65 63 [⟨2048, 0, 1, [v0, v7, v11, v60, v64, v67, v83, v87, v90]⟩, ⟨2048, 1, 2, [v0, v7, v11, v60, v64, v67, v83, v87, v90]⟩, ⟨1024, 1, 2, [v0, v7, v11, v60, v64, v67, v83, v87, v90]⟩, ⟨512, 1, 2, [v0, v7, v11, v60, v64, v67, v83, v87, v90]⟩, ⟨256, 1, 2, [v0, v7, v11, v60, v64, v67, v83, v87, v90]⟩] ⟨by decide +kernel, p39, by decide +kernel, p79, by decide +kernel, p119, by decide +kernel, p493, by decide +kernel, p1111, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_63
