import SqPack.Draft.W16Packet_58_66_Data

import SqPack.Draft.W16Packet_58_66_J0

import SqPack.Draft.W16Packet_58_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_66

theorem p234 : PanelGood 256 1 2 v111 := good_cutY (p := v111) p230 p233

theorem p235 : PanelGood 256 1 2 v106 := good_cutX (p := v106) p229 p234

theorem p239 : PanelGood 256 1 2 v142 := good_cutY (p := v142) p237 p238

theorem p240 : PanelGood 256 1 2 v137 := good_cutX (p := v137) p236 p239

theorem p241 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v80, v106, v137] (roots 58 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p240⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet58_66
