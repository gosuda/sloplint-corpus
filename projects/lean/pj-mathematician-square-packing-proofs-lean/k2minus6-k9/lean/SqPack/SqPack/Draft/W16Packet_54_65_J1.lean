import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J0

import SqPack.Draft.W16Packet_54_65_L0

import SqPack.Draft.W16Packet_54_65_L1

import SqPack.Draft.W16Packet_54_65_L2

import SqPack.Draft.W16Packet_54_65_L3

import SqPack.Draft.W16Packet_54_65_L4

import SqPack.Draft.W16Packet_54_65_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p210 : PanelGood 2048 0 1 v526 := good_cutX (p := v526) p206 p209

theorem p211 : PanelGood 2048 0 1 v522 := good_cutY (p := v522) p205 p210

theorem p212 : PanelGood 2048 0 1 v516 := good_cutX (p := v516) p204 p211

theorem p214 : PanelGood 2048 0 1 v515 := good_cutY (p := v515) p212 p213

theorem p215 : PanelGood 2048 0 1 v509 := good_cutX (p := v509) p203 p214

theorem p217 : PanelGood 2048 0 1 v508 := good_cutY (p := v508) p215 p216

theorem p218 : PanelGood 2048 0 1 v504 := good_cutX (p := v504) p202 p217

theorem p219 : PanelGood 2048 0 1 v475 := good_cutY (p := v475) p201 p218

theorem p220 : PanelGood 2048 0 1 v471 := good_cutX (p := v471) p188 p219

theorem p221 : PanelGood 2048 0 1 v394 := good_cutY (p := v394) p187 p220

theorem p222 : PanelGood 2048 0 1 v388 := good_cutX (p := v388) p154 p221

theorem p223 : RootsGood 2048 0 1 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p222⟩, True.intro⟩

theorem p229 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p227 p228

theorem p230 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p226 p229

theorem p234 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p232 p233

theorem p236 : PanelGood 2048 1 2 v41 := good_cutX (p := v41) p234 p235

theorem p237 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p231 p236

theorem p239 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p237 p238

theorem p242 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p240 p241

theorem p244 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p242 p243

theorem p245 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p239 p244

theorem p247 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p245 p246

theorem p250 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p248 p249

theorem p252 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p250 p251

theorem p255 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p253 p254

theorem p257 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p255 p256

theorem p259 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p257 p258

theorem p261 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p259 p260

theorem p262 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p252 p261

theorem p264 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p262 p263

theorem p265 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p247 p264

theorem p267 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p265 p266

theorem p273 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p271 p272

theorem p275 : PanelGood 2048 1 2 v146 := good_cutX (p := v146) p273 p274

theorem p277 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p275 p276

theorem p279 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p277 p278

theorem p280 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p270 p279

theorem p282 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p280 p281

theorem p283 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p269 p282

theorem p285 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p283 p284

theorem p289 : PanelGood 2048 1 2 v186 := good_cutY (p := v186) p287 p288

theorem p291 : PanelGood 2048 1 2 v185 := good_cutX (p := v185) p289 p290

theorem p293 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p291 p292

theorem p295 : PanelGood 2048 1 2 v183 := good_cutX (p := v183) p293 p294

theorem p296 : PanelGood 2048 1 2 v178 := good_cutY (p := v178) p286 p295

theorem p298 : PanelGood 2048 1 2 v177 := good_cutX (p := v177) p296 p297

theorem p299 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p285 p298

theorem p302 : PanelGood 2048 1 2 v210 := good_cutY (p := v210) p300 p301

theorem p303 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p299 p302

theorem p306 : PanelGood 2048 1 2 v221 := good_cutY (p := v221) p304 p305

theorem p308 : PanelGood 2048 1 2 v220 := good_cutX (p := v220) p306 p307

theorem p311 : PanelGood 2048 1 2 v255 := good_cutY (p := v255) p309 p310

theorem p313 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p311 p312

theorem p315 : PanelGood 2048 1 2 v253 := good_cutY (p := v253) p313 p314

