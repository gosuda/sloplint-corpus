import SqPack.Draft.R19Packet_65_58_Data

import SqPack.Draft.R19Packet_65_58_J0

import SqPack.Draft.R19Packet_65_58_L1

import SqPack.Draft.R19Packet_65_58_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_58

theorem p239 : PanelGood 512 2 3 v112 := good_cutX (p := v112) p237 p238

theorem p245 : PanelGood 512 2 3 v486 := good_cutY (p := v486) p243 p244

theorem p246 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p242 p245

theorem p247 : RootsGood 512 2 3 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p246⟩, True.intro⟩

theorem p252 : PanelGood 512 3 4 v39 := good_cutY (p := v39) p250 p251

theorem p253 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p249 p252

theorem p258 : PanelGood 512 3 4 v92 := good_cutY (p := v92) p256 p257

theorem p261 : PanelGood 512 3 4 v103 := good_cutY (p := v103) p259 p260

theorem p262 : PanelGood 512 3 4 v91 := good_cutX (p := v91) p258 p261

theorem p263 : PanelGood 512 3 4 v86 := good_cutY (p := v86) p255 p262

theorem p264 : PanelGood 512 3 4 v60 := good_cutX (p := v60) p254 p263

theorem p271 : RootsGood 512 3 4 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p270⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet65_58
