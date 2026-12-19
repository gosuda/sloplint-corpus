import SqPack.Draft.R19Packet_61_63_Data

import SqPack.Draft.R19Packet_61_63_J0

import SqPack.Draft.R19Packet_61_63_L1

import SqPack.Draft.R19Packet_61_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_63

theorem p232 : PanelGood 1024 2 3 v69 := good_cutY (p := v69) p230 p231

theorem p234 : PanelGood 1024 2 3 v68 := good_cutX (p := v68) p232 p233

theorem p236 : PanelGood 1024 2 3 v67 := good_cutY (p := v67) p234 p235

theorem p238 : PanelGood 1024 2 3 v66 := good_cutX (p := v66) p236 p237

theorem p239 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p229 p238

theorem p242 : PanelGood 1024 2 3 v90 := good_cutY (p := v90) p240 p241

theorem p243 : PanelGood 1024 2 3 v26 := good_cutX (p := v26) p239 p242

theorem p248 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p246 p247

theorem p254 : PanelGood 1024 2 3 v141 := good_cutY (p := v141) p252 p253

theorem p255 : PanelGood 1024 2 3 v134 := good_cutX (p := v134) p251 p254

theorem p256 : PanelGood 1024 2 3 v129 := good_cutY (p := v129) p250 p255

theorem p257 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p249 p256

theorem p262 : PanelGood 1024 2 3 v160 := good_cutY (p := v160) p260 p261

theorem p263 : PanelGood 1024 2 3 v154 := good_cutX (p := v154) p259 p262

theorem p265 : PanelGood 1024 2 3 v153 := good_cutY (p := v153) p263 p264

theorem p266 : PanelGood 1024 2 3 v148 := good_cutX (p := v148) p258 p265

theorem p267 : PanelGood 1024 2 3 v121 := good_cutY (p := v121) p257 p266

theorem p268 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p248 p267

theorem p269 : RootsGood 1024 2 3 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p268⟩, True.intro⟩

theorem p278 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p276 p277

theorem p280 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p278 p279

theorem p281 : PanelGood 1024 3 4 v29 := good_cutY (p := v29) p275 p280

theorem p283 : PanelGood 1024 3 4 v28 := good_cutX (p := v28) p281 p282

theorem p286 : PanelGood 1024 3 4 v69 := good_cutY (p := v69) p284 p285

theorem p288 : PanelGood 1024 3 4 v68 := good_cutX (p := v68) p286 p287

theorem p290 : PanelGood 1024 3 4 v67 := good_cutY (p := v67) p288 p289

theorem p292 : PanelGood 1024 3 4 v66 := good_cutX (p := v66) p290 p291

theorem p293 : PanelGood 1024 3 4 v27 := good_cutY (p := v27) p283 p292

theorem p296 : PanelGood 1024 3 4 v90 := good_cutY (p := v90) p294 p295

theorem p297 : PanelGood 1024 3 4 v26 := good_cutX (p := v26) p293 p296

theorem p302 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p300 p301

theorem p308 : PanelGood 1024 3 4 v141 := good_cutY (p := v141) p306 p307

theorem p309 : PanelGood 1024 3 4 v134 := good_cutX (p := v134) p305 p308

theorem p310 : PanelGood 1024 3 4 v129 := good_cutY (p := v129) p304 p309

theorem p311 : PanelGood 1024 3 4 v122 := good_cutX (p := v122) p303 p310

theorem p316 : PanelGood 1024 3 4 v160 := good_cutY (p := v160) p314 p315

theorem p317 : PanelGood 1024 3 4 v154 := good_cutX (p := v154) p313 p316

theorem p319 : PanelGood 1024 3 4 v153 := good_cutY (p := v153) p317 p318

theorem p320 : PanelGood 1024 3 4 v148 := good_cutX (p := v148) p312 p319

theorem p321 : PanelGood 1024 3 4 v121 := good_cutY (p := v121) p311 p320

theorem p322 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p302 p321

theorem p323 : RootsGood 1024 3 4 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p322⟩, True.intro⟩

theorem p332 : PanelGood 512 2 3 v41 := good_cutY (p := v41) p330 p331

theorem p334 : PanelGood 512 2 3 v40 := good_cutX (p := v40) p332 p333

theorem p335 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p329 p334

theorem p337 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p335 p336

theorem p340 : PanelGood 512 2 3 v69 := good_cutY (p := v69) p338 p339

theorem p342 : PanelGood 512 2 3 v68 := good_cutX (p := v68) p340 p341

