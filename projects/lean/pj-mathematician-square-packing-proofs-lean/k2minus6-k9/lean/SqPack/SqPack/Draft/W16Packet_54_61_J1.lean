import SqPack.Draft.W16Packet_54_61_Data

import SqPack.Draft.W16Packet_54_61_J0

import SqPack.Draft.W16Packet_54_61_L2

import SqPack.Draft.W16Packet_54_61_L3

import SqPack.Draft.W16Packet_54_61_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_61

theorem p235 : PanelGood 1024 3 4 v129 := good_cutY (p := v129) p225 p234

theorem p236 : PanelGood 1024 3 4 v122 := good_cutX (p := v122) p224 p235

theorem p237 : RootsGood 1024 3 4 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p236⟩, True.intro⟩

theorem p243 : PanelGood 512 2 3 v22 := good_cutX (p := v22) p241 p242

theorem p245 : PanelGood 512 2 3 v21 := good_cutY (p := v21) p243 p244

theorem p247 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p245 p246

theorem p252 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p250 p251

theorem p254 : PanelGood 512 2 3 v58 := good_cutX (p := v58) p252 p253

theorem p255 : PanelGood 512 2 3 v50 := good_cutY (p := v50) p249 p254

theorem p257 : PanelGood 512 2 3 v49 := good_cutX (p := v49) p255 p256

theorem p261 : PanelGood 512 2 3 v97 := good_cutX (p := v97) p259 p260

theorem p264 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p262 p263

theorem p265 : PanelGood 512 2 3 v96 := good_cutY (p := v96) p261 p264

theorem p266 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p258 p265

theorem p274 : PanelGood 512 2 3 v147 := good_cutY (p := v147) p272 p273

theorem p275 : PanelGood 512 2 3 v140 := good_cutX (p := v140) p271 p274

theorem p277 : PanelGood 512 2 3 v139 := good_cutY (p := v139) p275 p276

theorem p278 : PanelGood 512 2 3 v133 := good_cutX (p := v133) p270 p277

theorem p279 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p269 p278

theorem p280 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p268 p279

theorem p281 : RootsGood 512 2 3 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p280⟩, True.intro⟩

theorem p287 : PanelGood 512 3 4 v22 := good_cutX (p := v22) p285 p286

theorem p289 : PanelGood 512 3 4 v21 := good_cutY (p := v21) p287 p288

theorem p291 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p289 p290

theorem p296 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p294 p295

theorem p298 : PanelGood 512 3 4 v58 := good_cutX (p := v58) p296 p297

theorem p299 : PanelGood 512 3 4 v50 := good_cutY (p := v50) p293 p298

theorem p301 : PanelGood 512 3 4 v49 := good_cutX (p := v49) p299 p300

theorem p305 : PanelGood 512 3 4 v96 := good_cutY (p := v96) p303 p304

theorem p306 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p302 p305

theorem p314 : PanelGood 512 3 4 v147 := good_cutY (p := v147) p312 p313

theorem p315 : PanelGood 512 3 4 v140 := good_cutX (p := v140) p311 p314

theorem p317 : PanelGood 512 3 4 v139 := good_cutY (p := v139) p315 p316

theorem p318 : PanelGood 512 3 4 v133 := good_cutX (p := v133) p310 p317

theorem p319 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p309 p318

theorem p320 : PanelGood 512 3 4 v122 := good_cutX (p := v122) p308 p319

theorem p321 : RootsGood 512 3 4 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p320⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_61
