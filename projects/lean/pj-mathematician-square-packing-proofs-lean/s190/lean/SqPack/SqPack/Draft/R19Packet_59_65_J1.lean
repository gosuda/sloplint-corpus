import SqPack.Draft.R19Packet_59_65_Data

import SqPack.Draft.R19Packet_59_65_J0

import SqPack.Draft.R19Packet_59_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_65

theorem p234 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p228 p233

theorem p237 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p235 p236

theorem p240 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p238 p239

theorem p241 : PanelGood 256 1 2 v100 := good_cutX (p := v100) p237 p240

theorem p244 : PanelGood 256 1 2 v283 := good_cutY (p := v283) p242 p243

theorem p247 : PanelGood 256 1 2 v286 := good_cutY (p := v286) p245 p246

theorem p248 : PanelGood 256 1 2 v115 := good_cutX (p := v115) p244 p247

theorem p249 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p241 p248

theorem p250 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p234 p249

theorem p251 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v68, v73, v76] (roots 59 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p250⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet59_65
