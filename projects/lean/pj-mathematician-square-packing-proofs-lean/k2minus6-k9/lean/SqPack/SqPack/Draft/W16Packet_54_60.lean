import SqPack.Draft.W16Packet_54_60_Data

import SqPack.Draft.W16Packet_54_60_J0

import SqPack.Draft.W16Packet_54_60_J1

import SqPack.Draft.W16Packet_54_60_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_60

theorem actual : CellGood 54 60 := cell_good_of_bands 54 60 [⟨2048, 0, 1, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩, ⟨2048, 1, 2, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩, ⟨1024, 1, 2, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩, ⟨512, 1, 2, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩, ⟨512, 2, 3, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩, ⟨512, 3, 4, [v0, v17, v23, v33, v115, v119, v144, v218, v222]⟩] ⟨by decide +kernel, p81, by decide +kernel, p149, by decide +kernel, p225, by decide +kernel, p351, by decide +kernel, p403, by decide +kernel, p447, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_60
