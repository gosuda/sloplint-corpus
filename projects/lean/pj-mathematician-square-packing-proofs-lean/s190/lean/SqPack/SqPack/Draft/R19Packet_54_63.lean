import SqPack.Draft.R19Packet_54_63_Data

import SqPack.Draft.R19Packet_54_63_J0

import SqPack.Draft.R19Packet_54_63_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_63

theorem actual : CellGood 54 63 := cell_good_of_bands 54 63 [⟨2048, 0, 1, [v0, v8, v12, v22, v53, v56, v69, v84, v87]⟩, ⟨2048, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v84, v87]⟩, ⟨1024, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v84, v87]⟩, ⟨512, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v84, v87]⟩, ⟨256, 1, 2, [v0, v8, v12, v22, v53, v56, v69, v84, v87]⟩] ⟨by decide +kernel, p37, by decide +kernel, p69, by decide +kernel, p107, by decide +kernel, p155, by decide +kernel, p235, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_63
