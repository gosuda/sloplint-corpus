import SqPack.Draft.R19Packet_68_58_Data

import SqPack.Draft.R19Packet_68_58_J0

import SqPack.Draft.R19Packet_68_58_L1

import SqPack.Draft.R19Packet_68_58_L2

import SqPack.Draft.R19Packet_68_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_58

theorem p220 : PanelGood 1024 1 2 v200 := good_cutX (p := v200) p216 p219

theorem p221 : PanelGood 1024 1 2 v197 := good_cutY (p := v197) p213 p220

theorem p222 : PanelGood 1024 1 2 v172 := good_cutX (p := v172) p212 p221

theorem p223 : RootsGood 1024 1 2 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p222⟩, True.intro⟩

theorem p228 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p226 p227

theorem p230 : PanelGood 512 1 2 v20 := good_cutY (p := v20) p228 p229

theorem p231 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p225 p230

theorem p233 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p231 p232

theorem p236 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p234 p235

theorem p238 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p236 p237

theorem p241 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p239 p240

theorem p243 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p241 p242

theorem p245 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p243 p244

theorem p247 : PanelGood 512 1 2 v49 := good_cutY (p := v49) p245 p246

theorem p248 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p238 p247

theorem p250 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p248 p249

theorem p251 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p233 p250

theorem p257 : PanelGood 512 1 2 v503 := good_cutX (p := v503) p255 p256

theorem p258 : PanelGood 512 1 2 v90 := good_cutY (p := v90) p254 p257

theorem p259 : PanelGood 512 1 2 v86 := good_cutX (p := v86) p253 p258

theorem p260 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p252 p259

theorem p265 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p263 p264

theorem p266 : PanelGood 512 1 2 v98 := good_cutY (p := v98) p262 p265

theorem p271 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p269 p270

theorem p272 : PanelGood 512 1 2 v116 := good_cutY (p := v116) p268 p271

theorem p274 : PanelGood 512 1 2 v115 := good_cutX (p := v115) p272 p273

theorem p275 : PanelGood 512 1 2 v111 := good_cutY (p := v111) p267 p274

theorem p276 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p266 p275

theorem p277 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p261 p276

theorem p278 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p260 p277

theorem p288 : PanelGood 512 1 2 v566 := good_cutY (p := v566) p286 p287

theorem p291 : PanelGood 512 1 2 v576 := good_cutY (p := v576) p289 p290

theorem p292 : PanelGood 512 1 2 v565 := good_cutX (p := v565) p288 p291

theorem p293 : PanelGood 512 1 2 v558 := good_cutY (p := v558) p285 p292

theorem p297 : PanelGood 512 1 2 v588 := good_cutY (p := v588) p295 p296

theorem p300 : PanelGood 512 1 2 v596 := good_cutY (p := v596) p298 p299

theorem p301 : PanelGood 512 1 2 v587 := good_cutX (p := v587) p297 p300

theorem p302 : PanelGood 512 1 2 v583 := good_cutY (p := v583) p294 p301

theorem p303 : PanelGood 512 1 2 v557 := good_cutX (p := v557) p293 p302

theorem p304 : PanelGood 512 1 2 v550 := good_cutY (p := v550) p284 p303

theorem p309 : PanelGood 512 1 2 v614 := good_cutY (p := v614) p307 p308

theorem p312 : PanelGood 512 1 2 v622 := good_cutY (p := v622) p310 p311

theorem p313 : PanelGood 512 1 2 v613 := good_cutX (p := v613) p309 p312

theorem p314 : PanelGood 512 1 2 v608 := good_cutY (p := v608) p306 p313

theorem p318 : PanelGood 512 1 2 v634 := good_cutY (p := v634) p316 p317

theorem p320 : PanelGood 512 1 2 v633 := good_cutX (p := v633) p318 p319

theorem p321 : PanelGood 512 1 2 v629 := good_cutY (p := v629) p315 p320

theorem p322 : PanelGood 512 1 2 v607 := good_cutX (p := v607) p314 p321

theorem p323 : PanelGood 512 1 2 v603 := good_cutY (p := v603) p305 p322

theorem p324 : PanelGood 512 1 2 v549 := good_cutX (p := v549) p304 p323

theorem p325 : PanelGood 512 1 2 v543 := good_cutY (p := v543) p283 p324

theorem p327 : PanelGood 512 1 2 v153 := good_cutX (p := v153) p325 p326

