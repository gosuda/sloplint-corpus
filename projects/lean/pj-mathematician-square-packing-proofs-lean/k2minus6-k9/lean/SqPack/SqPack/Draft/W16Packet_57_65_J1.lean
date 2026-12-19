import SqPack.Draft.W16Packet_57_65_Data

import SqPack.Draft.W16Packet_57_65_J0

import SqPack.Draft.W16Packet_57_65_L1

import SqPack.Draft.W16Packet_57_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_65

theorem p231 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p229 p230

theorem p235 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p233 p234

theorem p242 : PanelGood 256 1 2 v111 := good_cutY (p := v111) p240 p241

theorem p243 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p239 p242

theorem p244 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p238 p243

theorem p245 : PanelGood 256 1 2 v94 := good_cutX (p := v94) p237 p244

theorem p250 : PanelGood 256 1 2 v127 := good_cutY (p := v127) p248 p249

theorem p251 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p247 p250

theorem p253 : PanelGood 256 1 2 v121 := good_cutY (p := v121) p251 p252

theorem p254 : PanelGood 256 1 2 v117 := good_cutX (p := v117) p246 p253

theorem p255 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p245 p254

theorem p256 : PanelGood 256 1 2 v86 := good_cutX (p := v86) p236 p255

theorem p257 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 57 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p256⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet57_65
