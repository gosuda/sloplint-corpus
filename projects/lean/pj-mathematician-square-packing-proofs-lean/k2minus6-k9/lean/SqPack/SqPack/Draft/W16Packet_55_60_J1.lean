import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J0

import SqPack.Draft.W16Packet_55_60_L2

import SqPack.Draft.W16Packet_55_60_L3

import SqPack.Draft.W16Packet_55_60_L4

import SqPack.Draft.W16Packet_55_60_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p214 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p212 p213

theorem p215 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p201 p214

theorem p217 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p215 p216

theorem p220 : PanelGood 2048 2 3 v85 := good_cutY (p := v85) p218 p219

theorem p222 : PanelGood 2048 2 3 v84 := good_cutX (p := v84) p220 p221

theorem p223 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p217 p222

theorem p226 : PanelGood 2048 2 3 v106 := good_cutY (p := v106) p224 p225

theorem p227 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p223 p226

theorem p232 : PanelGood 2048 2 3 v131 := good_cutY (p := v131) p230 p231

theorem p234 : PanelGood 2048 2 3 v130 := good_cutX (p := v130) p232 p233

theorem p235 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p229 p234

theorem p237 : PanelGood 2048 2 3 v121 := good_cutX (p := v121) p235 p236

theorem p239 : PanelGood 2048 2 3 v120 := good_cutY (p := v120) p237 p238

theorem p241 : PanelGood 2048 2 3 v119 := good_cutX (p := v119) p239 p240

theorem p243 : PanelGood 2048 2 3 v118 := good_cutY (p := v118) p241 p242

theorem p245 : PanelGood 2048 2 3 v117 := good_cutX (p := v117) p243 p244

theorem p255 : PanelGood 2048 2 3 v217 := good_cutY (p := v217) p253 p254

theorem p256 : PanelGood 2048 2 3 v209 := good_cutX (p := v209) p252 p255

theorem p258 : PanelGood 2048 2 3 v208 := good_cutY (p := v208) p256 p257

theorem p259 : PanelGood 2048 2 3 v201 := good_cutX (p := v201) p251 p258

theorem p260 : PanelGood 2048 2 3 v196 := good_cutY (p := v196) p250 p259

theorem p261 : PanelGood 2048 2 3 v189 := good_cutX (p := v189) p249 p260

theorem p262 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p248 p261

theorem p263 : PanelGood 2048 2 3 v176 := good_cutX (p := v176) p247 p262

theorem p267 : PanelGood 2048 2 3 v231 := good_cutY (p := v231) p265 p266

theorem p270 : PanelGood 2048 2 3 v235 := good_cutY (p := v235) p268 p269

theorem p271 : PanelGood 2048 2 3 v230 := good_cutX (p := v230) p267 p270

theorem p273 : PanelGood 2048 2 3 v229 := good_cutY (p := v229) p271 p272

theorem p274 : PanelGood 2048 2 3 v225 := good_cutX (p := v225) p264 p273

theorem p275 : PanelGood 2048 2 3 v175 := good_cutY (p := v175) p263 p274

theorem p276 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p246 p275

theorem p285 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p283 p284

theorem p286 : PanelGood 2048 2 3 v274 := good_cutX (p := v274) p282 p285

theorem p287 : PanelGood 2048 2 3 v270 := good_cutY (p := v270) p281 p286

theorem p288 : PanelGood 2048 2 3 v263 := good_cutX (p := v263) p280 p287

theorem p290 : PanelGood 2048 2 3 v262 := good_cutY (p := v262) p288 p289

theorem p291 : PanelGood 2048 2 3 v255 := good_cutX (p := v255) p279 p290

theorem p293 : PanelGood 2048 2 3 v254 := good_cutY (p := v254) p291 p292

theorem p294 : PanelGood 2048 2 3 v247 := good_cutX (p := v247) p278 p293

theorem p295 : RootsGood 2048 2 3 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p277⟩, ⟨by decide +kernel, p294⟩, True.intro⟩

theorem p303 : PanelGood 2048 3 4 v47 := good_cutY (p := v47) p301 p302

theorem p305 : PanelGood 2048 3 4 v46 := good_cutX (p := v46) p303 p304

theorem p307 : PanelGood 2048 3 4 v45 := good_cutY (p := v45) p305 p306

