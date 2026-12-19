import SqPack.Draft.W16Packet_54_55_Data

import SqPack.Draft.W16Packet_54_55_J0

import SqPack.Draft.W16Packet_54_55_L2

import SqPack.Draft.W16Packet_54_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_55

theorem p231 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p227 p230

theorem p234 : PanelGood 256 1 2 v612 := good_cutY (p := v612) p232 p233

theorem p236 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p234 p235

theorem p237 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p231 p236

theorem p240 : PanelGood 256 1 2 v84 := good_cutY (p := v84) p238 p239

theorem p243 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p241 p242

theorem p244 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p240 p243

theorem p247 : PanelGood 256 1 2 v95 := good_cutX (p := v95) p245 p246

theorem p248 : PanelGood 256 1 2 v82 := good_cutY (p := v82) p244 p247

theorem p249 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p237 p248

theorem p253 : PanelGood 256 1 2 v103 := good_cutX (p := v103) p251 p252

theorem p256 : PanelGood 256 1 2 v108 := good_cutY (p := v108) p254 p255

theorem p263 : PanelGood 256 1 2 v697 := good_cutY (p := v697) p261 p262

theorem p264 : PanelGood 256 1 2 v690 := good_cutX (p := v690) p260 p263

theorem p265 : PanelGood 256 1 2 v683 := good_cutY (p := v683) p259 p264

theorem p266 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p258 p265

theorem p268 : PanelGood 256 1 2 v126 := good_cutY (p := v126) p266 p267

theorem p269 : PanelGood 256 1 2 v120 := good_cutX (p := v120) p257 p268

theorem p274 : PanelGood 256 1 2 v721 := good_cutY (p := v721) p272 p273

theorem p275 : PanelGood 256 1 2 v712 := good_cutX (p := v712) p271 p274

theorem p277 : PanelGood 256 1 2 v711 := good_cutY (p := v711) p275 p276

theorem p278 : PanelGood 256 1 2 v132 := good_cutX (p := v132) p270 p277

theorem p279 : PanelGood 256 1 2 v119 := good_cutY (p := v119) p269 p278

theorem p280 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p256 p279

theorem p281 : RootsGood 256 1 2 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p280⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_55
