import SqPack.Draft.W13Packet_64_57_Data

import SqPack.Draft.W13Packet_64_57_J0

import SqPack.Draft.W13Packet_64_57_L1

import SqPack.Draft.W13Packet_64_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_57

theorem p230 : PanelGood 256 1 2 v90 := good_cutY (p := v90) p226 p229

theorem p232 : PanelGood 256 1 2 v89 := good_cutX (p := v89) p230 p231

theorem p233 : PanelGood 256 1 2 v84 := good_cutY (p := v84) p225 p232

theorem p234 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p224 p233

theorem p240 : PanelGood 256 1 2 v197 := good_cutY (p := v197) p238 p239

theorem p241 : PanelGood 256 1 2 v110 := good_cutX (p := v110) p237 p240

theorem p245 : RootsGood 256 1 2 [v0, v8, v58, v103, v107, v110, v113, v117, v120] (roots 64 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet64_57
