import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J1

import SqPack.Draft.W16Packet_55_64_J10

import SqPack.Draft.W16Packet_55_64_J11

import SqPack.Draft.W16Packet_55_64_J12

import SqPack.Draft.W16Packet_55_64_J13

import SqPack.Draft.W16Packet_55_64_J14

import SqPack.Draft.W16Packet_55_64_J15

import SqPack.Draft.W16Packet_55_64_J16

import SqPack.Draft.W16Packet_55_64_J17

import SqPack.Draft.W16Packet_55_64_J18

import SqPack.Draft.W16Packet_55_64_J19

import SqPack.Draft.W16Packet_55_64_J2

import SqPack.Draft.W16Packet_55_64_J20

import SqPack.Draft.W16Packet_55_64_J3

import SqPack.Draft.W16Packet_55_64_J4

import SqPack.Draft.W16Packet_55_64_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem actual : CellGood 55 64 := cell_good_of_bands 55 64 [⟨4096, 0, 1, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨4096, 1, 2, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨4096, 2, 3, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨4096, 3, 4, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 2, 3, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 3, 4, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 4, 5, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 5, 6, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 6, 7, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 7, 8, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 8, 9, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 9, 10, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 10, 11, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 11, 12, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 12, 13, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 13, 14, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 14, 15, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩, ⟨2048, 15, 16, [v0, v23, v27, v31, v222, v225, v295, v520, v527]⟩] ⟨by decide +kernel, p245, by decide +kernel, p479, by decide +kernel, p713, by decide +kernel, p939, by decide +kernel, p1559, by decide +kernel, p2027, by decide +kernel, p2317, by decide +kernel, p2529, by decide +kernel, p2717, by decide +kernel, p2891, by decide +kernel, p3041, by decide +kernel, p3179, by decide +kernel, p3317, by decide +kernel, p3451, by decide +kernel, p3593, by decide +kernel, p3733, by decide +kernel, p3873, by decide +kernel, p4007, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_64
