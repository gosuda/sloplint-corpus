import SqPack.Draft.R19Packet_68_58_Data

import SqPack.Draft.R19Packet_68_58_J0

import SqPack.Draft.R19Packet_68_58_J1

import SqPack.Draft.R19Packet_68_58_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_58

theorem actual : CellGood 68 58 := cell_good_of_bands 68 58 [⟨2048, 0, 1, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩, ⟨2048, 1, 2, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩, ⟨1024, 1, 2, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩, ⟨512, 1, 2, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩, ⟨512, 2, 3, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩, ⟨512, 3, 4, [v0, v8, v76, v131, v135, v138, v165, v169, v172]⟩] ⟨by decide +kernel, p83, by decide +kernel, p143, by decide +kernel, p223, by decide +kernel, p475, by decide +kernel, p521, by decide +kernel, p539, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_58
