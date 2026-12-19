import SqPack.Draft.W16Packet_54_63_Data

import SqPack.Draft.W16Packet_54_63_J0

import SqPack.Draft.W16Packet_54_63_L2

import SqPack.Draft.W16Packet_54_63_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_63

theorem p233 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p229 p232

theorem p238 : PanelGood 256 1 2 v513 := good_cutY (p := v513) p236 p237

theorem p239 : PanelGood 256 1 2 v89 := good_cutX (p := v89) p235 p238

theorem p244 : PanelGood 256 1 2 v531 := good_cutY (p := v531) p242 p243

theorem p245 : PanelGood 256 1 2 v524 := good_cutX (p := v524) p241 p244

theorem p247 : PanelGood 256 1 2 v523 := good_cutY (p := v523) p245 p246

theorem p248 : PanelGood 256 1 2 v92 := good_cutX (p := v92) p240 p247

theorem p249 : PanelGood 256 1 2 v88 := good_cutY (p := v88) p239 p248

theorem p250 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p234 p249

theorem p251 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p233 p250

theorem p252 : PanelGood 256 1 2 v69 := good_cutX (p := v69) p228 p251

theorem p260 : PanelGood 256 1 2 v559 := good_cutY (p := v559) p258 p259

theorem p261 : PanelGood 256 1 2 v554 := good_cutX (p := v554) p257 p260

theorem p262 : PanelGood 256 1 2 v550 := good_cutY (p := v550) p256 p261

theorem p263 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p255 p262

theorem p268 : PanelGood 256 1 2 v377 := good_cutY (p := v377) p266 p267

theorem p269 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p265 p268

theorem p271 : PanelGood 256 1 2 v112 := good_cutY (p := v112) p269 p270

theorem p272 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p264 p271

theorem p273 : PanelGood 256 1 2 v103 := good_cutY (p := v103) p263 p272

theorem p274 : PanelGood 256 1 2 v97 := good_cutX (p := v97) p254 p273

theorem p275 : RootsGood 256 1 2 [v0, v8, v12, v22, v53, v56, v69, v94, v97] (roots 54 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p274⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_63
