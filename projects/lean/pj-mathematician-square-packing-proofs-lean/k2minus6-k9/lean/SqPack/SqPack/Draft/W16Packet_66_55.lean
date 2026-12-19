import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J1

import SqPack.Draft.W16Packet_66_55_J2

import SqPack.Draft.W16Packet_66_55_J3

import SqPack.Draft.W16Packet_66_55_J5

import SqPack.Draft.W16Packet_66_55_J6

import SqPack.Draft.W16Packet_66_55_J7

import SqPack.Draft.W16Packet_66_55_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem actual : CellGood 66 55 := cell_good_of_bands 66 55 [⟨2048, 0, 1, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨2048, 1, 2, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨2048, 2, 3, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨2048, 3, 4, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 2, 3, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 3, 4, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 4, 5, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 5, 6, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 6, 7, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩, ⟨1024, 7, 8, [v0, v8, v181, v341, v345, v348, v374, v378, v482]⟩] ⟨by decide +kernel, p239, by decide +kernel, p433, by decide +kernel, p587, by decide +kernel, p703, by decide +kernel, p1123, by decide +kernel, p1271, by decide +kernel, p1389, by decide +kernel, p1487, by decide +kernel, p1565, by decide +kernel, p1639, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_55
