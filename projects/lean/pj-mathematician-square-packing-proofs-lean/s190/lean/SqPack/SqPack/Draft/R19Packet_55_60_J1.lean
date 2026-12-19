import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J0

import SqPack.Draft.R19Packet_55_60_L2

import SqPack.Draft.R19Packet_55_60_L3

import SqPack.Draft.R19Packet_55_60_L4

import SqPack.Draft.R19Packet_55_60_L5

import SqPack.Draft.R19Packet_55_60_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p219 : PanelGood 2048 2 3 v184 := good_cutX (p := v184) p215 p218

theorem p221 : PanelGood 2048 2 3 v183 := good_cutY (p := v183) p219 p220

theorem p222 : PanelGood 2048 2 3 v179 := good_cutX (p := v179) p214 p221

theorem p223 : PanelGood 2048 2 3 v151 := good_cutY (p := v151) p213 p222

theorem p224 : PanelGood 2048 2 3 v140 := good_cutX (p := v140) p204 p223

theorem p233 : PanelGood 2048 2 3 v234 := good_cutY (p := v234) p231 p232

theorem p234 : PanelGood 2048 2 3 v228 := good_cutX (p := v228) p230 p233

theorem p235 : PanelGood 2048 2 3 v224 := good_cutY (p := v224) p229 p234

theorem p236 : PanelGood 2048 2 3 v217 := good_cutX (p := v217) p228 p235

theorem p238 : PanelGood 2048 2 3 v216 := good_cutY (p := v216) p236 p237

theorem p239 : PanelGood 2048 2 3 v209 := good_cutX (p := v209) p227 p238

theorem p241 : PanelGood 2048 2 3 v208 := good_cutY (p := v208) p239 p240

theorem p242 : PanelGood 2048 2 3 v201 := good_cutX (p := v201) p226 p241

theorem p243 : RootsGood 2048 2 3 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p242⟩, True.intro⟩

theorem p250 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p248 p249

theorem p252 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p250 p251

theorem p253 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p247 p252

theorem p255 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p253 p254

theorem p258 : PanelGood 2048 3 4 v61 := good_cutY (p := v61) p256 p257

theorem p260 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p258 p259

theorem p261 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p255 p260

theorem p264 : PanelGood 2048 3 4 v82 := good_cutY (p := v82) p262 p263

theorem p265 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p261 p264

theorem p270 : PanelGood 2048 3 4 v107 := good_cutY (p := v107) p268 p269

theorem p272 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p270 p271

theorem p273 : PanelGood 2048 3 4 v98 := good_cutY (p := v98) p267 p272

theorem p275 : PanelGood 2048 3 4 v97 := good_cutX (p := v97) p273 p274

theorem p277 : PanelGood 2048 3 4 v96 := good_cutY (p := v96) p275 p276

theorem p279 : PanelGood 2048 3 4 v95 := good_cutX (p := v95) p277 p278

theorem p281 : PanelGood 2048 3 4 v94 := good_cutY (p := v94) p279 p280

theorem p283 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p281 p282

theorem p290 : PanelGood 2048 3 4 v172 := good_cutY (p := v172) p288 p289

theorem p291 : PanelGood 2048 3 4 v165 := good_cutX (p := v165) p287 p290

theorem p292 : PanelGood 2048 3 4 v160 := good_cutY (p := v160) p286 p291

theorem p293 : PanelGood 2048 3 4 v152 := good_cutX (p := v152) p285 p292

theorem p298 : PanelGood 2048 3 4 v189 := good_cutY (p := v189) p296 p297

theorem p299 : PanelGood 2048 3 4 v184 := good_cutX (p := v184) p295 p298

theorem p301 : PanelGood 2048 3 4 v183 := good_cutY (p := v183) p299 p300

theorem p302 : PanelGood 2048 3 4 v179 := good_cutX (p := v179) p294 p301

theorem p303 : PanelGood 2048 3 4 v151 := good_cutY (p := v151) p293 p302

theorem p304 : PanelGood 2048 3 4 v140 := good_cutX (p := v140) p284 p303

theorem p313 : PanelGood 2048 3 4 v234 := good_cutY (p := v234) p311 p312

theorem p314 : PanelGood 2048 3 4 v228 := good_cutX (p := v228) p310 p313

theorem p315 : PanelGood 2048 3 4 v224 := good_cutY (p := v224) p309 p314

theorem p316 : PanelGood 2048 3 4 v217 := good_cutX (p := v217) p308 p315

