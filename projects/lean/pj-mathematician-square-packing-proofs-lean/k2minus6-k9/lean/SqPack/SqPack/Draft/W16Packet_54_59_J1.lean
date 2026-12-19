import SqPack.Draft.W16Packet_54_59_Data

import SqPack.Draft.W16Packet_54_59_J0

import SqPack.Draft.W16Packet_54_59_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_59

theorem p230 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p228 p229

theorem p232 : PanelGood 256 1 2 v71 := good_cutX (p := v71) p230 p231

theorem p233 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p227 p232

theorem p235 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p233 p234

theorem p247 : PanelGood 256 1 2 v505 := good_cutY (p := v505) p245 p246

theorem p248 : PanelGood 256 1 2 v496 := good_cutX (p := v496) p244 p247

theorem p250 : PanelGood 256 1 2 v495 := good_cutY (p := v495) p248 p249

theorem p251 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p243 p250

theorem p252 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p242 p251

theorem p253 : PanelGood 256 1 2 v117 := good_cutX (p := v117) p241 p252

theorem p254 : PanelGood 256 1 2 v113 := good_cutY (p := v113) p240 p253

theorem p255 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p239 p254

theorem p260 : PanelGood 256 1 2 v139 := good_cutY (p := v139) p258 p259

theorem p261 : PanelGood 256 1 2 v134 := good_cutX (p := v134) p257 p260

theorem p263 : PanelGood 256 1 2 v133 := good_cutY (p := v133) p261 p262

theorem p264 : PanelGood 256 1 2 v129 := good_cutX (p := v129) p256 p263

theorem p265 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p255 p264

theorem p266 : PanelGood 256 1 2 v93 := good_cutX (p := v93) p238 p265

theorem p269 : RootsGood 256 1 2 [v0, v17, v28, v36, v86, v90, v93, v148, v152] (roots 54 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_59
