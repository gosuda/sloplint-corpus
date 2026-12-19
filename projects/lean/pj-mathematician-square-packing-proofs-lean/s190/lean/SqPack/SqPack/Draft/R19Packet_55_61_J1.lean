import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_J0

import SqPack.Draft.R19Packet_55_61_L2

import SqPack.Draft.R19Packet_55_61_L3

import SqPack.Draft.R19Packet_55_61_L4

import SqPack.Draft.R19Packet_55_61_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p218 : PanelGood 2048 2 3 v159 := good_cutX (p := v159) p210 p217

theorem p219 : PanelGood 2048 2 3 v131 := good_cutY (p := v131) p209 p218

theorem p220 : PanelGood 2048 2 3 v120 := good_cutX (p := v120) p200 p219

theorem p229 : PanelGood 2048 2 3 v211 := good_cutY (p := v211) p227 p228

theorem p232 : PanelGood 2048 2 3 v217 := good_cutY (p := v217) p230 p231

theorem p233 : PanelGood 2048 2 3 v210 := good_cutX (p := v210) p229 p232

theorem p235 : PanelGood 2048 2 3 v209 := good_cutY (p := v209) p233 p234

theorem p236 : PanelGood 2048 2 3 v203 := good_cutX (p := v203) p226 p235

theorem p237 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p225 p236

theorem p238 : PanelGood 2048 2 3 v193 := good_cutX (p := v193) p224 p237

theorem p239 : PanelGood 2048 2 3 v189 := good_cutY (p := v189) p223 p238

theorem p240 : PanelGood 2048 2 3 v182 := good_cutX (p := v182) p222 p239

theorem p241 : RootsGood 2048 2 3 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p240⟩, True.intro⟩

theorem p248 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p246 p247

theorem p250 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p248 p249

theorem p251 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p245 p250

theorem p253 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p251 p252

theorem p256 : PanelGood 2048 3 4 v274 := good_cutY (p := v274) p254 p255

theorem p258 : PanelGood 2048 3 4 v62 := good_cutX (p := v62) p256 p257

theorem p260 : PanelGood 2048 3 4 v61 := good_cutY (p := v61) p258 p259

theorem p262 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p260 p261

theorem p263 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p253 p262

theorem p266 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p264 p265

theorem p267 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p263 p266

theorem p271 : PanelGood 2048 3 4 v86 := good_cutX (p := v86) p269 p270

theorem p275 : PanelGood 2048 3 4 v102 := good_cutY (p := v102) p273 p274

theorem p277 : PanelGood 2048 3 4 v101 := good_cutX (p := v101) p275 p276

theorem p278 : PanelGood 2048 3 4 v94 := good_cutY (p := v94) p272 p277

theorem p280 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p278 p279

theorem p281 : PanelGood 2048 3 4 v85 := good_cutY (p := v85) p271 p280

theorem p283 : PanelGood 2048 3 4 v84 := good_cutX (p := v84) p281 p282

theorem p290 : PanelGood 2048 3 4 v152 := good_cutY (p := v152) p288 p289

theorem p291 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p287 p290

theorem p292 : PanelGood 2048 3 4 v140 := good_cutY (p := v140) p286 p291

theorem p293 : PanelGood 2048 3 4 v132 := good_cutX (p := v132) p285 p292

theorem p298 : PanelGood 2048 3 4 v169 := good_cutY (p := v169) p296 p297

theorem p299 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p295 p298

theorem p301 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p299 p300

theorem p302 : PanelGood 2048 3 4 v159 := good_cutX (p := v159) p294 p301

theorem p303 : PanelGood 2048 3 4 v131 := good_cutY (p := v131) p293 p302

theorem p304 : PanelGood 2048 3 4 v120 := good_cutX (p := v120) p284 p303

theorem p313 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p311 p312

theorem p316 : PanelGood 2048 3 4 v217 := good_cutY (p := v217) p314 p315

theorem p317 : PanelGood 2048 3 4 v210 := good_cutX (p := v210) p313 p316

theorem p319 : PanelGood 2048 3 4 v209 := good_cutY (p := v209) p317 p318

theorem p320 : PanelGood 2048 3 4 v203 := good_cutX (p := v203) p310 p319

theorem p321 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p309 p320

