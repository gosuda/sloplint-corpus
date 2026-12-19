import SqPack.Draft.R19Packet_63_55_Data

import SqPack.Draft.R19Packet_63_55_J0

import SqPack.Draft.R19Packet_63_55_L2

import SqPack.Draft.R19Packet_63_55_L3

import SqPack.Draft.R19Packet_63_55_L4

import SqPack.Draft.R19Packet_63_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_55

theorem p224 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p222 p223

theorem p225 : PanelGood 2048 3 4 v100 := good_cutY (p := v100) p221 p224

theorem p226 : PanelGood 2048 3 4 v96 := good_cutX (p := v96) p220 p225

theorem p227 : PanelGood 2048 3 4 v89 := good_cutY (p := v89) p219 p226

theorem p231 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p229 p230

theorem p232 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p228 p231

theorem p233 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p227 p232

theorem p234 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p218 p233

theorem p239 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p237 p238

theorem p240 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p236 p239

theorem p242 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p240 p241

theorem p243 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p235 p242

theorem p244 : PanelGood 2048 3 4 v78 := good_cutX (p := v78) p234 p243

theorem p251 : PanelGood 2048 3 4 v157 := good_cutX (p := v157) p249 p250

theorem p254 : PanelGood 2048 3 4 v168 := good_cutX (p := v168) p252 p253

theorem p255 : RootsGood 2048 3 4 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p254⟩, True.intro⟩

theorem p260 : PanelGood 2048 4 5 v42 := good_cutX (p := v42) p258 p259

theorem p262 : PanelGood 2048 4 5 v41 := good_cutY (p := v41) p260 p261

theorem p263 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p257 p262

theorem p265 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p263 p264

theorem p268 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p266 p267

theorem p270 : PanelGood 2048 4 5 v59 := good_cutY (p := v59) p268 p269

theorem p272 : PanelGood 2048 4 5 v58 := good_cutX (p := v58) p270 p271

theorem p274 : PanelGood 2048 4 5 v57 := good_cutY (p := v57) p272 p273

theorem p275 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p265 p274

theorem p281 : PanelGood 2048 4 5 v116 := good_cutX (p := v116) p279 p280

theorem p282 : PanelGood 2048 4 5 v112 := good_cutY (p := v112) p278 p281

theorem p283 : PanelGood 2048 4 5 v88 := good_cutX (p := v88) p277 p282

theorem p284 : PanelGood 2048 4 5 v79 := good_cutY (p := v79) p276 p283

theorem p289 : PanelGood 2048 4 5 v133 := good_cutX (p := v133) p287 p288

theorem p290 : PanelGood 2048 4 5 v128 := good_cutY (p := v128) p286 p289

theorem p292 : PanelGood 2048 4 5 v127 := good_cutX (p := v127) p290 p291

theorem p293 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p285 p292

theorem p294 : PanelGood 2048 4 5 v78 := good_cutX (p := v78) p284 p293

theorem p301 : PanelGood 2048 4 5 v157 := good_cutX (p := v157) p299 p300

theorem p305 : PanelGood 2048 4 5 v175 := good_cutY (p := v175) p303 p304

theorem p306 : PanelGood 2048 4 5 v168 := good_cutX (p := v168) p302 p305

theorem p307 : RootsGood 2048 4 5 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p306⟩, True.intro⟩

theorem p312 : PanelGood 2048 5 6 v42 := good_cutX (p := v42) p310 p311

theorem p314 : PanelGood 2048 5 6 v41 := good_cutY (p := v41) p312 p313

theorem p315 : PanelGood 2048 5 6 v10 := good_cutX (p := v10) p309 p314

theorem p317 : PanelGood 2048 5 6 v9 := good_cutY (p := v9) p315 p316

theorem p320 : PanelGood 2048 5 6 v58 := good_cutX (p := v58) p318 p319

theorem p322 : PanelGood 2048 5 6 v57 := good_cutY (p := v57) p320 p321

theorem p323 : PanelGood 2048 5 6 v8 := good_cutX (p := v8) p317 p322

theorem p329 : PanelGood 2048 5 6 v116 := good_cutX (p := v116) p327 p328

theorem p330 : PanelGood 2048 5 6 v112 := good_cutY (p := v112) p326 p329

theorem p331 : PanelGood 2048 5 6 v88 := good_cutX (p := v88) p325 p330

theorem p332 : PanelGood 2048 5 6 v79 := good_cutY (p := v79) p324 p331

theorem p336 : PanelGood 2048 5 6 v128 := good_cutY (p := v128) p334 p335

theorem p338 : PanelGood 2048 5 6 v127 := good_cutX (p := v127) p336 p337

theorem p339 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p333 p338

