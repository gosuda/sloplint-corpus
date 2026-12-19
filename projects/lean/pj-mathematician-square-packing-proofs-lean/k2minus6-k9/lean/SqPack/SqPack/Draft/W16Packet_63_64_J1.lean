import SqPack.Draft.W16Packet_63_64_Data

import SqPack.Draft.W16Packet_63_64_J0

import SqPack.Draft.W16Packet_63_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_64

theorem p233 : PanelGood 512 1 2 v492 := good_cutY (p := v492) p229 p232

theorem p234 : PanelGood 512 1 2 v488 := good_cutX (p := v488) p226 p233

theorem p235 : PanelGood 512 1 2 v466 := good_cutY (p := v466) p225 p234

theorem p236 : PanelGood 512 1 2 v461 := good_cutX (p := v461) p216 p235

theorem p241 : PanelGood 512 1 2 v518 := good_cutX (p := v518) p239 p240

theorem p244 : PanelGood 512 1 2 v526 := good_cutX (p := v526) p242 p243

theorem p245 : PanelGood 512 1 2 v517 := good_cutY (p := v517) p241 p244

theorem p246 : PanelGood 512 1 2 v512 := good_cutX (p := v512) p238 p245

theorem p250 : PanelGood 512 1 2 v537 := good_cutX (p := v537) p248 p249

theorem p253 : PanelGood 512 1 2 v545 := good_cutX (p := v545) p251 p252

theorem p254 : PanelGood 512 1 2 v536 := good_cutY (p := v536) p250 p253

theorem p255 : PanelGood 512 1 2 v533 := good_cutX (p := v533) p247 p254

theorem p256 : PanelGood 512 1 2 v511 := good_cutY (p := v511) p246 p255

theorem p257 : PanelGood 512 1 2 v508 := good_cutX (p := v508) p237 p256

theorem p258 : PanelGood 512 1 2 v460 := good_cutY (p := v460) p236 p257

theorem p259 : PanelGood 512 1 2 v457 := good_cutX (p := v457) p215 p258

theorem p260 : PanelGood 512 1 2 v406 := good_cutY (p := v406) p214 p259

theorem p261 : PanelGood 512 1 2 v402 := good_cutX (p := v402) p195 p260

theorem p262 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p194 p261

theorem p263 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p193 p262

theorem p267 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p265 p266

theorem p270 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p268 p269

theorem p271 : PanelGood 512 1 2 v48 := good_cutY (p := v48) p267 p270

theorem p272 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p264 p271

theorem p273 : RootsGood 512 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p272⟩, True.intro⟩

theorem p286 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p284 p285

theorem p289 : PanelGood 256 1 2 v171 := good_cutX (p := v171) p287 p288

theorem p290 : PanelGood 256 1 2 v143 := good_cutY (p := v143) p286 p289

theorem p291 : PanelGood 256 1 2 v136 := good_cutX (p := v136) p283 p290

theorem p295 : PanelGood 256 1 2 v197 := good_cutX (p := v197) p293 p294

theorem p298 : PanelGood 256 1 2 v218 := good_cutX (p := v218) p296 p297

theorem p299 : PanelGood 256 1 2 v196 := good_cutY (p := v196) p295 p298

theorem p300 : PanelGood 256 1 2 v192 := good_cutX (p := v192) p292 p299

theorem p301 : PanelGood 256 1 2 v135 := good_cutY (p := v135) p291 p300

theorem p302 : PanelGood 256 1 2 v128 := good_cutX (p := v128) p282 p301

theorem p307 : PanelGood 256 1 2 v250 := good_cutX (p := v250) p305 p306

theorem p310 : PanelGood 256 1 2 v271 := good_cutX (p := v271) p308 p309

theorem p311 : PanelGood 256 1 2 v249 := good_cutY (p := v249) p307 p310

theorem p312 : PanelGood 256 1 2 v244 := good_cutX (p := v244) p304 p311

theorem p316 : PanelGood 256 1 2 v296 := good_cutX (p := v296) p314 p315

theorem p319 : PanelGood 256 1 2 v317 := good_cutX (p := v317) p317 p318

theorem p320 : PanelGood 256 1 2 v295 := good_cutY (p := v295) p316 p319

theorem p321 : PanelGood 256 1 2 v291 := good_cutX (p := v291) p313 p320

theorem p322 : PanelGood 256 1 2 v243 := good_cutY (p := v243) p312 p321

theorem p323 : PanelGood 256 1 2 v239 := good_cutX (p := v239) p303 p322

theorem p324 : PanelGood 256 1 2 v127 := good_cutY (p := v127) p302 p323

theorem p325 : PanelGood 256 1 2 v120 := good_cutX (p := v120) p281 p324

theorem p332 : PanelGood 256 1 2 v360 := good_cutX (p := v360) p330 p331