theorem p328 : PanelGood 512 1 2 v147 := good_cutY (p := v147) p282 p327

theorem p333 : PanelGood 512 1 2 v407 := good_cutY (p := v407) p331 p332

theorem p334 : PanelGood 512 1 2 v160 := good_cutX (p := v160) p330 p333

theorem p335 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p329 p334

theorem p336 : PanelGood 512 1 2 v146 := good_cutX (p := v146) p328 p335

theorem p337 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p281 p336

theorem p339 : PanelGood 512 1 2 v138 := good_cutX (p := v138) p337 p338

theorem p345 : PanelGood 512 1 2 v181 := good_cutY (p := v181) p343 p344

theorem p348 : PanelGood 512 1 2 v190 := good_cutY (p := v190) p346 p347

theorem p349 : PanelGood 512 1 2 v180 := good_cutX (p := v180) p345 p348

theorem p350 : PanelGood 512 1 2 v173 := good_cutY (p := v173) p342 p349

theorem p361 : PanelGood 512 1 2 v716 := good_cutY (p := v716) p359 p360

theorem p362 : PanelGood 512 1 2 v711 := good_cutX (p := v711) p358 p361

theorem p363 : PanelGood 512 1 2 v705 := good_cutY (p := v705) p357 p362

theorem p367 : PanelGood 512 1 2 v729 := good_cutY (p := v729) p365 p366

theorem p370 : PanelGood 512 1 2 v737 := good_cutY (p := v737) p368 p369

theorem p371 : PanelGood 512 1 2 v728 := good_cutX (p := v728) p367 p370

theorem p372 : PanelGood 512 1 2 v724 := good_cutY (p := v724) p364 p371

theorem p373 : PanelGood 512 1 2 v704 := good_cutX (p := v704) p363 p372

theorem p374 : PanelGood 512 1 2 v699 := good_cutY (p := v699) p356 p373

theorem p375 : PanelGood 512 1 2 v694 := good_cutX (p := v694) p355 p374

theorem p376 : PanelGood 512 1 2 v689 := good_cutY (p := v689) p354 p375

theorem p377 : PanelGood 512 1 2 v206 := good_cutX (p := v206) p353 p376

theorem p378 : PanelGood 512 1 2 v201 := good_cutY (p := v201) p352 p377

theorem p385 : PanelGood 512 1 2 v763 := good_cutY (p := v763) p383 p384

theorem p388 : PanelGood 512 1 2 v771 := good_cutY (p := v771) p386 p387

theorem p389 : PanelGood 512 1 2 v762 := good_cutX (p := v762) p385 p388

theorem p390 : PanelGood 512 1 2 v757 := good_cutY (p := v757) p382 p389

theorem p394 : PanelGood 512 1 2 v783 := good_cutY (p := v783) p392 p393

theorem p397 : PanelGood 512 1 2 v791 := good_cutY (p := v791) p395 p396

theorem p398 : PanelGood 512 1 2 v782 := good_cutX (p := v782) p394 p397

theorem p399 : PanelGood 512 1 2 v778 := good_cutY (p := v778) p391 p398

theorem p400 : PanelGood 512 1 2 v756 := good_cutX (p := v756) p390 p399

theorem p401 : PanelGood 512 1 2 v751 := good_cutY (p := v751) p381 p400

theorem p406 : PanelGood 512 1 2 v809 := good_cutY (p := v809) p404 p405

theorem p409 : PanelGood 512 1 2 v817 := good_cutY (p := v817) p407 p408

theorem p410 : PanelGood 512 1 2 v808 := good_cutX (p := v808) p406 p409

theorem p411 : PanelGood 512 1 2 v803 := good_cutY (p := v803) p403 p410

theorem p415 : PanelGood 512 1 2 v829 := good_cutY (p := v829) p413 p414

theorem p418 : PanelGood 512 1 2 v837 := good_cutY (p := v837) p416 p417

theorem p419 : PanelGood 512 1 2 v828 := good_cutX (p := v828) p415 p418

theorem p420 : PanelGood 512 1 2 v824 := good_cutY (p := v824) p412 p419

theorem p421 : PanelGood 512 1 2 v802 := good_cutX (p := v802) p411 p420

theorem p422 : PanelGood 512 1 2 v798 := good_cutY (p := v798) p402 p421

end SqPack.Funded.Sliding.Move.Packet68_58