theorem p309 : PanelGood 2048 3 4 v44 := good_cutX (p := v44) p307 p308

theorem p310 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p300 p309

theorem p312 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p310 p311

theorem p313 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p299 p312

theorem p315 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p313 p314

theorem p318 : PanelGood 2048 3 4 v85 := good_cutY (p := v85) p316 p317

theorem p320 : PanelGood 2048 3 4 v84 := good_cutX (p := v84) p318 p319

theorem p321 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p315 p320

theorem p324 : PanelGood 2048 3 4 v106 := good_cutY (p := v106) p322 p323

theorem p325 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p321 p324

theorem p330 : PanelGood 2048 3 4 v131 := good_cutY (p := v131) p328 p329

theorem p332 : PanelGood 2048 3 4 v130 := good_cutX (p := v130) p330 p331

theorem p333 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p327 p332

theorem p335 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p333 p334

theorem p337 : PanelGood 2048 3 4 v120 := good_cutY (p := v120) p335 p336

theorem p339 : PanelGood 2048 3 4 v119 := good_cutX (p := v119) p337 p338

theorem p341 : PanelGood 2048 3 4 v118 := good_cutY (p := v118) p339 p340

theorem p343 : PanelGood 2048 3 4 v117 := good_cutX (p := v117) p341 p342

theorem p353 : PanelGood 2048 3 4 v217 := good_cutY (p := v217) p351 p352

theorem p354 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p350 p353

theorem p356 : PanelGood 2048 3 4 v208 := good_cutY (p := v208) p354 p355

theorem p357 : PanelGood 2048 3 4 v201 := good_cutX (p := v201) p349 p356

theorem p358 : PanelGood 2048 3 4 v196 := good_cutY (p := v196) p348 p357

theorem p359 : PanelGood 2048 3 4 v189 := good_cutX (p := v189) p347 p358

theorem p360 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p346 p359

theorem p361 : PanelGood 2048 3 4 v176 := good_cutX (p := v176) p345 p360

theorem p365 : PanelGood 2048 3 4 v231 := good_cutY (p := v231) p363 p364

theorem p368 : PanelGood 2048 3 4 v235 := good_cutY (p := v235) p366 p367

theorem p369 : PanelGood 2048 3 4 v230 := good_cutX (p := v230) p365 p368

theorem p371 : PanelGood 2048 3 4 v229 := good_cutY (p := v229) p369 p370

theorem p372 : PanelGood 2048 3 4 v225 := good_cutX (p := v225) p362 p371

theorem p373 : PanelGood 2048 3 4 v175 := good_cutY (p := v175) p361 p372

theorem p374 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p344 p373

theorem p383 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p381 p382

theorem p384 : PanelGood 2048 3 4 v274 := good_cutX (p := v274) p380 p383

theorem p385 : PanelGood 2048 3 4 v270 := good_cutY (p := v270) p379 p384

theorem p386 : PanelGood 2048 3 4 v263 := good_cutX (p := v263) p378 p385

theorem p388 : PanelGood 2048 3 4 v262 := good_cutY (p := v262) p386 p387

theorem p389 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p377 p388

theorem p391 : PanelGood 2048 3 4 v254 := good_cutY (p := v254) p389 p390

theorem p392 : PanelGood 2048 3 4 v247 := good_cutX (p := v247) p376 p391

theorem p393 : RootsGood 2048 3 4 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p374⟩, ⟨by decide +kernel, p375⟩, ⟨by decide +kernel, p392⟩, True.intro⟩

theorem p401 : PanelGood 2048 4 5 v47 := good_cutY (p := v47) p399 p400

theorem p403 : PanelGood 2048 4 5 v46 := good_cutX (p := v46) p401 p402

theorem p405 : PanelGood 2048 4 5 v45 := good_cutY (p := v45) p403 p404

theorem p407 : PanelGood 2048 4 5 v44 := good_cutX (p := v44) p405 p406

theorem p408 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p398 p407

theorem p410 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p408 p409

theorem p411 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p397 p410

theorem p413 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p411 p412

theorem p416 : PanelGood 2048 4 5 v85 := good_cutY (p := v85) p414 p415

theorem p418 : PanelGood 2048 4 5 v84 := good_cutX (p := v84) p416 p417

theorem p419 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p413 p418

end SqPack.Funded.W16.Sliding.Move.Packet55_60
