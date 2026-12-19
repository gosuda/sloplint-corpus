import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J10

import SqPack.Draft.W16Packet_55_66_J11

import SqPack.Draft.W16Packet_55_66_J12

import SqPack.Draft.W16Packet_55_66_J3

import SqPack.Draft.W16Packet_55_66_J4

import SqPack.Draft.W16Packet_55_66_J5

import SqPack.Draft.W16Packet_55_66_J6

import SqPack.Draft.W16Packet_55_66_J7

import SqPack.Draft.W16Packet_55_66_J8

import SqPack.Draft.W16Packet_55_66_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem actual : CellGood 55 66 := cell_good_of_bands 55 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 10, 11, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 11, 12, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 12, 13, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 13, 14, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 14, 15, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩, ⟨2048, 15, 16, [v0, v8, v12, v16, v224, v227, v356, v1187, v1467]⟩] ⟨by decide +kernel, p693, by decide +kernel, p901, by decide +kernel, p1079, by decide +kernel, p1231, by decide +kernel, p1381, by decide +kernel, p1523, by decide +kernel, p1651, by decide +kernel, p1763, by decide +kernel, p1871, by decide +kernel, p1977, by decide +kernel, p2081, by decide +kernel, p2185, by decide +kernel, p2289, by decide +kernel, p2385, by decide +kernel, p2475, by decide +kernel, p2557, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_66
