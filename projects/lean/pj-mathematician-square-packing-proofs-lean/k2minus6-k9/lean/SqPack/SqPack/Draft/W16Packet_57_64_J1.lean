import SqPack.Draft.W16Packet_57_64_Data

import SqPack.Draft.W16Packet_57_64_J0

import SqPack.Draft.W16Packet_57_64_L1

import SqPack.Draft.W16Packet_57_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_64

theorem p234 : PanelGood 256 1 2 v85 := good_cutY (p := v85) p232 p233

theorem p240 : PanelGood 256 1 2 v112 := good_cutY (p := v112) p238 p239

theorem p241 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p237 p240

theorem p243 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p241 p242

theorem p244 : PanelGood 256 1 2 v98 := good_cutX (p := v98) p236 p243

theorem p245 : PanelGood 256 1 2 v95 := good_cutY (p := v95) p235 p244

theorem p246 : PanelGood 256 1 2 v84 := good_cutX (p := v84) p234 p245

theorem p247 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p231 p246

theorem p248 : PanelGood 256 1 2 v71 := good_cutX (p := v71) p230 p247

theorem p251 : PanelGood 256 1 2 v120 := good_cutX (p := v120) p249 p250

theorem p255 : PanelGood 256 1 2 v133 := good_cutX (p := v133) p253 p254

theorem p258 : PanelGood 256 1 2 v142 := good_cutX (p := v142) p256 p257

theorem p259 : PanelGood 256 1 2 v132 := good_cutY (p := v132) p255 p258

theorem p260 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p252 p259

theorem p261 : RootsGood 256 1 2 [v0, v8, v12, v16, v65, v68, v71, v120, v127] (roots 57 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p260⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet57_64
