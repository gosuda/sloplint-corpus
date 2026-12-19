import SqPack.Draft.W16Packet_64_61_Data

import SqPack.Draft.W16Packet_64_61_J0

import SqPack.Draft.W16Packet_64_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_61

theorem p228 : PanelGood 512 2 3 v46 := good_cutX (p := v46) p222 p227

theorem p233 : PanelGood 512 2 3 v369 := good_cutX (p := v369) p231 p232

theorem p236 : PanelGood 512 2 3 v378 := good_cutX (p := v378) p234 p235

theorem p237 : PanelGood 512 2 3 v368 := good_cutY (p := v368) p233 p236

theorem p238 : PanelGood 512 2 3 v246 := good_cutX (p := v246) p230 p237

theorem p239 : PanelGood 512 2 3 v71 := good_cutY (p := v71) p229 p238

theorem p242 : PanelGood 512 2 3 v74 := good_cutX (p := v74) p240 p241

theorem p245 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p243 p244

theorem p246 : PanelGood 512 2 3 v73 := good_cutY (p := v73) p242 p245

theorem p247 : PanelGood 512 2 3 v70 := good_cutX (p := v70) p239 p246

theorem p248 : PanelGood 512 2 3 v45 := good_cutY (p := v45) p228 p247

theorem p251 : PanelGood 512 2 3 v88 := good_cutY (p := v88) p249 p250

theorem p252 : PanelGood 512 2 3 v44 := good_cutX (p := v44) p248 p251

theorem p258 : PanelGood 512 2 3 v183 := good_cutY (p := v183) p256 p257

theorem p259 : PanelGood 512 2 3 v102 := good_cutX (p := v102) p255 p258

theorem p263 : RootsGood 512 2 3 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, True.intro⟩

theorem p268 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p266 p267

theorem p270 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p268 p269

theorem p271 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p265 p270

theorem p273 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p271 p272

theorem p275 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p273 p274

theorem p280 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p278 p279

theorem p281 : PanelGood 512 3 4 v55 := good_cutY (p := v55) p277 p280

theorem p282 : PanelGood 512 3 4 v46 := good_cutX (p := v46) p276 p281

theorem p285 : PanelGood 512 3 4 v71 := good_cutY (p := v71) p283 p284

theorem p288 : PanelGood 512 3 4 v74 := good_cutX (p := v74) p286 p287

theorem p291 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p289 p290

theorem p292 : PanelGood 512 3 4 v73 := good_cutY (p := v73) p288 p291

theorem p293 : PanelGood 512 3 4 v70 := good_cutX (p := v70) p285 p292

theorem p294 : PanelGood 512 3 4 v45 := good_cutY (p := v45) p282 p293

theorem p297 : PanelGood 512 3 4 v88 := good_cutY (p := v88) p295 p296

theorem p298 : PanelGood 512 3 4 v44 := good_cutX (p := v44) p294 p297

theorem p304 : PanelGood 512 3 4 v183 := good_cutY (p := v183) p302 p303

theorem p305 : PanelGood 512 3 4 v102 := good_cutX (p := v102) p301 p304

theorem p309 : RootsGood 512 3 4 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p308⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet64_61
