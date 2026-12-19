import SqPack.Draft.R19Packet_60_55_Data

import SqPack.Draft.R19Packet_60_55_J0

import SqPack.Draft.R19Packet_60_55_L2

import SqPack.Draft.R19Packet_60_55_L3

import SqPack.Draft.R19Packet_60_55_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_55

theorem p234 : PanelGood 512 2 3 v111 := good_cutY (p := v111) p232 p233

theorem p235 : PanelGood 512 2 3 v99 := good_cutX (p := v99) p231 p234

theorem p236 : PanelGood 512 2 3 v96 := good_cutY (p := v96) p228 p235

theorem p237 : PanelGood 512 2 3 v82 := good_cutX (p := v82) p227 p236

theorem p242 : PanelGood 512 2 3 v134 := good_cutY (p := v134) p240 p241

theorem p245 : PanelGood 512 2 3 v145 := good_cutY (p := v145) p243 p244

theorem p246 : PanelGood 512 2 3 v133 := good_cutX (p := v133) p242 p245

theorem p247 : RootsGood 512 2 3 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p246⟩, True.intro⟩

theorem p251 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p249 p250

theorem p255 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p253 p254

theorem p258 : PanelGood 512 3 4 v40 := good_cutY (p := v40) p256 p257

theorem p259 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p255 p258

theorem p260 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p252 p259

theorem p264 : PanelGood 512 3 4 v56 := good_cutY (p := v56) p262 p263

theorem p267 : PanelGood 512 3 4 v66 := good_cutY (p := v66) p265 p266

theorem p268 : PanelGood 512 3 4 v55 := good_cutX (p := v55) p264 p267

theorem p269 : PanelGood 512 3 4 v48 := good_cutY (p := v48) p261 p268

theorem p270 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p260 p269

theorem p277 : PanelGood 512 3 4 v718 := good_cutY (p := v718) p275 p276

theorem p278 : PanelGood 512 3 4 v93 := good_cutX (p := v93) p274 p277

theorem p279 : PanelGood 512 3 4 v83 := good_cutY (p := v83) p273 p278

theorem p283 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p281 p282

theorem p286 : PanelGood 512 3 4 v111 := good_cutY (p := v111) p284 p285

theorem p287 : PanelGood 512 3 4 v99 := good_cutX (p := v99) p283 p286

theorem p288 : PanelGood 512 3 4 v96 := good_cutY (p := v96) p280 p287

theorem p289 : PanelGood 512 3 4 v82 := good_cutX (p := v82) p279 p288

theorem p294 : PanelGood 512 3 4 v134 := good_cutY (p := v134) p292 p293

theorem p297 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p295 p296

theorem p298 : PanelGood 512 3 4 v133 := good_cutX (p := v133) p294 p297

theorem p299 : RootsGood 512 3 4 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p298⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet60_55
