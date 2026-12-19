import SqPack.Draft.W16Packet_56_55_Data

import SqPack.Draft.W16Packet_56_55_J0

import SqPack.Draft.W16Packet_56_55_L2

import SqPack.Draft.W16Packet_56_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_55

theorem p231 : PanelGood 256 1 2 v67 := good_cutY (p := v67) p229 p230

theorem p235 : PanelGood 256 1 2 v82 := good_cutY (p := v82) p233 p234

theorem p238 : PanelGood 256 1 2 v92 := good_cutY (p := v92) p236 p237

theorem p239 : PanelGood 256 1 2 v81 := good_cutX (p := v81) p235 p238

theorem p240 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p232 p239

theorem p241 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p231 p240

theorem p246 : PanelGood 256 1 2 v111 := good_cutY (p := v111) p244 p245

theorem p249 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p247 p248

theorem p250 : PanelGood 256 1 2 v110 := good_cutX (p := v110) p246 p249

theorem p253 : PanelGood 256 1 2 v653 := good_cutY (p := v653) p251 p252

theorem p255 : PanelGood 256 1 2 v652 := good_cutX (p := v652) p253 p254

theorem p257 : PanelGood 256 1 2 v651 := good_cutY (p := v651) p255 p256

theorem p259 : PanelGood 256 1 2 v128 := good_cutX (p := v128) p257 p258

theorem p260 : PanelGood 256 1 2 v109 := good_cutY (p := v109) p250 p259

theorem p263 : PanelGood 256 1 2 v131 := good_cutY (p := v131) p261 p262

theorem p264 : PanelGood 256 1 2 v108 := good_cutX (p := v108) p260 p263

theorem p265 : RootsGood 256 1 2 [v0, v10, v23, v56, v62, v66, v98, v104, v108] (roots 56 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p264⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet56_55
