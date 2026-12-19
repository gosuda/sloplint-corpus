import SqPack.Draft.R19Packet_54_61_Data

import SqPack.Draft.R19Packet_54_61_J0

import SqPack.Draft.R19Packet_54_61_L3

import SqPack.Draft.R19Packet_54_61_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_61

theorem p233 : PanelGood 512 2 3 v97 := good_cutX (p := v97) p231 p232

theorem p236 : PanelGood 512 2 3 v107 := good_cutX (p := v107) p234 p235

theorem p237 : PanelGood 512 2 3 v96 := good_cutY (p := v96) p233 p236

theorem p238 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p230 p237

theorem p246 : PanelGood 512 2 3 v142 := good_cutY (p := v142) p244 p245

theorem p247 : PanelGood 512 2 3 v135 := good_cutX (p := v135) p243 p246

theorem p249 : PanelGood 512 2 3 v134 := good_cutY (p := v134) p247 p248

theorem p250 : PanelGood 512 2 3 v128 := good_cutX (p := v128) p242 p249

theorem p251 : PanelGood 512 2 3 v124 := good_cutY (p := v124) p241 p250

theorem p252 : PanelGood 512 2 3 v117 := good_cutX (p := v117) p240 p251

theorem p253 : RootsGood 512 2 3 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p252⟩, True.intro⟩

theorem p259 : PanelGood 512 3 4 v22 := good_cutX (p := v22) p257 p258

theorem p261 : PanelGood 512 3 4 v21 := good_cutY (p := v21) p259 p260

theorem p263 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p261 p262

theorem p268 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p266 p267

theorem p270 : PanelGood 512 3 4 v58 := good_cutX (p := v58) p268 p269

theorem p271 : PanelGood 512 3 4 v50 := good_cutY (p := v50) p265 p270

theorem p273 : PanelGood 512 3 4 v49 := good_cutX (p := v49) p271 p272

theorem p277 : PanelGood 512 3 4 v96 := good_cutY (p := v96) p275 p276

theorem p278 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p274 p277

theorem p286 : PanelGood 512 3 4 v142 := good_cutY (p := v142) p284 p285

theorem p287 : PanelGood 512 3 4 v135 := good_cutX (p := v135) p283 p286

theorem p289 : PanelGood 512 3 4 v134 := good_cutY (p := v134) p287 p288

theorem p290 : PanelGood 512 3 4 v128 := good_cutX (p := v128) p282 p289

theorem p291 : PanelGood 512 3 4 v124 := good_cutY (p := v124) p281 p290

theorem p292 : PanelGood 512 3 4 v117 := good_cutX (p := v117) p280 p291

theorem p293 : RootsGood 512 3 4 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p292⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_61
