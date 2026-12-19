import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J0

import SqPack.Draft.W16Packet_54_64_L0

import SqPack.Draft.W16Packet_54_64_L1

import SqPack.Draft.W16Packet_54_64_L2

import SqPack.Draft.W16Packet_54_64_L3

import SqPack.Draft.W16Packet_54_64_L4

import SqPack.Draft.W16Packet_54_64_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p201 : PanelGood 2048 0 1 v364 := good_cutX (p := v364) p141 p200

theorem p204 : PanelGood 2048 0 1 v513 := good_cutY (p := v513) p202 p203

theorem p214 : PanelGood 2048 0 1 v557 := good_cutY (p := v557) p212 p213

theorem p215 : PanelGood 2048 0 1 v551 := good_cutX (p := v551) p211 p214

theorem p217 : PanelGood 2048 0 1 v550 := good_cutY (p := v550) p215 p216

theorem p218 : PanelGood 2048 0 1 v545 := good_cutX (p := v545) p210 p217

theorem p219 : PanelGood 2048 0 1 v541 := good_cutY (p := v541) p209 p218

theorem p220 : PanelGood 2048 0 1 v536 := good_cutX (p := v536) p208 p219

theorem p221 : PanelGood 2048 0 1 v532 := good_cutY (p := v532) p207 p220

theorem p222 : PanelGood 2048 0 1 v527 := good_cutX (p := v527) p206 p221

theorem p224 : PanelGood 2048 0 1 v526 := good_cutY (p := v526) p222 p223

theorem p225 : PanelGood 2048 0 1 v522 := good_cutX (p := v522) p205 p224

theorem p229 : PanelGood 2048 0 1 v573 := good_cutY (p := v573) p227 p228

theorem p238 : PanelGood 2048 0 1 v614 := good_cutY (p := v614) p236 p237

theorem p239 : PanelGood 2048 0 1 v608 := good_cutX (p := v608) p235 p238

theorem p241 : PanelGood 2048 0 1 v607 := good_cutY (p := v607) p239 p240

theorem p242 : PanelGood 2048 0 1 v602 := good_cutX (p := v602) p234 p241

theorem p243 : PanelGood 2048 0 1 v598 := good_cutY (p := v598) p233 p242

theorem p244 : PanelGood 2048 0 1 v593 := good_cutX (p := v593) p232 p243

theorem p245 : PanelGood 2048 0 1 v589 := good_cutY (p := v589) p231 p244

theorem p246 : PanelGood 2048 0 1 v584 := good_cutX (p := v584) p230 p245

theorem p248 : PanelGood 2048 0 1 v583 := good_cutY (p := v583) p246 p247

theorem p249 : PanelGood 2048 0 1 v572 := good_cutX (p := v572) p229 p248

theorem p251 : PanelGood 2048 0 1 v571 := good_cutY (p := v571) p249 p250

theorem p252 : PanelGood 2048 0 1 v567 := good_cutX (p := v567) p226 p251

theorem p253 : PanelGood 2048 0 1 v521 := good_cutY (p := v521) p225 p252

theorem p254 : PanelGood 2048 0 1 v512 := good_cutX (p := v512) p204 p253

theorem p255 : PanelGood 2048 0 1 v363 := good_cutY (p := v363) p201 p254

theorem p256 : PanelGood 2048 0 1 v338 := good_cutX (p := v338) p138 p255

theorem p263 : PanelGood 2048 0 1 v644 := good_cutY (p := v644) p261 p262

theorem p264 : PanelGood 2048 0 1 v639 := good_cutX (p := v639) p260 p263

theorem p265 : PanelGood 2048 0 1 v635 := good_cutY (p := v635) p259 p264

theorem p266 : PanelGood 2048 0 1 v629 := good_cutX (p := v629) p258 p265

theorem p267 : RootsGood 2048 0 1 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p266⟩, True.intro⟩

theorem p270 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p268 p269

theorem p273 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p271 p272

theorem p274 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p270 p273

theorem p281 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p279 p280

theorem p284 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p282 p283

theorem p285 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p281 p284