theorem p347 : PanelGood 512 2 3 v829 := good_cutY (p := v829) p345 p346

theorem p349 : PanelGood 512 2 3 v828 := good_cutX (p := v828) p347 p348

theorem p350 : PanelGood 512 2 3 v821 := good_cutY (p := v821) p344 p349

theorem p352 : PanelGood 512 2 3 v820 := good_cutX (p := v820) p350 p351

theorem p353 : PanelGood 512 2 3 v813 := good_cutY (p := v813) p343 p352

theorem p355 : PanelGood 512 2 3 v812 := good_cutX (p := v812) p353 p354

theorem p357 : PanelGood 512 2 3 v811 := good_cutY (p := v811) p355 p356

theorem p359 : PanelGood 512 2 3 v810 := good_cutX (p := v810) p357 p358

theorem p361 : PanelGood 512 2 3 v809 := good_cutY (p := v809) p359 p360

theorem p363 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p361 p362

theorem p364 : PanelGood 512 2 3 v67 := good_cutY (p := v67) p342 p363

theorem p366 : PanelGood 512 2 3 v66 := good_cutX (p := v66) p364 p365

theorem p367 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p337 p366

theorem p370 : PanelGood 512 2 3 v90 := good_cutY (p := v90) p368 p369

theorem p371 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p367 p370

theorem p376 : PanelGood 512 2 3 v106 := good_cutY (p := v106) p374 p375

theorem p382 : PanelGood 512 2 3 v141 := good_cutY (p := v141) p380 p381

theorem p383 : PanelGood 512 2 3 v134 := good_cutX (p := v134) p379 p382

theorem p384 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p378 p383

theorem p385 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p377 p384

theorem p390 : PanelGood 512 2 3 v160 := good_cutY (p := v160) p388 p389

theorem p391 : PanelGood 512 2 3 v154 := good_cutX (p := v154) p387 p390

theorem p399 : PanelGood 512 2 3 v946 := good_cutX (p := v946) p397 p398

theorem p403 : PanelGood 512 2 3 v959 := good_cutY (p := v959) p401 p402

theorem p404 : PanelGood 512 2 3 v955 := good_cutX (p := v955) p400 p403

theorem p405 : PanelGood 512 2 3 v945 := good_cutY (p := v945) p399 p404

theorem p406 : PanelGood 512 2 3 v939 := good_cutX (p := v939) p396 p405

theorem p407 : PanelGood 512 2 3 v935 := good_cutY (p := v935) p395 p406

theorem p408 : PanelGood 512 2 3 v928 := good_cutX (p := v928) p394 p407

theorem p413 : PanelGood 512 2 3 v976 := good_cutX (p := v976) p411 p412

theorem p416 : PanelGood 512 2 3 v984 := good_cutX (p := v984) p414 p415

theorem p417 : PanelGood 512 2 3 v975 := good_cutY (p := v975) p413 p416

theorem p418 : PanelGood 512 2 3 v970 := good_cutX (p := v970) p410 p417

theorem p422 : PanelGood 512 2 3 v996 := good_cutX (p := v996) p420 p421

theorem p425 : PanelGood 512 2 3 v1004 := good_cutX (p := v1004) p423 p424

theorem p426 : PanelGood 512 2 3 v995 := good_cutY (p := v995) p422 p425

theorem p427 : PanelGood 512 2 3 v991 := good_cutX (p := v991) p419 p426

theorem p428 : PanelGood 512 2 3 v969 := good_cutY (p := v969) p418 p427

theorem p429 : PanelGood 512 2 3 v965 := good_cutX (p := v965) p409 p428

theorem p430 : PanelGood 512 2 3 v927 := good_cutY (p := v927) p408 p429

theorem p431 : PanelGood 512 2 3 v920 := good_cutX (p := v920) p393 p430

theorem p437 : PanelGood 512 2 3 v1027 := good_cutX (p := v1027) p435 p436

theorem p440 : PanelGood 512 2 3 v1035 := good_cutX (p := v1035) p438 p439

theorem p441 : PanelGood 512 2 3 v1026 := good_cutY (p := v1026) p437 p440

theorem p442 : PanelGood 512 2 3 v1021 := good_cutX (p := v1021) p434 p441

theorem p446 : PanelGood 512 2 3 v1047 := good_cutX (p := v1047) p444 p445

theorem p449 : PanelGood 512 2 3 v1055 := good_cutX (p := v1055) p447 p448

theorem p450 : PanelGood 512 2 3 v1046 := good_cutY (p := v1046) p446 p449

end SqPack.Funded.Sliding.Move.Packet61_63
