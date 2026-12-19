import SqPack.Draft.W16Packet_59_65_Data

import SqPack.Draft.W16Packet_59_65_J0

import SqPack.Draft.W16Packet_59_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_65

theorem p235 : PanelGood 256 1 2 v95 := good_cutY (p := v95) p233 p234

theorem p236 : PanelGood 256 1 2 v87 := good_cutX (p := v87) p232 p235

theorem p240 : PanelGood 256 1 2 v471 := good_cutY (p := v471) p238 p239

theorem p241 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p237 p240

theorem p242 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p236 p241

theorem p245 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p243 p244

theorem p248 : PanelGood 256 1 2 v119 := good_cutY (p := v119) p246 p247

theorem p249 : PanelGood 256 1 2 v109 := good_cutX (p := v109) p245 p248

theorem p252 : PanelGood 256 1 2 v125 := good_cutY (p := v125) p250 p251

theorem p255 : PanelGood 256 1 2 v128 := good_cutY (p := v128) p253 p254

theorem p256 : PanelGood 256 1 2 v124 := good_cutX (p := v124) p252 p255

theorem p257 : PanelGood 256 1 2 v108 := good_cutY (p := v108) p249 p256

theorem p258 : PanelGood 256 1 2 v85 := good_cutX (p := v85) p242 p257

theorem p259 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v77, v82, v85] (roots 59 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p258⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet59_65