theorem p287 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p285 p286

theorem p290 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p288 p289

theorem p291 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p287 p290

theorem p292 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p278 p291

theorem p296 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p294 p295

theorem p297 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p293 p296

theorem p298 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p292 p297

theorem p299 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p277 p298

theorem p301 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p299 p300

theorem p305 : PanelGood 2048 1 2 v136 := good_cutY (p := v136) p303 p304

theorem p307 : PanelGood 2048 1 2 v135 := good_cutX (p := v135) p305 p306

theorem p309 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p307 p308

theorem p311 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p309 p310

theorem p312 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p302 p311

theorem p314 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p312 p313

theorem p315 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p301 p314

theorem p318 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p316 p317

theorem p319 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p315 p318

theorem p323 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p321 p322

theorem p325 : PanelGood 2048 1 2 v203 := good_cutX (p := v203) p323 p324

theorem p326 : PanelGood 2048 1 2 v198 := good_cutY (p := v198) p320 p325

theorem p328 : PanelGood 2048 1 2 v197 := good_cutX (p := v197) p326 p327

theorem p330 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p328 p329

theorem p332 : PanelGood 2048 1 2 v195 := good_cutX (p := v195) p330 p331

theorem p336 : PanelGood 2048 1 2 v259 := good_cutY (p := v259) p334 p335

theorem p338 : PanelGood 2048 1 2 v258 := good_cutX (p := v258) p336 p337

theorem p339 : PanelGood 2048 1 2 v252 := good_cutY (p := v252) p333 p338

theorem p341 : PanelGood 2048 1 2 v251 := good_cutX (p := v251) p339 p340

theorem p343 : PanelGood 2048 1 2 v250 := good_cutY (p := v250) p341 p342

theorem p346 : PanelGood 2048 1 2 v300 := good_cutY (p := v300) p344 p345

theorem p347 : PanelGood 2048 1 2 v249 := good_cutX (p := v249) p343 p346

theorem p349 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p347 p348

theorem p351 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p349 p350

theorem p352 : PanelGood 2048 1 2 v194 := good_cutY (p := v194) p332 p351

theorem p354 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p352 p353

theorem p355 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p319 p354

theorem p358 : PanelGood 2048 1 2 v317 := good_cutY (p := v317) p356 p357

theorem p359 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p355 p358

theorem p363 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p361 p362

theorem p365 : PanelGood 2048 1 2 v325 := good_cutX (p := v325) p363 p364

theorem p369 : PanelGood 2048 1 2 v349 := good_cutY (p := v349) p367 p368

theorem p370 : PanelGood 2048 1 2 v340 := good_cutX (p := v340) p366 p369

theorem p372 : PanelGood 2048 1 2 v339 := good_cutY (p := v339) p370 p371

theorem p375 : PanelGood 2048 1 2 v365 := good_cutY (p := v365) p373 p374

theorem p380 : PanelGood 2048 1 2 v386 := good_cutY (p := v386) p378 p379

theorem p385 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p383 p384

theorem p388 : PanelGood 2048 1 2 v418 := good_cutY (p := v418) p386 p387

theorem p389 : PanelGood 2048 1 2 v406 := good_cutX (p := v406) p385 p388

theorem p391 : PanelGood 2048 1 2 v405 := good_cutY (p := v405) p389 p390

theorem p392 : PanelGood 2048 1 2 v399 := good_cutX (p := v399) p382 p391

theorem p393 : PanelGood 2048 1 2 v396 := good_cutY (p := v396) p381 p392

theorem p394 : PanelGood 2048 1 2 v385 := good_cutX (p := v385) p380 p393

theorem p395 : PanelGood 2048 1 2 v381 := good_cutY (p := v381) p377 p394

theorem p396 : PanelGood 2048 1 2 v375 := good_cutX (p := v375) p376 p395

theorem p406 : PanelGood 2048 1 2 v487 := good_cutY (p := v487) p404 p405

theorem p407 : PanelGood 2048 1 2 v482 := good_cutX (p := v482) p403 p406

end SqPack.Funded.W16.Sliding.Move.Packet54_64
