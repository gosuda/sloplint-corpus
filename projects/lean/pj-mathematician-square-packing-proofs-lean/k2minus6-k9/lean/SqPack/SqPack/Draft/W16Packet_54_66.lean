import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J0

import SqPack.Draft.W16Packet_54_66_J1

import SqPack.Draft.W16Packet_54_66_J2

import SqPack.Draft.W16Packet_54_66_J4

import SqPack.Draft.W16Packet_54_66_J5

import SqPack.Draft.W16Packet_54_66_J6

import SqPack.Draft.W16Packet_54_66_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem actual : CellGood 54 66 := cell_good_of_bands 54 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨2048, 2, 3, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨2048, 3, 4, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 2, 3, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 3, 4, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 4, 5, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 5, 6, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 6, 7, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩, ⟨1024, 7, 8, [v0, v8, v12, v16, v126, v129, v218, v318, v376]⟩] ⟨by decide +kernel, p185, by decide +kernel, p355, by decide +kernel, p487, by decide +kernel, p603, by decide +kernel, p927, by decide +kernel, p1051, by decide +kernel, p1165, by decide +kernel, p1263, by decide +kernel, p1361, by decide +kernel, p1439, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_66
