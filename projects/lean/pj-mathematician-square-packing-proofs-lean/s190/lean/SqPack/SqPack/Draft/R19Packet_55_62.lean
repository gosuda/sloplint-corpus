import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J0

import SqPack.Draft.R19Packet_55_62_J1

import SqPack.Draft.R19Packet_55_62_J2

import SqPack.Draft.R19Packet_55_62_J3

import SqPack.Draft.R19Packet_55_62_J4

import SqPack.Draft.R19Packet_55_62_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem actual : CellGood 55 62 := cell_good_of_bands 55 62 [⟨2048, 0, 1, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨1024, 5, 6, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨1024, 6, 7, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩, ⟨1024, 7, 8, [v0, v10, v16, v20, v76, v80, v198, v252, v256]⟩] ⟨by decide +kernel, p135, by decide +kernel, p255, by decide +kernel, p359, by decide +kernel, p453, by decide +kernel, p547, by decide +kernel, p637, by decide +kernel, p721, by decide +kernel, p805, by decide +kernel, p883, by decide +kernel, p961, by decide +kernel, p1071, by decide +kernel, p1169, by decide +kernel, p1255, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_62
