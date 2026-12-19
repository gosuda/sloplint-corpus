import SqPack.Draft.W16Packet_67_58_Data

import SqPack.Draft.W16Packet_67_58_J0

import SqPack.Draft.W16Packet_67_58_L1

import SqPack.Draft.W16Packet_67_58_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_58

theorem p220 : PanelGood 1024 2 3 v72 := good_cutX (p := v72) p210 p219

theorem p225 : PanelGood 1024 2 3 v143 := good_cutY (p := v143) p223 p224

theorem p228 : PanelGood 1024 2 3 v153 := good_cutY (p := v153) p226 p227

theorem p229 : PanelGood 1024 2 3 v142 := good_cutX (p := v142) p225 p228

theorem p234 : PanelGood 1024 2 3 v248 := good_cutY (p := v248) p232 p233

theorem p237 : PanelGood 1024 2 3 v258 := good_cutY (p := v258) p235 p236

theorem p238 : PanelGood 1024 2 3 v165 := good_cutX (p := v165) p234 p237

theorem p239 : RootsGood 1024 2 3 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p238⟩, True.intro⟩

theorem p243 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p241 p242

theorem p245 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p243 p244

theorem p248 : PanelGood 1024 3 4 v61 := good_cutX (p := v61) p246 p247

theorem p250 : PanelGood 1024 3 4 v60 := good_cutY (p := v60) p248 p249

theorem p251 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p245 p250

theorem p255 : PanelGood 1024 3 4 v83 := good_cutY (p := v83) p253 p254

theorem p258 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p256 p257

theorem p259 : PanelGood 1024 3 4 v82 := good_cutX (p := v82) p255 p258

theorem p260 : PanelGood 1024 3 4 v73 := good_cutY (p := v73) p252 p259

theorem p264 : PanelGood 1024 3 4 v121 := good_cutX (p := v121) p262 p263

theorem p265 : PanelGood 1024 3 4 v116 := good_cutY (p := v116) p261 p264

theorem p266 : PanelGood 1024 3 4 v72 := good_cutX (p := v72) p260 p265

theorem p271 : PanelGood 1024 3 4 v143 := good_cutY (p := v143) p269 p270

theorem p273 : PanelGood 1024 3 4 v142 := good_cutX (p := v142) p271 p272

theorem p278 : PanelGood 1024 3 4 v248 := good_cutY (p := v248) p276 p277

theorem p281 : PanelGood 1024 3 4 v258 := good_cutY (p := v258) p279 p280

theorem p282 : PanelGood 1024 3 4 v165 := good_cutX (p := v165) p278 p281

theorem p283 : RootsGood 1024 3 4 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p282⟩, True.intro⟩

theorem p287 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p285 p286

theorem p289 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p287 p288

theorem p292 : PanelGood 512 2 3 v61 := good_cutX (p := v61) p290 p291

theorem p294 : PanelGood 512 2 3 v60 := good_cutY (p := v60) p292 p293

theorem p295 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p289 p294

theorem p299 : PanelGood 512 2 3 v83 := good_cutY (p := v83) p297 p298

theorem p302 : PanelGood 512 2 3 v106 := good_cutY (p := v106) p300 p301

theorem p303 : PanelGood 512 2 3 v82 := good_cutX (p := v82) p299 p302

theorem p304 : PanelGood 512 2 3 v73 := good_cutY (p := v73) p296 p303

theorem p308 : PanelGood 512 2 3 v121 := good_cutX (p := v121) p306 p307

theorem p309 : PanelGood 512 2 3 v116 := good_cutY (p := v116) p305 p308

theorem p310 : PanelGood 512 2 3 v72 := good_cutX (p := v72) p304 p309

theorem p315 : PanelGood 512 2 3 v143 := good_cutY (p := v143) p313 p314

theorem p318 : PanelGood 512 2 3 v153 := good_cutY (p := v153) p316 p317

theorem p319 : PanelGood 512 2 3 v142 := good_cutX (p := v142) p315 p318

theorem p324 : PanelGood 512 2 3 v248 := good_cutY (p := v248) p322 p323

theorem p327 : PanelGood 512 2 3 v258 := good_cutY (p := v258) p325 p326

theorem p328 : PanelGood 512 2 3 v165 := good_cutX (p := v165) p324 p327

theorem p329 : RootsGood 512 2 3 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p311⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p319⟩, ⟨by decide +kernel, p320⟩, ⟨by decide +kernel, p321⟩, ⟨by decide +kernel, p328⟩, True.intro⟩

theorem p333 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p331 p332

theorem p335 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p333 p334

theorem p338 : PanelGood 512 3 4 v61 := good_cutX (p := v61) p336 p337

theorem p340 : PanelGood 512 3 4 v60 := good_cutY (p := v60) p338 p339

theorem p341 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p335 p340

theorem p345 : PanelGood 512 3 4 v82 := good_cutX (p := v82) p343 p344

theorem p346 : PanelGood 512 3 4 v73 := good_cutY (p := v73) p342 p345

theorem p350 : PanelGood 512 3 4 v121 := good_cutX (p := v121) p348 p349

theorem p351 : PanelGood 512 3 4 v116 := good_cutY (p := v116) p347 p350

theorem p352 : PanelGood 512 3 4 v72 := good_cutX (p := v72) p346 p351

theorem p357 : PanelGood 512 3 4 v143 := good_cutY (p := v143) p355 p356

theorem p359 : PanelGood 512 3 4 v142 := good_cutX (p := v142) p357 p358

theorem p364 : PanelGood 512 3 4 v248 := good_cutY (p := v248) p362 p363

theorem p367 : PanelGood 512 3 4 v258 := good_cutY (p := v258) p365 p366

theorem p368 : PanelGood 512 3 4 v165 := good_cutX (p := v165) p364 p367

theorem p369 : RootsGood 512 3 4 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p330⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p353⟩, ⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p368⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet67_58
