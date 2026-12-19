import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J0

import SqPack.Draft.R19Packet_65_54_L0

import SqPack.Draft.R19Packet_65_54_L2

import SqPack.Draft.R19Packet_65_54_L3

import SqPack.Draft.R19Packet_65_54_L4

import SqPack.Draft.R19Packet_65_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p204 : PanelGood 2048 0 1 v415 := good_cutX (p := v415) p186 p203

theorem p205 : PanelGood 2048 0 1 v406 := good_cutY (p := v406) p165 p204

theorem p206 : PanelGood 2048 0 1 v328 := good_cutX (p := v328) p162 p205

theorem p207 : RootsGood 2048 0 1 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p206⟩, True.intro⟩

theorem p212 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p210 p211

theorem p214 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p212 p213

theorem p215 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p209 p214

theorem p217 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p215 p216

theorem p220 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p218 p219

theorem p222 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p220 p221

theorem p224 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p222 p223

theorem p226 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p224 p225

theorem p227 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p217 p226

theorem p233 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p231 p232

theorem p234 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p230 p233

theorem p235 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p229 p234

theorem p236 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p228 p235

theorem p241 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p239 p240

theorem p242 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p238 p241

theorem p244 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p242 p243

theorem p245 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p237 p244

theorem p246 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p236 p245

theorem p252 : PanelGood 2048 1 2 v151 := good_cutX (p := v151) p250 p251

theorem p257 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p255 p256

theorem p259 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p257 p258

theorem p261 : PanelGood 2048 1 2 v179 := good_cutX (p := v179) p259 p260

theorem p263 : PanelGood 2048 1 2 v178 := good_cutY (p := v178) p261 p262

theorem p264 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p254 p263

theorem p266 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p264 p265

theorem p267 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p253 p266

theorem p269 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p267 p268

theorem p272 : PanelGood 2048 1 2 v212 := good_cutX (p := v212) p270 p271

theorem p274 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p272 p273

theorem p275 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p269 p274

theorem p277 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p275 p276

theorem p281 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p279 p280

theorem p283 : PanelGood 2048 1 2 v256 := good_cutY (p := v256) p281 p282

theorem p284 : PanelGood 2048 1 2 v251 := good_cutX (p := v251) p278 p283

theorem p286 : PanelGood 2048 1 2 v250 := good_cutY (p := v250) p284 p285

theorem p288 : PanelGood 2048 1 2 v249 := good_cutX (p := v249) p286 p287

theorem p290 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p288 p289

theorem p294 : PanelGood 2048 1 2 v292 := good_cutX (p := v292) p292 p293

theorem p296 : PanelGood 2048 1 2 v291 := good_cutY (p := v291) p294 p295

theorem p297 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p291 p296

theorem p300 : PanelGood 2048 1 2 v305 := good_cutX (p := v305) p298 p299

theorem p301 : PanelGood 2048 1 2 v284 := good_cutY (p := v284) p297 p300

theorem p303 : PanelGood 2048 1 2 v283 := good_cutX (p := v283) p301 p302

theorem p305 : PanelGood 2048 1 2 v282 := good_cutY (p := v282) p303 p304

theorem p307 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p305 p306

theorem p309 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p307 p308

theorem p310 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p290 p309

theorem p312 : PanelGood 2048 1 2 v246 := good_cutY (p := v246) p310 p311

theorem p313 : PanelGood 2048 1 2 v160 := good_cutX (p := v160) p277 p312

theorem p323 : PanelGood 2048 1 2 v370 := good_cutX (p := v370) p321 p322

theorem p324 : PanelGood 2048 1 2 v363 := good_cutY (p := v363) p320 p323

theorem p326 : PanelGood 2048 1 2 v362 := good_cutX (p := v362) p324 p325

theorem p327 : PanelGood 2048 1 2 v356 := good_cutY (p := v356) p319 p326

theorem p328 : PanelGood 2048 1 2 v352 := good_cutX (p := v352) p318 p327

theorem p329 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p317 p328

theorem p330 : PanelGood 2048 1 2 v343 := good_cutX (p := v343) p316 p329

theorem p331 : PanelGood 2048 1 2 v337 := good_cutY (p := v337) p315 p330

theorem p338 : PanelGood 2048 1 2 v398 := good_cutX (p := v398) p336 p337

theorem p339 : PanelGood 2048 1 2 v392 := good_cutY (p := v392) p335 p338

theorem p341 : PanelGood 2048 1 2 v391 := good_cutX (p := v391) p339 p340

theorem p342 : PanelGood 2048 1 2 v386 := good_cutY (p := v386) p334 p341

theorem p343 : PanelGood 2048 1 2 v382 := good_cutX (p := v382) p333 p342

theorem p344 : PanelGood 2048 1 2 v378 := good_cutY (p := v378) p332 p343

theorem p345 : PanelGood 2048 1 2 v336 := good_cutX (p := v336) p331 p344

theorem p346 : PanelGood 2048 1 2 v329 := good_cutY (p := v329) p314 p345

theorem p349 : PanelGood 2048 1 2 v407 := good_cutX (p := v407) p347 p348

theorem p356 : PanelGood 2048 1 2 v435 := good_cutX (p := v435) p354 p355

theorem p357 : PanelGood 2048 1 2 v430 := good_cutY (p := v430) p353 p356

theorem p358 : PanelGood 2048 1 2 v426 := good_cutX (p := v426) p352 p357

theorem p359 : PanelGood 2048 1 2 v421 := good_cutY (p := v421) p351 p358

theorem p361 : PanelGood 2048 1 2 v420 := good_cutX (p := v420) p359 p360

theorem p362 : PanelGood 2048 1 2 v416 := good_cutY (p := v416) p350 p361

theorem p370 : PanelGood 2048 1 2 v491 := good_cutX (p := v491) p368 p369

theorem p371 : PanelGood 2048 1 2 v486 := good_cutY (p := v486) p367 p370

theorem p372 : PanelGood 2048 1 2 v482 := good_cutX (p := v482) p366 p371

theorem p373 : PanelGood 2048 1 2 v476 := good_cutY (p := v476) p365 p372

theorem p375 : PanelGood 2048 1 2 v475 := good_cutX (p := v475) p373 p374

theorem p376 : PanelGood 2048 1 2 v469 := good_cutY (p := v469) p364 p375

theorem p378 : PanelGood 2048 1 2 v468 := good_cutX (p := v468) p376 p377

theorem p379 : PanelGood 2048 1 2 v464 := good_cutY (p := v464) p363 p378

theorem p380 : PanelGood 2048 1 2 v415 := good_cutX (p := v415) p362 p379

theorem p381 : PanelGood 2048 1 2 v406 := good_cutY (p := v406) p349 p380

theorem p382 : PanelGood 2048 1 2 v328 := good_cutX (p := v328) p346 p381

theorem p383 : RootsGood 2048 1 2 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p382⟩, True.intro⟩

theorem p388 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p386 p387

theorem p390 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p388 p389

theorem p391 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p385 p390

theorem p393 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p391 p392

theorem p396 : PanelGood 2048 2 3 v58 := good_cutX (p := v58) p394 p395

theorem p398 : PanelGood 2048 2 3 v57 := good_cutY (p := v57) p396 p397

theorem p399 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p393 p398

theorem p405 : PanelGood 2048 2 3 v116 := good_cutX (p := v116) p403 p404

end SqPack.Funded.Sliding.Move.Packet65_54