theorem p335 : PanelGood 256 1 2 v384 := good_cutX (p := v384) p333 p334

theorem p336 : PanelGood 256 1 2 v359 := good_cutY (p := v359) p332 p335

theorem p337 : PanelGood 256 1 2 v354 := good_cutX (p := v354) p329 p336

theorem p341 : PanelGood 256 1 2 v648 := good_cutX (p := v648) p339 p340

theorem p344 : PanelGood 256 1 2 v656 := good_cutX (p := v656) p342 p343

theorem p345 : PanelGood 256 1 2 v647 := good_cutY (p := v647) p341 p344

theorem p346 : PanelGood 256 1 2 v387 := good_cutX (p := v387) p338 p345

theorem p347 : PanelGood 256 1 2 v353 := good_cutY (p := v353) p337 p346

theorem p348 : PanelGood 256 1 2 v348 := good_cutX (p := v348) p328 p347

theorem p353 : PanelGood 256 1 2 v672 := good_cutX (p := v672) p351 p352

theorem p356 : PanelGood 256 1 2 v680 := good_cutX (p := v680) p354 p355

theorem p357 : PanelGood 256 1 2 v671 := good_cutY (p := v671) p353 p356

theorem p358 : PanelGood 256 1 2 v666 := good_cutX (p := v666) p350 p357

theorem p362 : PanelGood 256 1 2 v692 := good_cutX (p := v692) p360 p361

theorem p365 : PanelGood 256 1 2 v700 := good_cutX (p := v700) p363 p364

theorem p366 : PanelGood 256 1 2 v691 := good_cutY (p := v691) p362 p365

theorem p367 : PanelGood 256 1 2 v687 := good_cutX (p := v687) p359 p366

theorem p368 : PanelGood 256 1 2 v665 := good_cutY (p := v665) p358 p367

theorem p369 : PanelGood 256 1 2 v390 := good_cutX (p := v390) p349 p368

theorem p370 : PanelGood 256 1 2 v347 := good_cutY (p := v347) p348 p369

theorem p371 : PanelGood 256 1 2 v342 := good_cutX (p := v342) p327 p370

theorem p377 : PanelGood 256 1 2 v722 := good_cutX (p := v722) p375 p376

theorem p380 : PanelGood 256 1 2 v730 := good_cutX (p := v730) p378 p379

theorem p381 : PanelGood 256 1 2 v721 := good_cutY (p := v721) p377 p380

theorem p382 : PanelGood 256 1 2 v716 := good_cutX (p := v716) p374 p381

theorem p386 : PanelGood 256 1 2 v742 := good_cutX (p := v742) p384 p385

theorem p389 : PanelGood 256 1 2 v750 := good_cutX (p := v750) p387 p388

theorem p390 : PanelGood 256 1 2 v741 := good_cutY (p := v741) p386 p389

theorem p391 : PanelGood 256 1 2 v737 := good_cutX (p := v737) p383 p390

theorem p392 : PanelGood 256 1 2 v715 := good_cutY (p := v715) p382 p391

theorem p393 : PanelGood 256 1 2 v710 := good_cutX (p := v710) p373 p392

theorem p398 : PanelGood 256 1 2 v768 := good_cutX (p := v768) p396 p397

theorem p401 : PanelGood 256 1 2 v776 := good_cutX (p := v776) p399 p400

theorem p402 : PanelGood 256 1 2 v767 := good_cutY (p := v767) p398 p401

theorem p403 : PanelGood 256 1 2 v762 := good_cutX (p := v762) p395 p402

theorem p407 : PanelGood 256 1 2 v788 := good_cutX (p := v788) p405 p406

theorem p410 : PanelGood 256 1 2 v796 := good_cutX (p := v796) p408 p409

theorem p411 : PanelGood 256 1 2 v787 := good_cutY (p := v787) p407 p410

theorem p412 : PanelGood 256 1 2 v783 := good_cutX (p := v783) p404 p411

theorem p413 : PanelGood 256 1 2 v761 := good_cutY (p := v761) p403 p412

theorem p414 : PanelGood 256 1 2 v757 := good_cutX (p := v757) p394 p413

theorem p415 : PanelGood 256 1 2 v709 := good_cutY (p := v709) p393 p414

theorem p416 : PanelGood 256 1 2 v393 := good_cutX (p := v393) p372 p415

theorem p417 : PanelGood 256 1 2 v341 := good_cutY (p := v341) p371 p416

theorem p418 : PanelGood 256 1 2 v337 := good_cutX (p := v337) p326 p417

theorem p419 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p325 p418

theorem p420 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p280 p419

theorem p429 : PanelGood 256 1 2 v835 := good_cutX (p := v835) p427 p428

end SqPack.Funded.W16.Sliding.Move.Packet63_64
