import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J0

import SqPack.Draft.R19Packet_65_55_L0

import SqPack.Draft.R19Packet_65_55_L2

import SqPack.Draft.R19Packet_65_55_L3

import SqPack.Draft.R19Packet_65_55_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p211 : PanelGood 2048 0 1 v515 := good_cutX (p := v515) p209 p210

theorem p212 : PanelGood 2048 0 1 v504 := good_cutY (p := v504) p200 p211

theorem p214 : PanelGood 2048 0 1 v503 := good_cutX (p := v503) p212 p213

theorem p215 : PanelGood 2048 0 1 v498 := good_cutY (p := v498) p197 p214

theorem p216 : PanelGood 2048 0 1 v495 := good_cutX (p := v495) p196 p215

theorem p217 : PanelGood 2048 0 1 v485 := good_cutY (p := v485) p195 p216

theorem p218 : PanelGood 2048 0 1 v481 := good_cutX (p := v481) p192 p217

theorem p219 : PanelGood 2048 0 1 v477 := good_cutY (p := v477) p191 p218

theorem p221 : PanelGood 2048 0 1 v476 := good_cutX (p := v476) p219 p220

theorem p222 : PanelGood 2048 0 1 v468 := good_cutY (p := v468) p190 p221

theorem p224 : PanelGood 2048 0 1 v467 := good_cutX (p := v467) p222 p223

theorem p225 : PanelGood 2048 0 1 v448 := good_cutY (p := v448) p187 p224

theorem p226 : PanelGood 2048 0 1 v351 := good_cutX (p := v351) p180 p225

theorem p227 : RootsGood 2048 0 1 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p226⟩, True.intro⟩

theorem p232 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p230 p231

theorem p234 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p232 p233

theorem p235 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p229 p234

theorem p237 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p235 p236

theorem p240 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p238 p239

theorem p242 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p240 p241

theorem p243 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p237 p242

theorem p245 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p243 p244

theorem p248 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p246 p247

theorem p250 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p248 p249

theorem p252 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p250 p251

theorem p254 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p252 p253

theorem p255 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p245 p254

theorem p262 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p260 p261

theorem p263 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p259 p262

theorem p264 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p258 p263

theorem p265 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p257 p264

theorem p269 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p267 p268

theorem p270 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p266 p269

theorem p271 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p265 p270

theorem p272 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p256 p271

theorem p277 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p275 p276

theorem p278 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p274 p277

theorem p280 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p278 p279

theorem p281 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p273 p280

theorem p282 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p272 p281

theorem p287 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p285 p286

theorem p290 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p288 p289

theorem p291 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p287 p290

theorem p294 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p292 p293

theorem p298 : PanelGood 2048 1 2 v185 := good_cutX (p := v185) p296 p297

theorem p300 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p298 p299

theorem p301 : PanelGood 2048 1 2 v177 := good_cutX (p := v177) p295 p300

theorem p303 : PanelGood 2048 1 2 v176 := good_cutY (p := v176) p301 p302

theorem p308 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p306 p307

theorem p310 : PanelGood 2048 1 2 v241 := good_cutY (p := v241) p308 p309

theorem p311 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p305 p310

theorem p313 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p311 p312

theorem p315 : PanelGood 2048 1 2 v233 := good_cutX (p := v233) p313 p314

theorem p317 : PanelGood 2048 1 2 v232 := good_cutY (p := v232) p315 p316

theorem p319 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p317 p318

theorem p321 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p319 p320

theorem p322 : PanelGood 2048 1 2 v225 := good_cutX (p := v225) p304 p321

theorem p324 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p322 p323

theorem p325 : PanelGood 2048 1 2 v175 := good_cutX (p := v175) p303 p324

theorem p327 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p325 p326

theorem p332 : PanelGood 2048 1 2 v305 := good_cutY (p := v305) p330 p331

theorem p334 : PanelGood 2048 1 2 v304 := good_cutX (p := v304) p332 p333

theorem p336 : PanelGood 2048 1 2 v303 := good_cutY (p := v303) p334 p335

theorem p338 : PanelGood 2048 1 2 v302 := good_cutX (p := v302) p336 p337

theorem p340 : PanelGood 2048 1 2 v301 := good_cutY (p := v301) p338 p339

theorem p341 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p329 p340

theorem p344 : PanelGood 2048 1 2 v325 := good_cutX (p := v325) p342 p343

theorem p345 : PanelGood 2048 1 2 v294 := good_cutY (p := v294) p341 p344

theorem p346 : PanelGood 2048 1 2 v289 := good_cutX (p := v289) p328 p345

theorem p349 : PanelGood 2048 1 2 v332 := good_cutX (p := v332) p347 p348

theorem p350 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p346 p349

theorem p352 : PanelGood 2048 1 2 v287 := good_cutX (p := v287) p350 p351

theorem p354 : PanelGood 2048 1 2 v286 := good_cutY (p := v286) p352 p353

theorem p356 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p354 p355

theorem p358 : PanelGood 2048 1 2 v284 := good_cutY (p := v284) p356 p357

theorem p359 : PanelGood 2048 1 2 v173 := good_cutX (p := v173) p327 p358

theorem p366 : PanelGood 2048 1 2 v375 := good_cutX (p := v375) p364 p365

theorem p367 : PanelGood 2048 1 2 v370 := good_cutY (p := v370) p363 p366

theorem p368 : PanelGood 2048 1 2 v366 := good_cutX (p := v366) p362 p367

theorem p369 : PanelGood 2048 1 2 v360 := good_cutY (p := v360) p361 p368

theorem p379 : PanelGood 2048 1 2 v438 := good_cutX (p := v438) p377 p378

theorem p380 : PanelGood 2048 1 2 v432 := good_cutY (p := v432) p376 p379

theorem p381 : PanelGood 2048 1 2 v428 := good_cutX (p := v428) p375 p380

theorem p382 : PanelGood 2048 1 2 v422 := good_cutY (p := v422) p374 p381

theorem p384 : PanelGood 2048 1 2 v421 := good_cutX (p := v421) p382 p383

theorem p385 : PanelGood 2048 1 2 v415 := good_cutY (p := v415) p373 p384

theorem p387 : PanelGood 2048 1 2 v414 := good_cutX (p := v414) p385 p386

theorem p388 : PanelGood 2048 1 2 v409 := good_cutY (p := v409) p372 p387

theorem p389 : PanelGood 2048 1 2 v405 := good_cutX (p := v405) p371 p388

theorem p390 : PanelGood 2048 1 2 v401 := good_cutY (p := v401) p370 p389

theorem p391 : PanelGood 2048 1 2 v359 := good_cutX (p := v359) p369 p390

theorem p392 : PanelGood 2048 1 2 v352 := good_cutY (p := v352) p360 p391

theorem p396 : PanelGood 2048 1 2 v457 := good_cutX (p := v457) p394 p395

theorem p397 : PanelGood 2048 1 2 v450 := good_cutY (p := v450) p393 p396

theorem p399 : PanelGood 2048 1 2 v449 := good_cutX (p := v449) p397 p398

theorem p402 : PanelGood 2048 1 2 v469 := good_cutX (p := v469) p400 p401

end SqPack.Funded.Sliding.Move.Packet65_55
