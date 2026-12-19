import SqPack.Draft.R19Packet_54_59_Data

import SqPack.Draft.R19Packet_54_59_J0

import SqPack.Draft.R19Packet_54_59_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_59

theorem actual : CellGood 54 59 := cell_good_of_bands 54 59 [⟨2048, 0, 1, [v0, v17, v28, v36, v77, v81, v84, v140, v144]⟩, ⟨2048, 1, 2, [v0, v17, v28, v36, v77, v81, v84, v140, v144]⟩, ⟨1024, 1, 2, [v0, v17, v28, v36, v77, v81, v84, v140, v144]⟩, ⟨512, 1, 2, [v0, v17, v28, v36, v77, v81, v84, v140, v144]⟩, ⟨256, 1, 2, [v0, v17, v28, v36, v77, v81, v84, v140, v144]⟩] ⟨by decide +kernel, p47, by decide +kernel, p87, by decide +kernel, p127, by decide +kernel, p175, by decide +kernel, p235, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_59
