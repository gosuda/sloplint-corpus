import SqPack.Draft.W16Packet_66_61_Data

import SqPack.Draft.W16Packet_66_61_J0

import SqPack.Draft.W16Packet_66_61_L0

import SqPack.Draft.W16Packet_66_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_61

theorem p233 : PanelGood 256 1 2 v460 := good_cutY (p := v460) p227 p232

theorem p235 : PanelGood 256 1 2 v459 := good_cutX (p := v459) p233 p234

theorem p236 : PanelGood 256 1 2 v57 := good_cutY (p := v57) p226 p235

theorem p237 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p225 p236

theorem p243 : PanelGood 256 1 2 v128 := good_cutY (p := v128) p241 p242

theorem p246 : PanelGood 256 1 2 v137 := good_cutY (p := v137) p244 p245

theorem p247 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p243 p246

theorem p248 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p240 p247

theorem p252 : PanelGood 256 1 2 v148 := good_cutY (p := v148) p250 p251

theorem p255 : PanelGood 256 1 2 v156 := good_cutY (p := v156) p253 p254

theorem p256 : PanelGood 256 1 2 v147 := good_cutX (p := v147) p252 p255

theorem p257 : PanelGood 256 1 2 v144 := good_cutY (p := v144) p249 p256

theorem p258 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p248 p257

theorem p259 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p258⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_61
