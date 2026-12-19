import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_J0

import SqPack.Draft.W16Packet_66_54_L1

import SqPack.Draft.W16Packet_66_54_L2

import SqPack.Draft.W16Packet_66_54_L3

import SqPack.Draft.W16Packet_66_54_L4

import SqPack.Draft.W16Packet_66_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem p210 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p208 p209

theorem p211 : PanelGood 2048 1 2 v199 := good_cutX (p := v199) p205 p210

theorem p213 : PanelGood 2048 1 2 v198 := good_cutY (p := v198) p211 p212

theorem p216 : PanelGood 2048 1 2 v225 := good_cutX (p := v225) p214 p215

theorem p218 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p216 p217

theorem p219 : PanelGood 2048 1 2 v197 := good_cutX (p := v197) p213 p218

theorem p221 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p219 p220

theorem p224 : PanelGood 2048 1 2 v243 := good_cutX (p := v243) p222 p223

theorem p226 : PanelGood 2048 1 2 v242 := good_cutY (p := v242) p224 p225

theorem p229 : PanelGood 2048 1 2 v258 := good_cutX (p := v258) p227 p228

theorem p231 : PanelGood 2048 1 2 v257 := good_cutY (p := v257) p229 p230

theorem p233 : PanelGood 2048 1 2 v256 := good_cutX (p := v256) p231 p232

theorem p235 : PanelGood 2048 1 2 v255 := good_cutY (p := v255) p233 p234

theorem p236 : PanelGood 2048 1 2 v241 := good_cutX (p := v241) p226 p235

theorem p238 : PanelGood 2048 1 2 v240 := good_cutY (p := v240) p236 p237

theorem p239 : PanelGood 2048 1 2 v195 := good_cutX (p := v195) p221 p238

theorem p246 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p244 p245

theorem p247 : PanelGood 2048 1 2 v298 := good_cutY (p := v298) p243 p246

theorem p248 : PanelGood 2048 1 2 v294 := good_cutX (p := v294) p242 p247

theorem p249 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p241 p248

theorem p253 : PanelGood 2048 1 2 v313 := good_cutX (p := v313) p251 p252

theorem p254 : PanelGood 2048 1 2 v309 := good_cutY (p := v309) p250 p253

theorem p255 : PanelGood 2048 1 2 v287 := good_cutX (p := v287) p249 p254

theorem p256 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p240 p255

theorem p261 : PanelGood 2048 1 2 v329 := good_cutX (p := v329) p259 p260

theorem p262 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p258 p261

theorem p267 : PanelGood 2048 1 2 v346 := good_cutX (p := v346) p265 p266

theorem p268 : PanelGood 2048 1 2 v340 := good_cutY (p := v340) p264 p267

theorem p270 : PanelGood 2048 1 2 v339 := good_cutX (p := v339) p268 p269

theorem p271 : PanelGood 2048 1 2 v335 := good_cutY (p := v335) p263 p270

theorem p272 : PanelGood 2048 1 2 v323 := good_cutX (p := v323) p262 p271

theorem p273 : PanelGood 2048 1 2 v319 := good_cutY (p := v319) p257 p272

theorem p274 : PanelGood 2048 1 2 v279 := good_cutX (p := v279) p256 p273

theorem p275 : RootsGood 2048 1 2 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p274⟩, True.intro⟩

theorem p282 : PanelGood 1024 1 2 v570 := good_cutX (p := v570) p280 p281

theorem p284 : PanelGood 1024 1 2 v569 := good_cutY (p := v569) p282 p283

theorem p285 : PanelGood 1024 1 2 v562 := good_cutX (p := v562) p279 p284

theorem p287 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p285 p286

theorem p289 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p287 p288

theorem p291 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p289 p290

theorem p293 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p291 p292

theorem p295 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p293 p294

theorem p296 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p278 p295

theorem p298 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p296 p297

theorem p299 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p277 p298

theorem p301 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p299 p300

theorem p305 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p303 p304

theorem p307 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p305 p306

