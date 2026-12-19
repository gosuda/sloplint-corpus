import SqPack.Draft.W16Packet_66_63_Data

import SqPack.Draft.W16Packet_66_63_J0

import SqPack.Draft.W16Packet_66_63_J1

import SqPack.Draft.W16Packet_66_63_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_63

theorem actual : CellGood 66 63 := cell_good_of_bands 66 63 [⟨2048, 0, 1, [v0, v7, v11, v60, v64, v67, v151, v155, v158]⟩, ⟨2048, 1, 2, [v0, v7, v11, v60, v64, v67, v151, v155, v158]⟩, ⟨1024, 1, 2, [v0, v7, v11, v60, v64, v67, v151, v155, v158]⟩, ⟨512, 1, 2, [v0, v7, v11, v60, v64, v67, v151, v155, v158]⟩, ⟨256, 1, 2, [v0, v7, v11, v60, v64, v67, v151, v155, v158]⟩] ⟨by decide +kernel, p79, by decide +kernel, p167, by decide +kernel, p265, by decide +kernel, p365, by decide +kernel, p677, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_63
