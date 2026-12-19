import SqPack.Draft.R19Packet_64_58_Data

import SqPack.Draft.R19Packet_64_58_J0

import SqPack.Draft.R19Packet_64_58_L1

import SqPack.Draft.R19Packet_64_58_L2

import SqPack.Draft.R19Packet_64_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_58

theorem p211 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p205 p210

theorem p213 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p211 p212

theorem p217 : PanelGood 1024 1 2 v77 := good_cutX (p := v77) p215 p216

theorem p219 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p217 p218

theorem p221 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p219 p220

theorem p223 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p221 p222

theorem p224 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p214 p223

theorem p226 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p224 p225

theorem p227 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p213 p226

theorem p229 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p227 p228

theorem p232 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p230 p231

theorem p234 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p232 p233

theorem p238 : PanelGood 1024 1 2 v492 := good_cutX (p := v492) p236 p237

theorem p240 : PanelGood 1024 1 2 v491 := good_cutY (p := v491) p238 p239

theorem p241 : PanelGood 1024 1 2 v485 := good_cutX (p := v485) p235 p240

theorem p243 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p241 p242

theorem p245 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p243 p244

theorem p247 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p245 p246

theorem p249 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p247 p248

theorem p251 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p249 p250

theorem p252 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p234 p251

theorem p254 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p252 p253

theorem p255 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p229 p254

theorem p265 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p263 p264

theorem p266 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p262 p265

theorem p268 : PanelGood 1024 1 2 v182 := good_cutX (p := v182) p266 p267

theorem p269 : PanelGood 1024 1 2 v176 := good_cutY (p := v176) p261 p268

theorem p270 : PanelGood 1024 1 2 v172 := good_cutX (p := v172) p260 p269

theorem p271 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p259 p270

theorem p272 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p258 p271

theorem p273 : PanelGood 1024 1 2 v155 := good_cutY (p := v155) p257 p272

theorem p280 : PanelGood 1024 1 2 v218 := good_cutX (p := v218) p278 p279

theorem p281 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p277 p280

theorem p283 : PanelGood 1024 1 2 v211 := good_cutX (p := v211) p281 p282

theorem p284 : PanelGood 1024 1 2 v206 := good_cutY (p := v206) p276 p283

theorem p285 : PanelGood 1024 1 2 v202 := good_cutX (p := v202) p275 p284

theorem p286 : PanelGood 1024 1 2 v198 := good_cutY (p := v198) p274 p285

theorem p287 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p273 p286

theorem p288 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p256 p287

theorem p296 : PanelGood 1024 1 2 v591 := good_cutX (p := v591) p294 p295

theorem p297 : PanelGood 1024 1 2 v586 := good_cutY (p := v586) p293 p296

theorem p298 : PanelGood 1024 1 2 v581 := good_cutX (p := v581) p292 p297

theorem p299 : PanelGood 1024 1 2 v238 := good_cutY (p := v238) p291 p298

theorem p301 : PanelGood 1024 1 2 v237 := good_cutX (p := v237) p299 p300

theorem p302 : PanelGood 1024 1 2 v232 := good_cutY (p := v232) p290 p301

theorem p310 : PanelGood 1024 1 2 v619 := good_cutX (p := v619) p308 p309

theorem p311 : PanelGood 1024 1 2 v614 := good_cutY (p := v614) p307 p310

theorem p312 : PanelGood 1024 1 2 v610 := good_cutX (p := v610) p306 p311

theorem p313 : PanelGood 1024 1 2 v255 := good_cutY (p := v255) p305 p312

theorem p315 : PanelGood 1024 1 2 v254 := good_cutX (p := v254) p313 p314

theorem p316 : PanelGood 1024 1 2 v248 := good_cutY (p := v248) p304 p315

theorem p318 : PanelGood 1024 1 2 v247 := good_cutX (p := v247) p316 p317

theorem p319 : PanelGood 1024 1 2 v243 := good_cutY (p := v243) p303 p318