theorem p340 : PanelGood 2048 5 6 v78 := good_cutX (p := v78) p332 p339

theorem p347 : PanelGood 2048 5 6 v157 := good_cutX (p := v157) p345 p346

theorem p351 : PanelGood 2048 5 6 v175 := good_cutY (p := v175) p349 p350

theorem p352 : PanelGood 2048 5 6 v168 := good_cutX (p := v168) p348 p351

theorem p353 : RootsGood 2048 5 6 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p344⟩, ⟨by decide +kernel, p347⟩, ⟨by decide +kernel, p352⟩, True.intro⟩

theorem p358 : PanelGood 2048 6 7 v42 := good_cutX (p := v42) p356 p357

theorem p360 : PanelGood 2048 6 7 v41 := good_cutY (p := v41) p358 p359

theorem p361 : PanelGood 2048 6 7 v10 := good_cutX (p := v10) p355 p360

theorem p363 : PanelGood 2048 6 7 v9 := good_cutY (p := v9) p361 p362

theorem p366 : PanelGood 2048 6 7 v58 := good_cutX (p := v58) p364 p365

theorem p368 : PanelGood 2048 6 7 v57 := good_cutY (p := v57) p366 p367

theorem p369 : PanelGood 2048 6 7 v8 := good_cutX (p := v8) p363 p368

theorem p375 : PanelGood 2048 6 7 v116 := good_cutX (p := v116) p373 p374

theorem p376 : PanelGood 2048 6 7 v112 := good_cutY (p := v112) p372 p375

theorem p377 : PanelGood 2048 6 7 v88 := good_cutX (p := v88) p371 p376

theorem p378 : PanelGood 2048 6 7 v79 := good_cutY (p := v79) p370 p377

theorem p380 : PanelGood 2048 6 7 v78 := good_cutX (p := v78) p378 p379

theorem p387 : PanelGood 2048 6 7 v157 := good_cutX (p := v157) p385 p386

theorem p392 : PanelGood 2048 6 7 v597 := good_cutX (p := v597) p390 p391

theorem p393 : PanelGood 2048 6 7 v175 := good_cutY (p := v175) p389 p392

theorem p394 : PanelGood 2048 6 7 v168 := good_cutX (p := v168) p388 p393

theorem p395 : RootsGood 2048 6 7 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p369⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p381⟩, ⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p387⟩, ⟨by decide +kernel, p394⟩, True.intro⟩

theorem p400 : PanelGood 2048 7 8 v42 := good_cutX (p := v42) p398 p399

theorem p402 : PanelGood 2048 7 8 v41 := good_cutY (p := v41) p400 p401

theorem p403 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p397 p402

theorem p405 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p403 p404

theorem p408 : PanelGood 2048 7 8 v57 := good_cutY (p := v57) p406 p407

theorem p409 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p405 p408

theorem p413 : PanelGood 2048 7 8 v88 := good_cutX (p := v88) p411 p412

theorem p414 : PanelGood 2048 7 8 v79 := good_cutY (p := v79) p410 p413

theorem p416 : PanelGood 2048 7 8 v78 := good_cutX (p := v78) p414 p415

theorem p423 : PanelGood 2048 7 8 v157 := good_cutX (p := v157) p421 p422

theorem p428 : PanelGood 2048 7 8 v597 := good_cutX (p := v597) p426 p427

theorem p429 : PanelGood 2048 7 8 v175 := good_cutY (p := v175) p425 p428

theorem p430 : PanelGood 2048 7 8 v168 := good_cutX (p := v168) p424 p429

theorem p431 : RootsGood 2048 7 8 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p416⟩, ⟨by decide +kernel, p417⟩, ⟨by decide +kernel, p418⟩, ⟨by decide +kernel, p419⟩, ⟨by decide +kernel, p420⟩, ⟨by decide +kernel, p423⟩, ⟨by decide +kernel, p430⟩, True.intro⟩

theorem p436 : PanelGood 2048 8 9 v42 := good_cutX (p := v42) p434 p435

theorem p438 : PanelGood 2048 8 9 v41 := good_cutY (p := v41) p436 p437

theorem p439 : PanelGood 2048 8 9 v10 := good_cutX (p := v10) p433 p438

theorem p441 : PanelGood 2048 8 9 v9 := good_cutY (p := v9) p439 p440

theorem p443 : PanelGood 2048 8 9 v8 := good_cutX (p := v8) p441 p442

theorem p447 : PanelGood 2048 8 9 v88 := good_cutX (p := v88) p445 p446

theorem p448 : PanelGood 2048 8 9 v79 := good_cutY (p := v79) p444 p447

theorem p450 : PanelGood 2048 8 9 v78 := good_cutX (p := v78) p448 p449

end SqPack.Funded.Sliding.Move.Packet63_55
