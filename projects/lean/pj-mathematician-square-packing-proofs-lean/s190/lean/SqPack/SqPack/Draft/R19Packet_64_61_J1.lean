import SqPack.Draft.R19Packet_64_61_Data

import SqPack.Draft.R19Packet_64_61_J0

import SqPack.Draft.R19Packet_64_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_61

theorem p230 : PanelGood 512 2 3 v74 := good_cutX (p := v74) p228 p229

theorem p233 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p231 p232

theorem p234 : PanelGood 512 2 3 v73 := good_cutY (p := v73) p230 p233

theorem p235 : PanelGood 512 2 3 v70 := good_cutX (p := v70) p227 p234

theorem p236 : PanelGood 512 2 3 v45 := good_cutY (p := v45) p218 p235

theorem p239 : PanelGood 512 2 3 v88 := good_cutY (p := v88) p237 p238

theorem p240 : PanelGood 512 2 3 v44 := good_cutX (p := v44) p236 p239

theorem p246 : PanelGood 512 2 3 v183 := good_cutY (p := v183) p244 p245

theorem p247 : PanelGood 512 2 3 v102 := good_cutX (p := v102) p243 p246

theorem p251 : RootsGood 512 2 3 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, True.intro⟩

theorem p256 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p254 p255

theorem p258 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p256 p257

theorem p259 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p253 p258

theorem p261 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p259 p260

theorem p263 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p261 p262

theorem p268 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p266 p267

theorem p269 : PanelGood 512 3 4 v55 := good_cutY (p := v55) p265 p268

theorem p270 : PanelGood 512 3 4 v46 := good_cutX (p := v46) p264 p269

theorem p273 : PanelGood 512 3 4 v71 := good_cutY (p := v71) p271 p272

theorem p276 : PanelGood 512 3 4 v74 := good_cutX (p := v74) p274 p275

theorem p279 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p277 p278

theorem p280 : PanelGood 512 3 4 v73 := good_cutY (p := v73) p276 p279

theorem p281 : PanelGood 512 3 4 v70 := good_cutX (p := v70) p273 p280

theorem p282 : PanelGood 512 3 4 v45 := good_cutY (p := v45) p270 p281

theorem p285 : PanelGood 512 3 4 v88 := good_cutY (p := v88) p283 p284

theorem p286 : PanelGood 512 3 4 v44 := good_cutX (p := v44) p282 p285

theorem p292 : PanelGood 512 3 4 v183 := good_cutY (p := v183) p290 p291

theorem p293 : PanelGood 512 3 4 v102 := good_cutX (p := v102) p289 p292

theorem p297 : RootsGood 512 3 4 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet64_61
