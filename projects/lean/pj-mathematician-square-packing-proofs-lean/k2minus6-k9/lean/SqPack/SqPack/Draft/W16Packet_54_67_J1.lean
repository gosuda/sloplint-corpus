import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J0

import SqPack.Draft.W16Packet_54_67_L0

import SqPack.Draft.W16Packet_54_67_L2

import SqPack.Draft.W16Packet_54_67_L3

import SqPack.Draft.W16Packet_54_67_L4

import SqPack.Draft.W16Packet_54_67_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p205 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p203 p204

theorem p206 : PanelGood 2048 0 1 v447 := good_cutX (p := v447) p178 p205

theorem p207 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p177 p206

theorem p208 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p160 p207

theorem p209 : RootsGood 2048 0 1 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p208⟩, True.intro⟩

theorem p217 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p215 p216

theorem p219 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p217 p218

theorem p221 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p219 p220

theorem p223 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p221 p222

theorem p224 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p214 p223

theorem p226 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p224 p225

theorem p227 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p213 p226

theorem p229 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p227 p228

theorem p232 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p230 p231

theorem p234 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p232 p233

theorem p235 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p229 p234

theorem p237 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p235 p236

theorem p240 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p238 p239

theorem p242 : PanelGood 2048 1 2 v112 := good_cutX (p := v112) p240 p241

theorem p245 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p243 p244

theorem p247 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p245 p246

theorem p249 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p247 p248

theorem p251 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p249 p250

theorem p252 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p242 p251

theorem p254 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p252 p253

theorem p255 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p237 p254

theorem p257 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p255 p256

theorem p263 : PanelGood 2048 1 2 v176 := good_cutY (p := v176) p261 p262

theorem p265 : PanelGood 2048 1 2 v175 := good_cutX (p := v175) p263 p264

theorem p267 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p265 p266

theorem p269 : PanelGood 2048 1 2 v173 := good_cutX (p := v173) p267 p268

theorem p270 : PanelGood 2048 1 2 v167 := good_cutY (p := v167) p260 p269

theorem p272 : PanelGood 2048 1 2 v166 := good_cutX (p := v166) p270 p271

theorem p273 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p259 p272

theorem p275 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p273 p274

theorem p280 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p278 p279

theorem p282 : PanelGood 2048 1 2 v223 := good_cutX (p := v223) p280 p281

theorem p284 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p282 p283

theorem p286 : PanelGood 2048 1 2 v221 := good_cutX (p := v221) p284 p285

theorem p287 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p277 p286

theorem p289 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p287 p288

theorem p290 : PanelGood 2048 1 2 v209 := good_cutY (p := v209) p276 p289

theorem p292 : PanelGood 2048 1 2 v208 := good_cutX (p := v208) p290 p291

theorem p294 : PanelGood 2048 1 2 v207 := good_cutY (p := v207) p292 p293

theorem p297 : PanelGood 2048 1 2 v256 := good_cutY (p := v256) p295 p296

theorem p298 : PanelGood 2048 1 2 v206 := good_cutX (p := v206) p294 p297

theorem p300 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p298 p299

theorem p302 : PanelGood 2048 1 2 v204 := good_cutX (p := v204) p300 p301

theorem p303 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p275 p302

theorem p305 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p303 p304

theorem p316 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p314 p315

theorem p317 : PanelGood 2048 1 2 v317 := good_cutX (p := v317) p313 p316

theorem p319 : PanelGood 2048 1 2 v316 := good_cutY (p := v316) p317 p318

theorem p320 : PanelGood 2048 1 2 v310 := good_cutX (p := v310) p312 p319

theorem p321 : PanelGood 2048 1 2 v306 := good_cutY (p := v306) p311 p320

theorem p322 : PanelGood 2048 1 2 v300 := good_cutX (p := v300) p310 p321

theorem p323 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p309 p322

theorem p324 : PanelGood 2048 1 2 v289 := good_cutX (p := v289) p308 p323

theorem p331 : PanelGood 2048 1 2 v352 := good_cutY (p := v352) p329 p330

theorem p332 : PanelGood 2048 1 2 v346 := good_cutX (p := v346) p328 p331

theorem p334 : PanelGood 2048 1 2 v345 := good_cutY (p := v345) p332 p333

theorem p335 : PanelGood 2048 1 2 v340 := good_cutX (p := v340) p327 p334

theorem p336 : PanelGood 2048 1 2 v336 := good_cutY (p := v336) p326 p335

theorem p337 : PanelGood 2048 1 2 v332 := good_cutX (p := v332) p325 p336

theorem p338 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p324 p337

theorem p339 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p307 p338

theorem p344 : PanelGood 2048 1 2 v370 := good_cutY (p := v370) p342 p343

theorem p345 : PanelGood 2048 1 2 v365 := good_cutX (p := v365) p341 p344

theorem p350 : PanelGood 2048 1 2 v387 := good_cutY (p := v387) p348 p349

theorem p351 : PanelGood 2048 1 2 v381 := good_cutX (p := v381) p347 p350

theorem p353 : PanelGood 2048 1 2 v380 := good_cutY (p := v380) p351 p352

theorem p354 : PanelGood 2048 1 2 v376 := good_cutX (p := v376) p346 p353

theorem p355 : PanelGood 2048 1 2 v364 := good_cutY (p := v364) p345 p354

theorem p356 : PanelGood 2048 1 2 v360 := good_cutX (p := v360) p340 p355

theorem p357 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p339 p356

theorem p358 : PanelGood 2048 1 2 v271 := good_cutX (p := v271) p306 p357

theorem p361 : PanelGood 2048 1 2 v395 := good_cutX (p := v395) p359 p360

theorem p371 : PanelGood 2048 1 2 v439 := good_cutY (p := v439) p369 p370

theorem p372 : PanelGood 2048 1 2 v433 := good_cutX (p := v433) p368 p371

theorem p374 : PanelGood 2048 1 2 v432 := good_cutY (p := v432) p372 p373

theorem p375 : PanelGood 2048 1 2 v427 := good_cutX (p := v427) p367 p374

theorem p376 : PanelGood 2048 1 2 v423 := good_cutY (p := v423) p366 p375

theorem p377 : PanelGood 2048 1 2 v418 := good_cutX (p := v418) p365 p376

theorem p378 : PanelGood 2048 1 2 v414 := good_cutY (p := v414) p364 p377

theorem p379 : PanelGood 2048 1 2 v408 := good_cutX (p := v408) p363 p378

theorem p383 : PanelGood 2048 1 2 v453 := good_cutY (p := v453) p381 p382

theorem p392 : PanelGood 2048 1 2 v497 := good_cutY (p := v497) p390 p391

theorem p393 : PanelGood 2048 1 2 v490 := good_cutX (p := v490) p389 p392

theorem p395 : PanelGood 2048 1 2 v489 := good_cutY (p := v489) p393 p394

theorem p396 : PanelGood 2048 1 2 v484 := good_cutX (p := v484) p388 p395

theorem p397 : PanelGood 2048 1 2 v481 := good_cutY (p := v481) p387 p396

theorem p398 : PanelGood 2048 1 2 v471 := good_cutX (p := v471) p386 p397

theorem p399 : PanelGood 2048 1 2 v467 := good_cutY (p := v467) p385 p398

theorem p400 : PanelGood 2048 1 2 v463 := good_cutX (p := v463) p384 p399

theorem p402 : PanelGood 2048 1 2 v462 := good_cutY (p := v462) p400 p401

theorem p403 : PanelGood 2048 1 2 v452 := good_cutX (p := v452) p383 p402

end SqPack.Funded.W16.Sliding.Move.Packet54_67
