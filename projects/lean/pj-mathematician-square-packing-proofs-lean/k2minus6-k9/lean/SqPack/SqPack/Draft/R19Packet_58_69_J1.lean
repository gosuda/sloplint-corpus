import SqPack.Draft.R19Packet_58_69_Data

import SqPack.Draft.R19Packet_58_69_J0

import SqPack.Draft.R19Packet_58_69_L1

import SqPack.Draft.R19Packet_58_69_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_69

theorem p239 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p237 p238

theorem p242 : PanelGood 512 2 3 v79 := good_cutY (p := v79) p240 p241

theorem p244 : PanelGood 512 2 3 v78 := good_cutX (p := v78) p242 p243

theorem p245 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p239 p244

theorem p247 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p245 p246

theorem p250 : PanelGood 512 2 3 v92 := good_cutX (p := v92) p248 p249

theorem p253 : PanelGood 512 2 3 v103 := good_cutX (p := v103) p251 p252

theorem p258 : PanelGood 512 2 3 v123 := good_cutY (p := v123) p256 p257

theorem p259 : PanelGood 512 2 3 v116 := good_cutX (p := v116) p255 p258

theorem p263 : PanelGood 512 2 3 v161 := good_cutY (p := v161) p261 p262

theorem p264 : PanelGood 512 2 3 v157 := good_cutX (p := v157) p260 p263

theorem p265 : PanelGood 512 2 3 v115 := good_cutY (p := v115) p259 p264

theorem p266 : PanelGood 512 2 3 v110 := good_cutX (p := v110) p254 p265

theorem p267 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p266⟩, True.intro⟩

theorem p275 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p273 p274

theorem p277 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p275 p276

theorem p279 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p277 p278

theorem p282 : PanelGood 512 3 4 v92 := good_cutX (p := v92) p280 p281

theorem p285 : PanelGood 512 3 4 v103 := good_cutX (p := v103) p283 p284

theorem p289 : PanelGood 512 3 4 v116 := good_cutX (p := v116) p287 p288

theorem p292 : PanelGood 512 3 4 v157 := good_cutX (p := v157) p290 p291

theorem p293 : PanelGood 512 3 4 v115 := good_cutY (p := v115) p289 p292

theorem p294 : PanelGood 512 3 4 v110 := good_cutX (p := v110) p286 p293

theorem p295 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p285⟩, ⟨by decide +kernel, p294⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet58_69