theorem p317 : PanelGood 2048 1 2 v252 := good_cutX (p := v252) p315 p316

theorem p318 : PanelGood 2048 1 2 v219 := good_cutY (p := v219) p308 p317

theorem p320 : PanelGood 2048 1 2 v218 := good_cutX (p := v218) p318 p319

theorem p321 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p303 p320

theorem p323 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p321 p322

theorem p331 : PanelGood 2048 1 2 v334 := good_cutY (p := v334) p329 p330

theorem p332 : PanelGood 2048 1 2 v328 := good_cutX (p := v328) p328 p331

theorem p333 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p327 p332

theorem p334 : PanelGood 2048 1 2 v317 := good_cutX (p := v317) p326 p333

theorem p338 : PanelGood 2048 1 2 v344 := good_cutY (p := v344) p336 p337

theorem p339 : PanelGood 2048 1 2 v340 := good_cutX (p := v340) p335 p338

theorem p340 : PanelGood 2048 1 2 v316 := good_cutY (p := v316) p334 p339

theorem p341 : PanelGood 2048 1 2 v309 := good_cutX (p := v309) p325 p340

theorem p346 : PanelGood 2048 1 2 v360 := good_cutY (p := v360) p344 p345

theorem p347 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p343 p346

theorem p352 : PanelGood 2048 1 2 v377 := good_cutY (p := v377) p350 p351

theorem p353 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p349 p352

theorem p355 : PanelGood 2048 1 2 v370 := good_cutY (p := v370) p353 p354

theorem p356 : PanelGood 2048 1 2 v366 := good_cutX (p := v366) p348 p355

theorem p357 : PanelGood 2048 1 2 v354 := good_cutY (p := v354) p347 p356

theorem p358 : PanelGood 2048 1 2 v350 := good_cutX (p := v350) p342 p357

theorem p359 : PanelGood 2048 1 2 v308 := good_cutY (p := v308) p341 p358

theorem p360 : PanelGood 2048 1 2 v299 := good_cutX (p := v299) p324 p359

theorem p372 : PanelGood 2048 1 2 v435 := good_cutY (p := v435) p370 p371

theorem p373 : PanelGood 2048 1 2 v428 := good_cutX (p := v428) p369 p372

theorem p375 : PanelGood 2048 1 2 v427 := good_cutY (p := v427) p373 p374

theorem p376 : PanelGood 2048 1 2 v421 := good_cutX (p := v421) p368 p375

theorem p377 : PanelGood 2048 1 2 v417 := good_cutY (p := v417) p367 p376

theorem p378 : PanelGood 2048 1 2 v412 := good_cutX (p := v412) p366 p377

theorem p379 : PanelGood 2048 1 2 v408 := good_cutY (p := v408) p365 p378

theorem p380 : PanelGood 2048 1 2 v402 := good_cutX (p := v402) p364 p379

theorem p387 : PanelGood 2048 1 2 v463 := good_cutY (p := v463) p385 p386

theorem p388 : PanelGood 2048 1 2 v457 := good_cutX (p := v457) p384 p387

theorem p390 : PanelGood 2048 1 2 v456 := good_cutY (p := v456) p388 p389

theorem p391 : PanelGood 2048 1 2 v451 := good_cutX (p := v451) p383 p390

theorem p392 : PanelGood 2048 1 2 v447 := good_cutY (p := v447) p382 p391

theorem p393 : PanelGood 2048 1 2 v443 := good_cutX (p := v443) p381 p392

theorem p394 : PanelGood 2048 1 2 v401 := good_cutY (p := v401) p380 p393

theorem p395 : PanelGood 2048 1 2 v395 := good_cutX (p := v395) p363 p394

theorem p403 : PanelGood 2048 1 2 v496 := good_cutY (p := v496) p401 p402

theorem p404 : PanelGood 2048 1 2 v491 := good_cutX (p := v491) p400 p403

theorem p405 : PanelGood 2048 1 2 v487 := good_cutY (p := v487) p399 p404

end SqPack.Funded.W16.Sliding.Move.Packet54_65