theorem p318 : PanelGood 2048 3 4 v216 := good_cutY (p := v216) p316 p317

theorem p319 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p307 p318

theorem p321 : PanelGood 2048 3 4 v208 := good_cutY (p := v208) p319 p320

theorem p322 : PanelGood 2048 3 4 v201 := good_cutX (p := v201) p306 p321

theorem p323 : RootsGood 2048 3 4 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p304⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p322⟩, True.intro⟩

theorem p330 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p328 p329

theorem p332 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p330 p331

theorem p333 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p327 p332

theorem p335 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p333 p334

theorem p338 : PanelGood 2048 4 5 v61 := good_cutY (p := v61) p336 p337

theorem p340 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p338 p339

theorem p341 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p335 p340

theorem p344 : PanelGood 2048 4 5 v82 := good_cutY (p := v82) p342 p343

theorem p345 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p341 p344

theorem p350 : PanelGood 2048 4 5 v107 := good_cutY (p := v107) p348 p349

theorem p352 : PanelGood 2048 4 5 v106 := good_cutX (p := v106) p350 p351

theorem p353 : PanelGood 2048 4 5 v98 := good_cutY (p := v98) p347 p352

theorem p355 : PanelGood 2048 4 5 v97 := good_cutX (p := v97) p353 p354

theorem p357 : PanelGood 2048 4 5 v96 := good_cutY (p := v96) p355 p356

theorem p359 : PanelGood 2048 4 5 v95 := good_cutX (p := v95) p357 p358

theorem p361 : PanelGood 2048 4 5 v94 := good_cutY (p := v94) p359 p360

theorem p363 : PanelGood 2048 4 5 v93 := good_cutX (p := v93) p361 p362

theorem p370 : PanelGood 2048 4 5 v172 := good_cutY (p := v172) p368 p369

theorem p371 : PanelGood 2048 4 5 v165 := good_cutX (p := v165) p367 p370

theorem p372 : PanelGood 2048 4 5 v160 := good_cutY (p := v160) p366 p371

theorem p373 : PanelGood 2048 4 5 v152 := good_cutX (p := v152) p365 p372

theorem p378 : PanelGood 2048 4 5 v189 := good_cutY (p := v189) p376 p377

theorem p379 : PanelGood 2048 4 5 v184 := good_cutX (p := v184) p375 p378

theorem p381 : PanelGood 2048 4 5 v183 := good_cutY (p := v183) p379 p380

theorem p382 : PanelGood 2048 4 5 v179 := good_cutX (p := v179) p374 p381

theorem p383 : PanelGood 2048 4 5 v151 := good_cutY (p := v151) p373 p382

theorem p384 : PanelGood 2048 4 5 v140 := good_cutX (p := v140) p364 p383

theorem p393 : PanelGood 2048 4 5 v234 := good_cutY (p := v234) p391 p392

theorem p394 : PanelGood 2048 4 5 v228 := good_cutX (p := v228) p390 p393

theorem p395 : PanelGood 2048 4 5 v224 := good_cutY (p := v224) p389 p394

theorem p396 : PanelGood 2048 4 5 v217 := good_cutX (p := v217) p388 p395

theorem p398 : PanelGood 2048 4 5 v216 := good_cutY (p := v216) p396 p397

theorem p399 : PanelGood 2048 4 5 v209 := good_cutX (p := v209) p387 p398

theorem p401 : PanelGood 2048 4 5 v208 := good_cutY (p := v208) p399 p400

theorem p402 : PanelGood 2048 4 5 v201 := good_cutX (p := v201) p386 p401

theorem p403 : RootsGood 2048 4 5 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p345⟩, ⟨by decide +kernel, p346⟩, ⟨by decide +kernel, p363⟩, ⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p402⟩, True.intro⟩

theorem p410 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p408 p409

theorem p412 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p410 p411

theorem p413 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p407 p412

theorem p415 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p413 p414

theorem p418 : PanelGood 2048 5 6 v61 := good_cutY (p := v61) p416 p417

theorem p420 : PanelGood 2048 5 6 v60 := good_cutX (p := v60) p418 p419

theorem p421 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p415 p420

theorem p424 : PanelGood 2048 5 6 v82 := good_cutY (p := v82) p422 p423

theorem p425 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p421 p424

theorem p430 : PanelGood 2048 5 6 v107 := good_cutY (p := v107) p428 p429

end SqPack.Funded.Sliding.Move.Packet55_60
