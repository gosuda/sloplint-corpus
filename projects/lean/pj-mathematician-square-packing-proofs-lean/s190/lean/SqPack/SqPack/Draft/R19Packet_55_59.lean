import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_J0

import SqPack.Draft.R19Packet_55_59_J1

import SqPack.Draft.R19Packet_55_59_J2

import SqPack.Draft.R19Packet_55_59_J3

import SqPack.Draft.R19Packet_55_59_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem actual : CellGood 55 59 := cell_good_of_bands 55 59 [⟨2048, 0, 1, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 2, 3, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 3, 4, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 4, 5, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 5, 6, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 6, 7, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 7, 8, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 8, 9, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨2048, 9, 10, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨1024, 5, 6, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨1024, 6, 7, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩, ⟨1024, 7, 8, [v0, v10, v16, v20, v115, v119, v122, v203, v207]⟩] ⟨by decide +kernel, p71, by decide +kernel, p143, by decide +kernel, p215, by decide +kernel, p287, by decide +kernel, p359, by decide +kernel, p431, by decide +kernel, p495, by decide +kernel, p559, by decide +kernel, p615, by decide +kernel, p671, by decide +kernel, p763, by decide +kernel, p845, by decide +kernel, p927, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet55_59
