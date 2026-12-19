import SqPack.Draft.W16Packet_54_59_Data

import SqPack.Draft.W16Packet_54_59_J0

import SqPack.Draft.W16Packet_54_59_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_59

theorem actual : CellGood 54 59 := cell_good_of_bands 54 59 [⟨2048, 0, 1, [v0, v17, v28, v36, v86, v90, v93, v148, v152]⟩, ⟨2048, 1, 2, [v0, v17, v28, v36, v86, v90, v93, v148, v152]⟩, ⟨1024, 1, 2, [v0, v17, v28, v36, v86, v90, v93, v148, v152]⟩, ⟨512, 1, 2, [v0, v17, v28, v36, v86, v90, v93, v148, v152]⟩, ⟨256, 1, 2, [v0, v17, v28, v36, v86, v90, v93, v148, v152]⟩] ⟨by decide +kernel, p51, by decide +kernel, p91, by decide +kernel, p139, by decide +kernel, p199, by decide +kernel, p269, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_59
