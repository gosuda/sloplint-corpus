import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J0

import SqPack.Draft.W16Packet_65_54_L0

import SqPack.Draft.W16Packet_65_54_L2

import SqPack.Draft.W16Packet_65_54_L3

import SqPack.Draft.W16Packet_65_54_L4

import SqPack.Draft.W16Packet_65_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p204 : PanelGood 2048 0 1 v467 := good_cutX (p := v467) p182 p203

theorem p205 : PanelGood 2048 0 1 v461 := good_cutY (p := v461) p181 p204

theorem p215 : PanelGood 2048 0 1 v558 := good_cutX (p := v558) p213 p214

theorem p216 : PanelGood 2048 0 1 v553 := good_cutY (p := v553) p212 p215

theorem p217 : PanelGood 2048 0 1 v549 := good_cutX (p := v549) p211 p216

theorem p218 : PanelGood 2048 0 1 v543 := good_cutY (p := v543) p210 p217

theorem p220 : PanelGood 2048 0 1 v542 := good_cutX (p := v542) p218 p219

theorem p221 : PanelGood 2048 0 1 v536 := good_cutY (p := v536) p209 p220

theorem p223 : PanelGood 2048 0 1 v535 := good_cutX (p := v535) p221 p222

theorem p224 : PanelGood 2048 0 1 v530 := good_cutY (p := v530) p208 p223

theorem p225 : PanelGood 2048 0 1 v526 := good_cutX (p := v526) p207 p224

theorem p226 : PanelGood 2048 0 1 v522 := good_cutY (p := v522) p206 p225

theorem p227 : PanelGood 2048 0 1 v460 := good_cutX (p := v460) p205 p226

theorem p228 : PanelGood 2048 0 1 v453 := good_cutY (p := v453) p180 p227

theorem p231 : PanelGood 2048 0 1 v569 := good_cutX (p := v569) p229 p230

theorem p244 : PanelGood 2048 0 1 v631 := good_cutX (p := v631) p242 p243

theorem p245 : PanelGood 2048 0 1 v625 := good_cutY (p := v625) p241 p244

theorem p246 : PanelGood 2048 0 1 v620 := good_cutX (p := v620) p240 p245

theorem p247 : PanelGood 2048 0 1 v614 := good_cutY (p := v614) p239 p246

theorem p249 : PanelGood 2048 0 1 v613 := good_cutX (p := v613) p247 p248

theorem p250 : PanelGood 2048 0 1 v607 := good_cutY (p := v607) p238 p249

theorem p252 : PanelGood 2048 0 1 v606 := good_cutX (p := v606) p250 p251

theorem p253 : PanelGood 2048 0 1 v601 := good_cutY (p := v601) p237 p252

theorem p254 : PanelGood 2048 0 1 v597 := good_cutX (p := v597) p236 p253

theorem p255 : PanelGood 2048 0 1 v592 := good_cutY (p := v592) p235 p254

theorem p256 : PanelGood 2048 0 1 v588 := good_cutX (p := v588) p234 p255

theorem p257 : PanelGood 2048 0 1 v583 := good_cutY (p := v583) p233 p256

theorem p259 : PanelGood 2048 0 1 v582 := good_cutX (p := v582) p257 p258

theorem p260 : PanelGood 2048 0 1 v578 := good_cutY (p := v578) p232 p259

theorem p273 : PanelGood 2048 0 1 v699 := good_cutY (p := v699) p271 p272

theorem p274 : PanelGood 2048 0 1 v694 := good_cutX (p := v694) p270 p273

theorem p275 : PanelGood 2048 0 1 v688 := good_cutY (p := v688) p269 p274

theorem p277 : PanelGood 2048 0 1 v687 := good_cutX (p := v687) p275 p276

theorem p278 : PanelGood 2048 0 1 v681 := good_cutY (p := v681) p268 p277

theorem p280 : PanelGood 2048 0 1 v680 := good_cutX (p := v680) p278 p279

theorem p281 : PanelGood 2048 0 1 v675 := good_cutY (p := v675) p267 p280

theorem p282 : PanelGood 2048 0 1 v671 := good_cutX (p := v671) p266 p281

