import SqPack.Draft.W16Packet_63_65_Data

import SqPack.Draft.W16Packet_63_65_J0

import SqPack.Draft.W16Packet_63_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_65

theorem p231 : PanelGood 512 1 2 v469 := good_cutX (p := v469) p211 p230

theorem p232 : PanelGood 512 1 2 v421 := good_cutY (p := v421) p210 p231

theorem p233 : PanelGood 512 1 2 v418 := good_cutX (p := v418) p189 p232

theorem p234 : PanelGood 512 1 2 v367 := good_cutY (p := v367) p188 p233

theorem p235 : PanelGood 512 1 2 v363 := good_cutX (p := v363) p169 p234

theorem p236 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p168 p235

theorem p237 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p167 p236

theorem p240 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p238 p239

theorem p241 : RootsGood 512 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v33] (roots 63 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p240⟩, True.intro⟩

theorem p254 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p252 p253

theorem p257 : PanelGood 256 1 2 v132 := good_cutX (p := v132) p255 p256

theorem p258 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p254 p257

theorem p259 : PanelGood 256 1 2 v97 := good_cutX (p := v97) p251 p258

theorem p263 : PanelGood 256 1 2 v158 := good_cutX (p := v158) p261 p262

theorem p266 : PanelGood 256 1 2 v179 := good_cutX (p := v179) p264 p265

theorem p267 : PanelGood 256 1 2 v157 := good_cutY (p := v157) p263 p266

theorem p268 : PanelGood 256 1 2 v153 := good_cutX (p := v153) p260 p267

theorem p269 : PanelGood 256 1 2 v96 := good_cutY (p := v96) p259 p268

theorem p270 : PanelGood 256 1 2 v89 := good_cutX (p := v89) p250 p269

theorem p275 : PanelGood 256 1 2 v211 := good_cutX (p := v211) p273 p274

theorem p278 : PanelGood 256 1 2 v232 := good_cutX (p := v232) p276 p277

theorem p279 : PanelGood 256 1 2 v210 := good_cutY (p := v210) p275 p278

theorem p280 : PanelGood 256 1 2 v205 := good_cutX (p := v205) p272 p279

theorem p284 : PanelGood 256 1 2 v257 := good_cutX (p := v257) p282 p283

theorem p287 : PanelGood 256 1 2 v278 := good_cutX (p := v278) p285 p286

theorem p288 : PanelGood 256 1 2 v256 := good_cutY (p := v256) p284 p287

theorem p289 : PanelGood 256 1 2 v252 := good_cutX (p := v252) p281 p288

theorem p290 : PanelGood 256 1 2 v204 := good_cutY (p := v204) p280 p289

theorem p291 : PanelGood 256 1 2 v200 := good_cutX (p := v200) p271 p290

theorem p292 : PanelGood 256 1 2 v88 := good_cutY (p := v88) p270 p291

theorem p293 : PanelGood 256 1 2 v81 := good_cutX (p := v81) p249 p292

theorem p300 : PanelGood 256 1 2 v321 := good_cutX (p := v321) p298 p299

theorem p303 : PanelGood 256 1 2 v345 := good_cutX (p := v345) p301 p302

theorem p304 : PanelGood 256 1 2 v320 := good_cutY (p := v320) p300 p303

theorem p305 : PanelGood 256 1 2 v315 := good_cutX (p := v315) p297 p304

theorem p309 : PanelGood 256 1 2 v602 := good_cutX (p := v602) p307 p308

theorem p312 : PanelGood 256 1 2 v610 := good_cutX (p := v610) p310 p311

theorem p313 : PanelGood 256 1 2 v601 := good_cutY (p := v601) p309 p312

theorem p314 : PanelGood 256 1 2 v348 := good_cutX (p := v348) p306 p313

theorem p315 : PanelGood 256 1 2 v314 := good_cutY (p := v314) p305 p314

theorem p316 : PanelGood 256 1 2 v309 := good_cutX (p := v309) p296 p315

theorem p321 : PanelGood 256 1 2 v626 := good_cutX (p := v626) p319 p320

theorem p324 : PanelGood 256 1 2 v634 := good_cutX (p := v634) p322 p323

theorem p325 : PanelGood 256 1 2 v625 := good_cutY (p := v625) p321 p324

theorem p326 : PanelGood 256 1 2 v620 := good_cutX (p := v620) p318 p325

theorem p330 : PanelGood 256 1 2 v646 := good_cutX (p := v646) p328 p329

theorem p333 : PanelGood 256 1 2 v654 := good_cutX (p := v654) p331 p332

theorem p334 : PanelGood 256 1 2 v645 := good_cutY (p := v645) p330 p333

theorem p335 : PanelGood 256 1 2 v641 := good_cutX (p := v641) p327 p334

theorem p336 : PanelGood 256 1 2 v619 := good_cutY (p := v619) p326 p335

theorem p337 : PanelGood 256 1 2 v351 := good_cutX (p := v351) p317 p336

theorem p338 : PanelGood 256 1 2 v308 := good_cutY (p := v308) p316 p337

theorem p339 : PanelGood 256 1 2 v303 := good_cutX (p := v303) p295 p338

theorem p345 : PanelGood 256 1 2 v676 := good_cutX (p := v676) p343 p344

theorem p348 : PanelGood 256 1 2 v684 := good_cutX (p := v684) p346 p347

theorem p349 : PanelGood 256 1 2 v675 := good_cutY (p := v675) p345 p348

theorem p350 : PanelGood 256 1 2 v670 := good_cutX (p := v670) p342 p349

theorem p354 : PanelGood 256 1 2 v696 := good_cutX (p := v696) p352 p353

theorem p357 : PanelGood 256 1 2 v704 := good_cutX (p := v704) p355 p356

theorem p358 : PanelGood 256 1 2 v695 := good_cutY (p := v695) p354 p357

theorem p359 : PanelGood 256 1 2 v691 := good_cutX (p := v691) p351 p358

theorem p360 : PanelGood 256 1 2 v669 := good_cutY (p := v669) p350 p359

theorem p361 : PanelGood 256 1 2 v664 := good_cutX (p := v664) p341 p360

theorem p366 : PanelGood 256 1 2 v722 := good_cutX (p := v722) p364 p365

theorem p369 : PanelGood 256 1 2 v730 := good_cutX (p := v730) p367 p368

theorem p370 : PanelGood 256 1 2 v721 := good_cutY (p := v721) p366 p369

theorem p371 : PanelGood 256 1 2 v716 := good_cutX (p := v716) p363 p370

theorem p375 : PanelGood 256 1 2 v742 := good_cutX (p := v742) p373 p374

theorem p378 : PanelGood 256 1 2 v750 := good_cutX (p := v750) p376 p377

theorem p379 : PanelGood 256 1 2 v741 := good_cutY (p := v741) p375 p378

theorem p380 : PanelGood 256 1 2 v737 := good_cutX (p := v737) p372 p379

theorem p381 : PanelGood 256 1 2 v715 := good_cutY (p := v715) p371 p380

theorem p382 : PanelGood 256 1 2 v711 := good_cutX (p := v711) p362 p381

theorem p383 : PanelGood 256 1 2 v663 := good_cutY (p := v663) p361 p382

theorem p384 : PanelGood 256 1 2 v354 := good_cutX (p := v354) p340 p383

theorem p385 : PanelGood 256 1 2 v302 := good_cutY (p := v302) p339 p384

theorem p386 : PanelGood 256 1 2 v298 := good_cutX (p := v298) p294 p385

theorem p387 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p293 p386

theorem p388 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p248 p387

theorem p396 : PanelGood 256 1 2 v786 := good_cutX (p := v786) p394 p395

theorem p399 : PanelGood 256 1 2 v795 := good_cutX (p := v795) p397 p398

theorem p400 : PanelGood 256 1 2 v785 := good_cutY (p := v785) p396 p399

theorem p401 : PanelGood 256 1 2 v779 := good_cutX (p := v779) p393 p400

theorem p405 : PanelGood 256 1 2 v807 := good_cutX (p := v807) p403 p404

theorem p408 : PanelGood 256 1 2 v815 := good_cutX (p := v815) p406 p407

theorem p409 : PanelGood 256 1 2 v806 := good_cutY (p := v806) p405 p408

theorem p410 : PanelGood 256 1 2 v802 := good_cutX (p := v802) p402 p409

theorem p411 : PanelGood 256 1 2 v778 := good_cutY (p := v778) p401 p410

theorem p412 : PanelGood 256 1 2 v772 := good_cutX (p := v772) p392 p411

theorem p417 : PanelGood 256 1 2 v833 := good_cutX (p := v833) p415 p416

theorem p420 : PanelGood 256 1 2 v841 := good_cutX (p := v841) p418 p419

theorem p421 : PanelGood 256 1 2 v832 := good_cutY (p := v832) p417 p420

theorem p422 : PanelGood 256 1 2 v827 := good_cutX (p := v827) p414 p421

theorem p426 : PanelGood 256 1 2 v853 := good_cutX (p := v853) p424 p425

theorem p429 : PanelGood 256 1 2 v861 := good_cutX (p := v861) p427 p428

theorem p430 : PanelGood 256 1 2 v852 := good_cutY (p := v852) p426 p429

end SqPack.Funded.W16.Sliding.Move.Packet63_65
