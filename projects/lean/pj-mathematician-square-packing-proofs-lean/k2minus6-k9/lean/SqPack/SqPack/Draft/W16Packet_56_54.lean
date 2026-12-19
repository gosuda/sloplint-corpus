import SqPack.Draft.W16Packet_56_54_Data

import SqPack.Draft.W16Packet_56_54_J0

import SqPack.Draft.W16Packet_56_54_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_54

theorem actual : CellGood 56 54 := cell_good_of_bands 56 54 [⟨2048, 0, 1, [v0, v65, v83, v96, v130, v134, v143, v182, v186]⟩, ⟨2048, 1, 2, [v0, v65, v83, v96, v130, v134, v143, v182, v186]⟩, ⟨1024, 1, 2, [v0, v65, v83, v96, v130, v134, v143, v182, v186]⟩, ⟨512, 1, 2, [v0, v65, v83, v96, v130, v134, v143, v182, v186]⟩, ⟨256, 1, 2, [v0, v65, v83, v96, v130, v134, v143, v182, v186]⟩] ⟨by decide +kernel, p59, by decide +kernel, p109, by decide +kernel, p163, by decide +kernel, p233, by decide +kernel, p313, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet56_54
