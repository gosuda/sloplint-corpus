import SqPack.Draft.W16Packet_60_55_Data

import SqPack.Draft.W16Packet_60_55_J0

import SqPack.Draft.W16Packet_60_55_L2

import SqPack.Draft.W16Packet_60_55_L3

import SqPack.Draft.W16Packet_60_55_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_55

theorem p229 : PanelGood 512 2 3 v48 := good_cutY (p := v48) p221 p228

theorem p230 : PanelGood 512 2 3 v16 := good_cutX (p := v16) p220 p229

theorem p237 : PanelGood 512 2 3 v624 := good_cutY (p := v624) p235 p236

theorem p238 : PanelGood 512 2 3 v93 := good_cutX (p := v93) p234 p237

theorem p239 : PanelGood 512 2 3 v83 := good_cutY (p := v83) p233 p238

theorem p243 : PanelGood 512 2 3 v100 := good_cutY (p := v100) p241 p242

theorem p246 : PanelGood 512 2 3 v111 := good_cutY (p := v111) p244 p245

theorem p247 : PanelGood 512 2 3 v99 := good_cutX (p := v99) p243 p246

theorem p248 : PanelGood 512 2 3 v96 := good_cutY (p := v96) p240 p247

theorem p249 : PanelGood 512 2 3 v82 := good_cutX (p := v82) p239 p248

theorem p254 : PanelGood 512 2 3 v134 := good_cutY (p := v134) p252 p253

theorem p257 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p255 p256

theorem p258 : PanelGood 512 2 3 v133 := good_cutX (p := v133) p254 p257

theorem p259 : RootsGood 512 2 3 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p258⟩, True.intro⟩

theorem p263 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p261 p262

theorem p267 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p265 p266

theorem p270 : PanelGood 512 3 4 v40 := good_cutY (p := v40) p268 p269

theorem p271 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p267 p270

theorem p272 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p264 p271

theorem p276 : PanelGood 512 3 4 v56 := good_cutY (p := v56) p274 p275

theorem p279 : PanelGood 512 3 4 v66 := good_cutY (p := v66) p277 p278

theorem p280 : PanelGood 512 3 4 v55 := good_cutX (p := v55) p276 p279

theorem p281 : PanelGood 512 3 4 v48 := good_cutY (p := v48) p273 p280

theorem p282 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p272 p281

theorem p289 : PanelGood 512 3 4 v624 := good_cutY (p := v624) p287 p288

theorem p290 : PanelGood 512 3 4 v93 := good_cutX (p := v93) p286 p289

theorem p291 : PanelGood 512 3 4 v83 := good_cutY (p := v83) p285 p290

theorem p295 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p293 p294

theorem p298 : PanelGood 512 3 4 v111 := good_cutY (p := v111) p296 p297

theorem p299 : PanelGood 512 3 4 v99 := good_cutX (p := v99) p295 p298

theorem p300 : PanelGood 512 3 4 v96 := good_cutY (p := v96) p292 p299

theorem p301 : PanelGood 512 3 4 v82 := good_cutX (p := v82) p291 p300

theorem p306 : PanelGood 512 3 4 v134 := good_cutY (p := v134) p304 p305

theorem p309 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p307 p308

theorem p310 : PanelGood 512 3 4 v133 := good_cutX (p := v133) p306 p309

theorem p311 : RootsGood 512 3 4 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p303⟩, ⟨by decide +kernel, p310⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet60_55