theorem p320 : PanelGood 1024 1 2 v231 := good_cutX (p := v231) p302 p319

theorem p321 : PanelGood 1024 1 2 v226 := good_cutY (p := v226) p289 p320

theorem p322 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p288 p321

theorem p329 : RootsGood 1024 1 2 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p322⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p327⟩, ⟨by decide +kernel, p328⟩, True.intro⟩

theorem p334 : PanelGood 1024 2 3 v23 := good_cutX (p := v23) p332 p333

theorem p336 : PanelGood 1024 2 3 v22 := good_cutY (p := v22) p334 p335

theorem p337 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p331 p336

theorem p339 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p337 p338

theorem p342 : PanelGood 1024 2 3 v69 := good_cutX (p := v69) p340 p341

theorem p344 : PanelGood 1024 2 3 v68 := good_cutY (p := v68) p342 p343

theorem p345 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p339 p344

theorem p347 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p345 p346

theorem p350 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p348 p349

theorem p352 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p350 p351

theorem p355 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p353 p354

theorem p357 : PanelGood 1024 2 3 v121 := good_cutY (p := v121) p355 p356

theorem p359 : PanelGood 1024 2 3 v120 := good_cutX (p := v120) p357 p358

theorem p361 : PanelGood 1024 2 3 v119 := good_cutY (p := v119) p359 p360

theorem p362 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p352 p361

theorem p364 : PanelGood 1024 2 3 v104 := good_cutY (p := v104) p362 p363

theorem p365 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p347 p364

theorem p372 : PanelGood 1024 2 3 v172 := good_cutX (p := v172) p370 p371

theorem p373 : PanelGood 1024 2 3 v166 := good_cutY (p := v166) p369 p372

theorem p374 : PanelGood 1024 2 3 v162 := good_cutX (p := v162) p368 p373

theorem p375 : PanelGood 1024 2 3 v155 := good_cutY (p := v155) p367 p374

theorem p379 : PanelGood 1024 2 3 v202 := good_cutX (p := v202) p377 p378

theorem p380 : PanelGood 1024 2 3 v198 := good_cutY (p := v198) p376 p379

theorem p381 : PanelGood 1024 2 3 v154 := good_cutX (p := v154) p375 p380

theorem p382 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p366 p381

theorem p387 : PanelGood 1024 2 3 v237 := good_cutX (p := v237) p385 p386

theorem p388 : PanelGood 1024 2 3 v232 := good_cutY (p := v232) p384 p387

theorem p393 : PanelGood 1024 2 3 v254 := good_cutX (p := v254) p391 p392

theorem p394 : PanelGood 1024 2 3 v248 := good_cutY (p := v248) p390 p393

theorem p396 : PanelGood 1024 2 3 v247 := good_cutX (p := v247) p394 p395

theorem p397 : PanelGood 1024 2 3 v243 := good_cutY (p := v243) p389 p396

theorem p398 : PanelGood 1024 2 3 v231 := good_cutX (p := v231) p388 p397

theorem p399 : PanelGood 1024 2 3 v226 := good_cutY (p := v226) p383 p398

theorem p400 : PanelGood 1024 2 3 v144 := good_cutX (p := v144) p382 p399

theorem p407 : RootsGood 1024 2 3 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p330⟩, ⟨by decide +kernel, p365⟩, ⟨by decide +kernel, p400⟩, ⟨by decide +kernel, p401⟩, ⟨by decide +kernel, p402⟩, ⟨by decide +kernel, p403⟩, ⟨by decide +kernel, p404⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, True.intro⟩

theorem p410 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p408 p409

theorem p414 : PanelGood 1024 3 4 v23 := good_cutX (p := v23) p412 p413

theorem p416 : PanelGood 1024 3 4 v22 := good_cutY (p := v22) p414 p415

theorem p417 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p411 p416

end SqPack.Funded.Sliding.Move.Packet64_58
