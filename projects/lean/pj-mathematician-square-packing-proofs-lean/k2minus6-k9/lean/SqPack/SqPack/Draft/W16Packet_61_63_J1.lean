import SqPack.Draft.W16Packet_61_63_Data

import SqPack.Draft.W16Packet_61_63_J0

import SqPack.Draft.W16Packet_61_63_L1

import SqPack.Draft.W16Packet_61_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_63

theorem p232 : PanelGood 2048 3 4 v69 := good_cutY (p := v69) p230 p231

theorem p234 : PanelGood 2048 3 4 v68 := good_cutX (p := v68) p232 p233

theorem p236 : PanelGood 2048 3 4 v67 := good_cutY (p := v67) p234 p235

theorem p238 : PanelGood 2048 3 4 v66 := good_cutX (p := v66) p236 p237

theorem p239 : PanelGood 2048 3 4 v27 := good_cutY (p := v27) p229 p238

theorem p242 : PanelGood 2048 3 4 v90 := good_cutY (p := v90) p240 p241

theorem p243 : PanelGood 2048 3 4 v26 := good_cutX (p := v26) p239 p242

theorem p248 : PanelGood 2048 3 4 v106 := good_cutY (p := v106) p246 p247

theorem p254 : PanelGood 2048 3 4 v141 := good_cutY (p := v141) p252 p253

theorem p255 : PanelGood 2048 3 4 v134 := good_cutX (p := v134) p251 p254

theorem p256 : PanelGood 2048 3 4 v129 := good_cutY (p := v129) p250 p255

theorem p257 : PanelGood 2048 3 4 v122 := good_cutX (p := v122) p249 p256

theorem p262 : PanelGood 2048 3 4 v160 := good_cutY (p := v160) p260 p261

theorem p263 : PanelGood 2048 3 4 v154 := good_cutX (p := v154) p259 p262

theorem p265 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p263 p264

theorem p266 : PanelGood 2048 3 4 v148 := good_cutX (p := v148) p258 p265

theorem p267 : PanelGood 2048 3 4 v121 := good_cutY (p := v121) p257 p266

theorem p268 : PanelGood 2048 3 4 v105 := good_cutX (p := v105) p248 p267

theorem p269 : RootsGood 2048 3 4 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p268⟩, True.intro⟩

theorem p278 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p276 p277

theorem p280 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p278 p279

theorem p281 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p275 p280

theorem p283 : PanelGood 1024 2 3 v28 := good_cutX (p := v28) p281 p282

theorem p286 : PanelGood 1024 2 3 v69 := good_cutY (p := v69) p284 p285

theorem p288 : PanelGood 1024 2 3 v68 := good_cutX (p := v68) p286 p287

theorem p290 : PanelGood 1024 2 3 v67 := good_cutY (p := v67) p288 p289

theorem p292 : PanelGood 1024 2 3 v66 := good_cutX (p := v66) p290 p291

theorem p293 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p283 p292

theorem p296 : PanelGood 1024 2 3 v90 := good_cutY (p := v90) p294 p295

theorem p297 : PanelGood 1024 2 3 v26 := good_cutX (p := v26) p293 p296

theorem p302 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p300 p301

theorem p308 : PanelGood 1024 2 3 v141 := good_cutY (p := v141) p306 p307

theorem p309 : PanelGood 1024 2 3 v134 := good_cutX (p := v134) p305 p308

theorem p310 : PanelGood 1024 2 3 v129 := good_cutY (p := v129) p304 p309

theorem p311 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p303 p310

theorem p316 : PanelGood 1024 2 3 v160 := good_cutY (p := v160) p314 p315

theorem p317 : PanelGood 1024 2 3 v154 := good_cutX (p := v154) p313 p316

theorem p319 : PanelGood 1024 2 3 v153 := good_cutY (p := v153) p317 p318

theorem p320 : PanelGood 1024 2 3 v148 := good_cutX (p := v148) p312 p319

theorem p321 : PanelGood 1024 2 3 v121 := good_cutY (p := v121) p311 p320

theorem p322 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p302 p321

theorem p323 : RootsGood 1024 2 3 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p322⟩, True.intro⟩

theorem p332 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p330 p331

theorem p334 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p332 p333

theorem p335 : PanelGood 1024 3 4 v29 := good_cutY (p := v29) p329 p334

theorem p337 : PanelGood 1024 3 4 v28 := good_cutX (p := v28) p335 p336

theorem p340 : PanelGood 1024 3 4 v69 := good_cutY (p := v69) p338 p339

theorem p342 : PanelGood 1024 3 4 v68 := good_cutX (p := v68) p340 p341

theorem p344 : PanelGood 1024 3 4 v67 := good_cutY (p := v67) p342 p343

theorem p346 : PanelGood 1024 3 4 v66 := good_cutX (p := v66) p344 p345

