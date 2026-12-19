import SqPack.Draft.R19Packet_67_58_Data

import SqPack.Draft.R19Packet_67_58_J0

import SqPack.Draft.R19Packet_67_58_L1

import SqPack.Draft.R19Packet_67_58_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_58

theorem p228 : PanelGood 1024 3 4 v51 := good_cutX (p := v51) p222 p227

theorem p233 : PanelGood 1024 3 4 v108 := good_cutY (p := v108) p231 p232

theorem p235 : PanelGood 1024 3 4 v107 := good_cutX (p := v107) p233 p234

theorem p240 : PanelGood 1024 3 4 v211 := good_cutY (p := v211) p238 p239

theorem p243 : PanelGood 1024 3 4 v221 := good_cutY (p := v221) p241 p242

theorem p244 : PanelGood 1024 3 4 v130 := good_cutX (p := v130) p240 p243

theorem p245 : RootsGood 1024 3 4 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p244⟩, True.intro⟩

theorem p249 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p247 p248

theorem p251 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p249 p250

theorem p254 : PanelGood 512 2 3 v40 := good_cutX (p := v40) p252 p253

theorem p256 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p254 p255

theorem p257 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p251 p256

theorem p261 : PanelGood 512 2 3 v62 := good_cutY (p := v62) p259 p260

theorem p264 : PanelGood 512 2 3 v71 := good_cutY (p := v71) p262 p263

theorem p265 : PanelGood 512 2 3 v61 := good_cutX (p := v61) p261 p264

theorem p266 : PanelGood 512 2 3 v52 := good_cutY (p := v52) p258 p265

theorem p270 : PanelGood 512 2 3 v86 := good_cutX (p := v86) p268 p269

theorem p271 : PanelGood 512 2 3 v81 := good_cutY (p := v81) p267 p270

theorem p272 : PanelGood 512 2 3 v51 := good_cutX (p := v51) p266 p271

theorem p277 : PanelGood 512 2 3 v108 := good_cutY (p := v108) p275 p276

theorem p280 : PanelGood 512 2 3 v118 := good_cutY (p := v118) p278 p279

theorem p281 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p277 p280

theorem p286 : PanelGood 512 2 3 v211 := good_cutY (p := v211) p284 p285

theorem p289 : PanelGood 512 2 3 v221 := good_cutY (p := v221) p287 p288

theorem p290 : PanelGood 512 2 3 v130 := good_cutX (p := v130) p286 p289

theorem p291 : RootsGood 512 2 3 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p281⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p290⟩, True.intro⟩

theorem p296 : PanelGood 512 3 4 v40 := good_cutX (p := v40) p294 p295

theorem p298 : PanelGood 512 3 4 v39 := good_cutY (p := v39) p296 p297

theorem p299 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p293 p298

theorem p303 : PanelGood 512 3 4 v61 := good_cutX (p := v61) p301 p302

theorem p304 : PanelGood 512 3 4 v52 := good_cutY (p := v52) p300 p303

theorem p308 : PanelGood 512 3 4 v86 := good_cutX (p := v86) p306 p307

theorem p309 : PanelGood 512 3 4 v81 := good_cutY (p := v81) p305 p308

theorem p310 : PanelGood 512 3 4 v51 := good_cutX (p := v51) p304 p309

theorem p315 : PanelGood 512 3 4 v108 := good_cutY (p := v108) p313 p314

theorem p317 : PanelGood 512 3 4 v107 := good_cutX (p := v107) p315 p316

theorem p322 : PanelGood 512 3 4 v211 := good_cutY (p := v211) p320 p321

theorem p325 : PanelGood 512 3 4 v221 := good_cutY (p := v221) p323 p324

theorem p326 : PanelGood 512 3 4 v130 := good_cutX (p := v130) p322 p325

theorem p327 : RootsGood 512 3 4 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p311⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p317⟩, ⟨by decide +kernel, p318⟩, ⟨by decide +kernel, p319⟩, ⟨by decide +kernel, p326⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet67_58
