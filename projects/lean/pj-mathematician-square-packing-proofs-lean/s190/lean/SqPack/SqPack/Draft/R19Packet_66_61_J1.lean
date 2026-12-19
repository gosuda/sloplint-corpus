import SqPack.Draft.R19Packet_66_61_Data

import SqPack.Draft.R19Packet_66_61_J0

import SqPack.Draft.R19Packet_66_61_L0

import SqPack.Draft.R19Packet_66_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_61

theorem p233 : PanelGood 256 1 2 v455 := good_cutX (p := v455) p231 p232

theorem p234 : PanelGood 256 1 2 v57 := good_cutY (p := v57) p224 p233

theorem p235 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p223 p234

theorem p241 : PanelGood 256 1 2 v128 := good_cutY (p := v128) p239 p240

theorem p244 : PanelGood 256 1 2 v137 := good_cutY (p := v137) p242 p243

theorem p245 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p241 p244

theorem p246 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p238 p245

theorem p250 : PanelGood 256 1 2 v148 := good_cutY (p := v148) p248 p249

theorem p253 : PanelGood 256 1 2 v156 := good_cutY (p := v156) p251 p252

theorem p254 : PanelGood 256 1 2 v147 := good_cutX (p := v147) p250 p253

theorem p255 : PanelGood 256 1 2 v144 := good_cutY (p := v144) p247 p254

theorem p256 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p246 p255

theorem p257 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p256⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet66_61
