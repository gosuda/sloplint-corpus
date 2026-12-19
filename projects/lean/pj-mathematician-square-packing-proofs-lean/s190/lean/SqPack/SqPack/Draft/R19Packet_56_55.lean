import SqPack.Draft.R19Packet_56_55_Data

import SqPack.Draft.R19Packet_56_55_J0

import SqPack.Draft.R19Packet_56_55_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet56_55

theorem actual : CellGood 56 55 := cell_good_of_bands 56 55 [⟨2048, 0, 1, [v0, v10, v16, v51, v57, v61, v93, v99, v103]⟩, ⟨2048, 1, 2, [v0, v10, v16, v51, v57, v61, v93, v99, v103]⟩, ⟨1024, 1, 2, [v0, v10, v16, v51, v57, v61, v93, v99, v103]⟩, ⟨512, 1, 2, [v0, v10, v16, v51, v57, v61, v93, v99, v103]⟩, ⟨256, 1, 2, [v0, v10, v16, v51, v57, v61, v93, v99, v103]⟩] ⟨by decide +kernel, p43, by decide +kernel, p91, by decide +kernel, p143, by decide +kernel, p195, by decide +kernel, p257, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet56_55
