import SqPack.Draft.W16Packet_62_55_Data

import SqPack.Draft.W16Packet_62_55_J0

import SqPack.Draft.W16Packet_62_55_J1

import SqPack.Draft.W16Packet_62_55_J2

import SqPack.Draft.W16Packet_62_55_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_55

theorem actual : CellGood 62 55 := cell_good_of_bands 62 55 [⟨2048, 0, 1, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨2048, 1, 2, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 1, 2, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 2, 3, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 3, 4, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 4, 5, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 5, 6, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 6, 7, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩, ⟨1024, 7, 8, [v0, v10, v49, v82, v88, v92, v169, v175, v186]⟩] ⟨by decide +kernel, p73, by decide +kernel, p145, by decide +kernel, p217, by decide +kernel, p289, by decide +kernel, p361, by decide +kernel, p441, by decide +kernel, p521, by decide +kernel, p601, by decide +kernel, p685, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_55
