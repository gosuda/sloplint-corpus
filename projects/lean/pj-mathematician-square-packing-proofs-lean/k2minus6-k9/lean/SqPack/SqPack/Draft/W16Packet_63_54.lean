import SqPack.Draft.W16Packet_63_54_Data

import SqPack.Draft.W16Packet_63_54_J0

import SqPack.Draft.W16Packet_63_54_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_54

theorem actual : CellGood 63 54 := cell_good_of_bands 63 54 [⟨2048, 0, 1, [v0, v8, v24, v44, v48, v51, v54, v60, v64]⟩, ⟨2048, 1, 2, [v0, v8, v24, v44, v48, v51, v54, v60, v64]⟩, ⟨1024, 1, 2, [v0, v8, v24, v44, v48, v51, v54, v60, v64]⟩, ⟨512, 1, 2, [v0, v8, v24, v44, v48, v51, v54, v60, v64]⟩, ⟨256, 1, 2, [v0, v8, v24, v44, v48, v51, v54, v60, v64]⟩] ⟨by decide +kernel, p31, by decide +kernel, p61, by decide +kernel, p95, by decide +kernel, p147, by decide +kernel, p427, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_54
