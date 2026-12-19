import SqPack.Draft.R19Packet_69_58_Data

import SqPack.Draft.R19Packet_69_58_J0

import SqPack.Draft.R19Packet_69_58_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_58

theorem actual : CellGood 69 58 := cell_good_of_bands 69 58 [⟨2048, 0, 1, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩, ⟨2048, 1, 2, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩, ⟨1024, 1, 2, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩, ⟨512, 1, 2, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩, ⟨512, 2, 3, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩, ⟨512, 3, 4, [v0, v8, v103, v185, v189, v192, v195, v199, v202]⟩] ⟨by decide +kernel, p77, by decide +kernel, p143, by decide +kernel, p209, by decide +kernel, p479, by decide +kernel, p521, by decide +kernel, p563, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_58
