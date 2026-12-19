import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_J0

import SqPack.Draft.R19Packet_53_55_L2

import SqPack.Draft.R19Packet_53_55_L3

import SqPack.Draft.R19Packet_53_55_L4

import SqPack.Draft.R19Packet_53_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p218 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p210 p217

theorem p219 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p203 p218

theorem p222 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p220 p221

theorem p223 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p219 p222

theorem p226 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p224 p225

theorem p229 : PanelGood 1024 1 2 v81 := good_cutX (p := v81) p227 p228

theorem p230 : PanelGood 1024 1 2 v75 := good_cutY (p := v75) p226 p229

theorem p232 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p230 p231

theorem p233 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p223 p232

theorem p234 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p202 p233

theorem p237 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p235 p236

theorem p240 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p238 p239

theorem p242 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p240 p241

theorem p244 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p242 p243

theorem p246 : PanelGood 1024 1 2 v93 := good_cutX (p := v93) p244 p245

theorem p248 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p246 p247

theorem p249 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p237 p248

theorem p250 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p234 p249

theorem p251 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p195 p250

theorem p255 : RootsGood 1024 1 2 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p254⟩, True.intro⟩

theorem p260 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p258 p259

theorem p262 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p260 p261

theorem p266 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p264 p265

theorem p268 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p266 p267

theorem p270 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p268 p269

theorem p273 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p271 p272

theorem p274 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p270 p273

theorem p275 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p263 p274

theorem p279 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p277 p278

theorem p282 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p280 p281

theorem p283 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p279 p282

theorem p284 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p276 p283

theorem p287 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p285 p286

theorem p291 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p289 p290

theorem p292 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p288 p291

theorem p294 : PanelGood 512 1 2 v48 := good_cutY (p := v48) p292 p293

theorem p299 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p297 p298

theorem p300 : PanelGood 512 1 2 v61 := good_cutX (p := v61) p296 p299

theorem p302 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p300 p301

theorem p307 : PanelGood 512 1 2 v238 := good_cutY (p := v238) p305 p306

theorem p308 : PanelGood 512 1 2 v236 := good_cutX (p := v236) p304 p307

theorem p310 : PanelGood 512 1 2 v235 := good_cutY (p := v235) p308 p309

theorem p313 : PanelGood 512 1 2 v245 := good_cutX (p := v245) p311 p312

theorem p316 : PanelGood 512 1 2 v255 := good_cutX (p := v255) p314 p315

theorem p319 : PanelGood 512 1 2 v261 := good_cutX (p := v261) p317 p318

theorem p320 : PanelGood 512 1 2 v254 := good_cutY (p := v254) p316 p319

theorem p322 : PanelGood 512 1 2 v253 := good_cutX (p := v253) p320 p321

theorem p323 : PanelGood 512 1 2 v244 := good_cutY (p := v244) p313 p322

theorem p325 : PanelGood 512 1 2 v243 := good_cutX (p := v243) p323 p324

theorem p328 : PanelGood 512 1 2 v275 := good_cutX (p := v275) p326 p327

theorem p331 : PanelGood 512 1 2 v281 := good_cutX (p := v281) p329 p330

theorem p332 : PanelGood 512 1 2 v274 := good_cutY (p := v274) p328 p331

theorem p334 : PanelGood 512 1 2 v273 := good_cutX (p := v273) p332 p333

theorem p337 : PanelGood 512 1 2 v291 := good_cutX (p := v291) p335 p336

theorem p340 : PanelGood 512 1 2 v297 := good_cutX (p := v297) p338 p339

theorem p341 : PanelGood 512 1 2 v290 := good_cutY (p := v290) p337 p340

theorem p343 : PanelGood 512 1 2 v289 := good_cutX (p := v289) p341 p342

theorem p344 : PanelGood 512 1 2 v272 := good_cutY (p := v272) p334 p343

theorem p346 : PanelGood 512 1 2 v271 := good_cutX (p := v271) p344 p345

theorem p347 : PanelGood 512 1 2 v242 := good_cutY (p := v242) p325 p346

theorem p348 : PanelGood 512 1 2 v182 := good_cutX (p := v182) p310 p347

theorem p349 : PanelGood 512 1 2 v180 := good_cutY (p := v180) p303 p348

theorem p352 : PanelGood 512 1 2 v188 := good_cutY (p := v188) p350 p351

theorem p353 : PanelGood 512 1 2 v179 := good_cutX (p := v179) p349 p352

theorem p357 : PanelGood 512 1 2 v321 := good_cutX (p := v321) p355 p356

theorem p359 : PanelGood 512 1 2 v320 := good_cutY (p := v320) p357 p358

theorem p361 : PanelGood 512 1 2 v319 := good_cutX (p := v319) p359 p360

theorem p364 : PanelGood 512 1 2 v332 := good_cutX (p := v332) p362 p363

theorem p365 : PanelGood 512 1 2 v318 := good_cutY (p := v318) p361 p364

theorem p367 : PanelGood 512 1 2 v317 := good_cutX (p := v317) p365 p366

theorem p370 : PanelGood 512 1 2 v342 := good_cutX (p := v342) p368 p369

theorem p373 : PanelGood 512 1 2 v348 := good_cutX (p := v348) p371 p372

theorem p374 : PanelGood 512 1 2 v341 := good_cutY (p := v341) p370 p373

theorem p376 : PanelGood 512 1 2 v340 := good_cutX (p := v340) p374 p375

theorem p377 : PanelGood 512 1 2 v316 := good_cutY (p := v316) p367 p376

theorem p378 : PanelGood 512 1 2 v314 := good_cutX (p := v314) p354 p377

theorem p382 : PanelGood 512 1 2 v361 := good_cutX (p := v361) p380 p381

theorem p385 : PanelGood 512 1 2 v367 := good_cutX (p := v367) p383 p384

theorem p386 : PanelGood 512 1 2 v360 := good_cutY (p := v360) p382 p385

theorem p388 : PanelGood 512 1 2 v359 := good_cutX (p := v359) p386 p387

theorem p390 : PanelGood 512 1 2 v358 := good_cutY (p := v358) p388 p389

theorem p391 : PanelGood 512 1 2 v356 := good_cutX (p := v356) p379 p390

theorem p392 : PanelGood 512 1 2 v313 := good_cutY (p := v313) p378 p391

theorem p394 : PanelGood 512 1 2 v192 := good_cutX (p := v192) p392 p393

theorem p395 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p353 p394

theorem p396 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p302 p395

theorem p397 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p295 p396

theorem p400 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p398 p399

theorem p401 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p397 p400

theorem p405 : PanelGood 512 1 2 v385 := good_cutX (p := v385) p403 p404

theorem p408 : PanelGood 512 1 2 v391 := good_cutX (p := v391) p406 p407

theorem p409 : PanelGood 512 1 2 v384 := good_cutY (p := v384) p405 p408

theorem p411 : PanelGood 512 1 2 v383 := good_cutX (p := v383) p409 p410

theorem p414 : PanelGood 512 1 2 v401 := good_cutX (p := v401) p412 p413

theorem p418 : PanelGood 512 1 2 v409 := good_cutY (p := v409) p416 p417

theorem p419 : PanelGood 512 1 2 v407 := good_cutX (p := v407) p415 p418

end SqPack.Funded.Sliding.Move.Packet53_55
