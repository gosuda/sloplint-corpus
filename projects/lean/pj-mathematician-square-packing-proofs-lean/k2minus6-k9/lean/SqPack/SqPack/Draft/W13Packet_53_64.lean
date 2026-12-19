import SqPack.Draft.W13Packet_53_64_Data

import SqPack.Draft.W13Packet_53_64_J1

import SqPack.Draft.W13Packet_53_64_J2

import SqPack.Draft.W13Packet_53_64_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet53_64

theorem actual : CellGood 53 64 := cell_good_of_bands 53 64 [⟨2048, 0, 1, [v0, v19, v23, v27, v48, v51, v54, v73, v288]⟩, ⟨2048, 1, 2, [v0, v19, v23, v27, v48, v51, v54, v73, v288]⟩, ⟨1024, 1, 2, [v0, v19, v23, v27, v48, v51, v54, v73, v288]⟩, ⟨512, 1, 2, [v0, v19, v23, v27, v48, v51, v54, v73, v288]⟩, ⟨256, 1, 2, [v0, v19, v23, v27, v48, v51, v54, v73, v288]⟩] ⟨by decide +kernel, p253, by decide +kernel, p407, by decide +kernel, p525, by decide +kernel, p627, by decide +kernel, p689, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet53_64