theorem p347 : PanelGood 1024 3 4 v27 := good_cutY (p := v27) p337 p346

theorem p350 : PanelGood 1024 3 4 v90 := good_cutY (p := v90) p348 p349

theorem p351 : PanelGood 1024 3 4 v26 := good_cutX (p := v26) p347 p350

theorem p356 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p354 p355

theorem p362 : PanelGood 1024 3 4 v141 := good_cutY (p := v141) p360 p361

theorem p363 : PanelGood 1024 3 4 v134 := good_cutX (p := v134) p359 p362

theorem p364 : PanelGood 1024 3 4 v129 := good_cutY (p := v129) p358 p363

theorem p365 : PanelGood 1024 3 4 v122 := good_cutX (p := v122) p357 p364

theorem p370 : PanelGood 1024 3 4 v160 := good_cutY (p := v160) p368 p369

theorem p371 : PanelGood 1024 3 4 v154 := good_cutX (p := v154) p367 p370

theorem p373 : PanelGood 1024 3 4 v153 := good_cutY (p := v153) p371 p372

theorem p374 : PanelGood 1024 3 4 v148 := good_cutX (p := v148) p366 p373

theorem p375 : PanelGood 1024 3 4 v121 := good_cutY (p := v121) p365 p374

theorem p376 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p356 p375

theorem p377 : RootsGood 1024 3 4 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p327⟩, ⟨by decide +kernel, p328⟩, ⟨by decide +kernel, p351⟩, ⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p353⟩, ⟨by decide +kernel, p376⟩, True.intro⟩

theorem p386 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p384 p385

theorem p388 : PanelGood 1024 4 5 v40 := good_cutX (p := v40) p386 p387

theorem p389 : PanelGood 1024 4 5 v29 := good_cutY (p := v29) p383 p388

theorem p391 : PanelGood 1024 4 5 v28 := good_cutX (p := v28) p389 p390

theorem p394 : PanelGood 1024 4 5 v69 := good_cutY (p := v69) p392 p393

theorem p396 : PanelGood 1024 4 5 v68 := good_cutX (p := v68) p394 p395

theorem p398 : PanelGood 1024 4 5 v67 := good_cutY (p := v67) p396 p397

theorem p400 : PanelGood 1024 4 5 v66 := good_cutX (p := v66) p398 p399

theorem p401 : PanelGood 1024 4 5 v27 := good_cutY (p := v27) p391 p400

theorem p404 : PanelGood 1024 4 5 v90 := good_cutY (p := v90) p402 p403

theorem p405 : PanelGood 1024 4 5 v26 := good_cutX (p := v26) p401 p404

theorem p410 : PanelGood 1024 4 5 v106 := good_cutY (p := v106) p408 p409

theorem p416 : PanelGood 1024 4 5 v141 := good_cutY (p := v141) p414 p415

theorem p417 : PanelGood 1024 4 5 v134 := good_cutX (p := v134) p413 p416

theorem p418 : PanelGood 1024 4 5 v129 := good_cutY (p := v129) p412 p417

theorem p419 : PanelGood 1024 4 5 v122 := good_cutX (p := v122) p411 p418

theorem p424 : PanelGood 1024 4 5 v160 := good_cutY (p := v160) p422 p423

theorem p425 : PanelGood 1024 4 5 v154 := good_cutX (p := v154) p421 p424

theorem p427 : PanelGood 1024 4 5 v153 := good_cutY (p := v153) p425 p426

theorem p428 : PanelGood 1024 4 5 v148 := good_cutX (p := v148) p420 p427

theorem p429 : PanelGood 1024 4 5 v121 := good_cutY (p := v121) p419 p428

theorem p430 : PanelGood 1024 4 5 v105 := good_cutX (p := v105) p410 p429

theorem p431 : RootsGood 1024 4 5 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p379⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p381⟩, ⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p407⟩, ⟨by decide +kernel, p430⟩, True.intro⟩

theorem p440 : PanelGood 1024 5 6 v69 := good_cutY (p := v69) p438 p439

theorem p442 : PanelGood 1024 5 6 v68 := good_cutX (p := v68) p440 p441

theorem p444 : PanelGood 1024 5 6 v67 := good_cutY (p := v67) p442 p443

theorem p446 : PanelGood 1024 5 6 v66 := good_cutX (p := v66) p444 p445

theorem p447 : PanelGood 1024 5 6 v27 := good_cutY (p := v27) p437 p446

theorem p450 : PanelGood 1024 5 6 v90 := good_cutY (p := v90) p448 p449

theorem p451 : PanelGood 1024 5 6 v26 := good_cutX (p := v26) p447 p450

theorem p456 : PanelGood 1024 5 6 v106 := good_cutY (p := v106) p454 p455

end SqPack.Funded.W16.Sliding.Move.Packet61_63
