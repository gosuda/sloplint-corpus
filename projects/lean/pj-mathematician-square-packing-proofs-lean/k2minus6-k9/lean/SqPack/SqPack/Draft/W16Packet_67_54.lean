import SqPack.Draft.W16Packet_67_54_Data

import SqPack.Draft.W16Packet_67_54_J0

import SqPack.Draft.W16Packet_67_54_J1

import SqPack.Draft.W16Packet_67_54_J2

import SqPack.Draft.W16Packet_67_54_J4

import SqPack.Draft.W16Packet_67_54_J5

import SqPack.Draft.W16Packet_67_54_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_54

theorem actual : CellGood 67 54 := cell_good_of_bands 67 54 [⟨2048, 0, 1, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨2048, 1, 2, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨2048, 2, 3, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨2048, 3, 4, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨1024, 2, 3, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨1024, 3, 4, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨1024, 4, 5, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨1024, 5, 6, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩, ⟨512, 3, 4, [v0, v8, v121, v227, v231, v234, v250, v254, v351]⟩] ⟨by decide +kernel, p177, by decide +kernel, p323, by decide +kernel, p441, by decide +kernel, p547, by decide +kernel, p829, by decide +kernel, p945, by decide +kernel, p1035, by decide +kernel, p1117, by decide +kernel, p1353, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_54
