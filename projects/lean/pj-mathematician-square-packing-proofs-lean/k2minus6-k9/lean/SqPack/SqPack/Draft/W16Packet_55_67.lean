import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J0

import SqPack.Draft.W16Packet_55_67_J1

import SqPack.Draft.W16Packet_55_67_J10

import SqPack.Draft.W16Packet_55_67_J11

import SqPack.Draft.W16Packet_55_67_J12

import SqPack.Draft.W16Packet_55_67_J13

import SqPack.Draft.W16Packet_55_67_J14

import SqPack.Draft.W16Packet_55_67_J15

import SqPack.Draft.W16Packet_55_67_J16

import SqPack.Draft.W16Packet_55_67_J17

import SqPack.Draft.W16Packet_55_67_J2

import SqPack.Draft.W16Packet_55_67_J3

import SqPack.Draft.W16Packet_55_67_J4

import SqPack.Draft.W16Packet_55_67_J5

import SqPack.Draft.W16Packet_55_67_J6

import SqPack.Draft.W16Packet_55_67_J8

import SqPack.Draft.W16Packet_55_67_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem actual : CellGood 55 67 := cell_good_of_bands 55 67 [⟨4096, 0, 1, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 1, 2, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 2, 3, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 3, 4, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 4, 5, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 5, 6, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 6, 7, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨4096, 7, 8, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 4, 5, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 5, 6, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 6, 7, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 7, 8, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 8, 9, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 9, 10, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 10, 11, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 11, 12, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 12, 13, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 13, 14, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 14, 15, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩, ⟨2048, 15, 16, [v0, v8, v12, v16, v98, v101, v207, v286, v293]⟩] ⟨by decide +kernel, p173, by decide +kernel, p339, by decide +kernel, p505, by decide +kernel, p669, by decide +kernel, p825, by decide +kernel, p973, by decide +kernel, p1121, by decide +kernel, p1269, by decide +kernel, p1715, by decide +kernel, p1979, by decide +kernel, p2151, by decide +kernel, p2315, by decide +kernel, p2475, by decide +kernel, p2633, by decide +kernel, p2791, by decide +kernel, p2949, by decide +kernel, p3099, by decide +kernel, p3249, by decide +kernel, p3387, by decide +kernel, p3513, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_67