theorem p283 : PanelGood 2048 0 1 v666 := good_cutY (p := v666) p265 p282

theorem p284 : PanelGood 2048 0 1 v662 := good_cutX (p := v662) p264 p283

theorem p285 : PanelGood 2048 0 1 v656 := good_cutY (p := v656) p263 p284

theorem p287 : PanelGood 2048 0 1 v655 := good_cutX (p := v655) p285 p286

theorem p288 : PanelGood 2048 0 1 v649 := good_cutY (p := v649) p262 p287

theorem p290 : PanelGood 2048 0 1 v648 := good_cutX (p := v648) p288 p289

theorem p291 : PanelGood 2048 0 1 v644 := good_cutY (p := v644) p261 p290

theorem p292 : PanelGood 2048 0 1 v577 := good_cutX (p := v577) p260 p291

theorem p293 : PanelGood 2048 0 1 v568 := good_cutY (p := v568) p231 p292

theorem p294 : PanelGood 2048 0 1 v452 := good_cutX (p := v452) p228 p293

theorem p295 : RootsGood 2048 0 1 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p294⟩, True.intro⟩

theorem p300 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p298 p299

theorem p302 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p300 p301

theorem p303 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p297 p302

theorem p305 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p303 p304

theorem p308 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p306 p307

theorem p310 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p308 p309

theorem p311 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p305 p310

theorem p313 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p311 p312

theorem p316 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p314 p315

theorem p318 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p316 p317

theorem p320 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p318 p319

theorem p322 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p320 p321

theorem p323 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p313 p322

theorem p330 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p328 p329

theorem p331 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p327 p330

theorem p332 : PanelGood 2048 1 2 v115 := good_cutX (p := v115) p326 p331

theorem p333 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p325 p332

theorem p337 : PanelGood 2048 1 2 v135 := good_cutX (p := v135) p335 p336

theorem p338 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p334 p337

theorem p339 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p333 p338

theorem p340 : PanelGood 2048 1 2 v98 := good_cutY (p := v98) p324 p339

theorem p345 : PanelGood 2048 1 2 v152 := good_cutX (p := v152) p343 p344

theorem p346 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p342 p345

theorem p349 : PanelGood 2048 1 2 v158 := good_cutY (p := v158) p347 p348

theorem p350 : PanelGood 2048 1 2 v146 := good_cutX (p := v146) p346 p349

theorem p351 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p341 p350

theorem p352 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p340 p351

theorem p358 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p356 p357

theorem p363 : PanelGood 2048 1 2 v217 := good_cutX (p := v217) p361 p362

theorem p365 : PanelGood 2048 1 2 v216 := good_cutY (p := v216) p363 p364

theorem p367 : PanelGood 2048 1 2 v215 := good_cutX (p := v215) p365 p366

theorem p369 : PanelGood 2048 1 2 v214 := good_cutY (p := v214) p367 p368

theorem p370 : PanelGood 2048 1 2 v208 := good_cutX (p := v208) p360 p369

theorem p372 : PanelGood 2048 1 2 v207 := good_cutY (p := v207) p370 p371

theorem p373 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p359 p372

theorem p375 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p373 p374

theorem p379 : PanelGood 2048 1 2 v278 := good_cutX (p := v278) p377 p378

theorem p381 : PanelGood 2048 1 2 v277 := good_cutY (p := v277) p379 p380

theorem p383 : PanelGood 2048 1 2 v276 := good_cutX (p := v276) p381 p382

theorem p385 : PanelGood 2048 1 2 v275 := good_cutY (p := v275) p383 p384

theorem p386 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p376 p385

theorem p388 : PanelGood 2048 1 2 v269 := good_cutY (p := v269) p386 p387

theorem p389 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p375 p388

theorem p391 : PanelGood 2048 1 2 v197 := good_cutY (p := v197) p389 p390

theorem p395 : PanelGood 2048 1 2 v335 := good_cutX (p := v335) p393 p394

theorem p397 : PanelGood 2048 1 2 v334 := good_cutY (p := v334) p395 p396

theorem p398 : PanelGood 2048 1 2 v329 := good_cutX (p := v329) p392 p397

theorem p400 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p398 p399

end SqPack.Funded.W16.Sliding.Move.Packet65_54
