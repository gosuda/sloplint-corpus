import SqPack.Draft.W16Packet_67_63_Data

import SqPack.Draft.W16Packet_67_63_J0

import SqPack.Draft.W16Packet_67_63_J1

import SqPack.Draft.W16Packet_67_63_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_63

theorem actual : CellGood 67 63 := cell_good_of_bands 67 63 [⟨2048, 0, 1, [v0, v7, v11, v60, v64, v67, v180, v184, v187]⟩, ⟨2048, 1, 2, [v0, v7, v11, v60, v64, v67, v180, v184, v187]⟩, ⟨1024, 1, 2, [v0, v7, v11, v60, v64, v67, v180, v184, v187]⟩, ⟨512, 1, 2, [v0, v7, v11, v60, v64, v67, v180, v184, v187]⟩, ⟨256, 1, 2, [v0, v7, v11, v60, v64, v67, v180, v184, v187]⟩] ⟨by decide +kernel, p91, by decide +kernel, p191, by decide +kernel, p291, by decide +kernel, p403, by decide +kernel, p1307, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_63