theorem p322 : PanelGood 2048 3 4 v193 := good_cutX (p := v193) p308 p321

theorem p323 : PanelGood 2048 3 4 v189 := good_cutY (p := v189) p307 p322

theorem p324 : PanelGood 2048 3 4 v182 := good_cutX (p := v182) p306 p323

theorem p325 : RootsGood 2048 3 4 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p304⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p324⟩, True.intro⟩

theorem p332 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p330 p331

theorem p334 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p332 p333

theorem p335 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p329 p334

theorem p337 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p335 p336

theorem p340 : PanelGood 2048 4 5 v274 := good_cutY (p := v274) p338 p339

theorem p342 : PanelGood 2048 4 5 v62 := good_cutX (p := v62) p340 p341

theorem p344 : PanelGood 2048 4 5 v61 := good_cutY (p := v61) p342 p343

theorem p346 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p344 p345

theorem p347 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p337 p346

theorem p350 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p348 p349

theorem p351 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p347 p350

theorem p355 : PanelGood 2048 4 5 v86 := good_cutX (p := v86) p353 p354

theorem p359 : PanelGood 2048 4 5 v102 := good_cutY (p := v102) p357 p358

theorem p361 : PanelGood 2048 4 5 v101 := good_cutX (p := v101) p359 p360

theorem p362 : PanelGood 2048 4 5 v94 := good_cutY (p := v94) p356 p361

theorem p364 : PanelGood 2048 4 5 v93 := good_cutX (p := v93) p362 p363

theorem p365 : PanelGood 2048 4 5 v85 := good_cutY (p := v85) p355 p364

theorem p367 : PanelGood 2048 4 5 v84 := good_cutX (p := v84) p365 p366

theorem p374 : PanelGood 2048 4 5 v152 := good_cutY (p := v152) p372 p373

theorem p375 : PanelGood 2048 4 5 v145 := good_cutX (p := v145) p371 p374

theorem p376 : PanelGood 2048 4 5 v140 := good_cutY (p := v140) p370 p375

theorem p377 : PanelGood 2048 4 5 v132 := good_cutX (p := v132) p369 p376

theorem p382 : PanelGood 2048 4 5 v169 := good_cutY (p := v169) p380 p381

theorem p383 : PanelGood 2048 4 5 v164 := good_cutX (p := v164) p379 p382

theorem p385 : PanelGood 2048 4 5 v163 := good_cutY (p := v163) p383 p384

theorem p386 : PanelGood 2048 4 5 v159 := good_cutX (p := v159) p378 p385

theorem p387 : PanelGood 2048 4 5 v131 := good_cutY (p := v131) p377 p386

theorem p388 : PanelGood 2048 4 5 v120 := good_cutX (p := v120) p368 p387

theorem p397 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p395 p396

theorem p400 : PanelGood 2048 4 5 v217 := good_cutY (p := v217) p398 p399

theorem p401 : PanelGood 2048 4 5 v210 := good_cutX (p := v210) p397 p400

theorem p403 : PanelGood 2048 4 5 v209 := good_cutY (p := v209) p401 p402

theorem p404 : PanelGood 2048 4 5 v203 := good_cutX (p := v203) p394 p403

theorem p405 : PanelGood 2048 4 5 v199 := good_cutY (p := v199) p393 p404

theorem p406 : PanelGood 2048 4 5 v193 := good_cutX (p := v193) p392 p405

theorem p407 : PanelGood 2048 4 5 v189 := good_cutY (p := v189) p391 p406

theorem p408 : PanelGood 2048 4 5 v182 := good_cutX (p := v182) p390 p407

theorem p409 : RootsGood 2048 4 5 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p326⟩, ⟨by decide +kernel, p327⟩, ⟨by decide +kernel, p328⟩, ⟨by decide +kernel, p351⟩, ⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p408⟩, True.intro⟩

theorem p416 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p414 p415

theorem p418 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p416 p417

theorem p419 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p413 p418

theorem p421 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p419 p420

theorem p424 : PanelGood 2048 5 6 v274 := good_cutY (p := v274) p422 p423

theorem p426 : PanelGood 2048 5 6 v62 := good_cutX (p := v62) p424 p425

theorem p428 : PanelGood 2048 5 6 v61 := good_cutY (p := v61) p426 p427

end SqPack.Funded.Sliding.Move.Packet55_61