theorem p308 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p302 p307

theorem p310 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p308 p309

theorem p312 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p310 p311

theorem p314 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p312 p313

theorem p316 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p314 p315

theorem p318 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p316 p317

theorem p319 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p301 p318

theorem p331 : PanelGood 1024 1 2 v668 := good_cutX (p := v668) p329 p330

theorem p332 : PanelGood 1024 1 2 v662 := good_cutY (p := v662) p328 p331

theorem p333 : PanelGood 1024 1 2 v658 := good_cutX (p := v658) p327 p332

theorem p334 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p326 p333

theorem p336 : PanelGood 1024 1 2 v137 := good_cutX (p := v137) p334 p335

theorem p337 : PanelGood 1024 1 2 v130 := good_cutY (p := v130) p325 p336

theorem p339 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p337 p338

theorem p340 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p324 p339

theorem p341 : PanelGood 1024 1 2 v119 := good_cutX (p := v119) p323 p340

theorem p342 : PanelGood 1024 1 2 v113 := good_cutY (p := v113) p322 p341

theorem p343 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p321 p342

theorem p344 : PanelGood 1024 1 2 v100 := good_cutY (p := v100) p320 p343

theorem p352 : PanelGood 1024 1 2 v171 := good_cutX (p := v171) p350 p351

theorem p353 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p349 p352

theorem p354 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p348 p353

theorem p355 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p347 p354

theorem p357 : PanelGood 1024 1 2 v156 := good_cutX (p := v156) p355 p356

theorem p358 : PanelGood 1024 1 2 v151 := good_cutY (p := v151) p346 p357

theorem p360 : PanelGood 1024 1 2 v150 := good_cutX (p := v150) p358 p359

theorem p361 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p345 p360

theorem p362 : PanelGood 1024 1 2 v99 := good_cutX (p := v99) p344 p361

theorem p368 : PanelGood 1024 1 2 v708 := good_cutY (p := v708) p366 p367

theorem p370 : PanelGood 1024 1 2 v707 := good_cutX (p := v707) p368 p369

theorem p371 : PanelGood 1024 1 2 v700 := good_cutY (p := v700) p365 p370

theorem p373 : PanelGood 1024 1 2 v188 := good_cutX (p := v188) p371 p372

theorem p378 : PanelGood 1024 1 2 v207 := good_cutX (p := v207) p376 p377

theorem p380 : PanelGood 1024 1 2 v206 := good_cutY (p := v206) p378 p379

theorem p381 : PanelGood 1024 1 2 v199 := good_cutX (p := v199) p375 p380

theorem p383 : PanelGood 1024 1 2 v198 := good_cutY (p := v198) p381 p382

theorem p386 : PanelGood 1024 1 2 v225 := good_cutX (p := v225) p384 p385

theorem p388 : PanelGood 1024 1 2 v224 := good_cutY (p := v224) p386 p387

theorem p389 : PanelGood 1024 1 2 v197 := good_cutX (p := v197) p383 p388

theorem p391 : PanelGood 1024 1 2 v196 := good_cutY (p := v196) p389 p390

theorem p394 : PanelGood 1024 1 2 v243 := good_cutX (p := v243) p392 p393

theorem p396 : PanelGood 1024 1 2 v242 := good_cutY (p := v242) p394 p395

theorem p400 : PanelGood 1024 1 2 v767 := good_cutX (p := v767) p398 p399

theorem p402 : PanelGood 1024 1 2 v766 := good_cutY (p := v766) p400 p401

theorem p403 : PanelGood 1024 1 2 v760 := good_cutX (p := v760) p397 p402

theorem p405 : PanelGood 1024 1 2 v259 := good_cutY (p := v259) p403 p404

theorem p407 : PanelGood 1024 1 2 v258 := good_cutX (p := v258) p405 p406

theorem p409 : PanelGood 1024 1 2 v257 := good_cutY (p := v257) p407 p408

end SqPack.Funded.W16.Sliding.Move.Packet66_54
