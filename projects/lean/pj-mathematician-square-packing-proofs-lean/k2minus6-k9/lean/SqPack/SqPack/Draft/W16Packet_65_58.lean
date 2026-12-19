import SqPack.Draft.W16Packet_65_58_Data

import SqPack.Draft.W16Packet_65_58_J0

import SqPack.Draft.W16Packet_65_58_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_58

theorem actual : CellGood 65 58 := cell_good_of_bands 65 58 [⟨2048, 0, 1, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨2048, 1, 2, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨1024, 1, 2, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨1024, 2, 3, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨1024, 3, 4, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨512, 2, 3, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩, ⟨512, 3, 4, [v0, v8, v60, v105, v109, v112, v115, v119, v122]⟩] ⟨by decide +kernel, p45, by decide +kernel, p93, by decide +kernel, p141, by decide +kernel, p183, by decide +kernel, p215, by decide +kernel, p565, by decide +kernel, p589, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_58
