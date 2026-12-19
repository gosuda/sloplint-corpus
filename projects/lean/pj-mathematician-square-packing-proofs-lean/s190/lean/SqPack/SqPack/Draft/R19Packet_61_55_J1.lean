import SqPack.Draft.R19Packet_61_55_Data

import SqPack.Draft.R19Packet_61_55_J0

import SqPack.Draft.R19Packet_61_55_L2

import SqPack.Draft.R19Packet_61_55_L3

import SqPack.Draft.R19Packet_61_55_L4

import SqPack.Draft.R19Packet_61_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_55

theorem p221 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p217 p220

theorem p222 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p214 p221

theorem p226 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p224 p225

theorem p229 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p227 p228

theorem p230 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p226 p229

theorem p231 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p223 p230

theorem p232 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p222 p231

theorem p239 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p237 p238

theorem p240 : PanelGood 512 1 2 v101 := good_cutX (p := v101) p236 p239

theorem p242 : PanelGood 512 1 2 v100 := good_cutY (p := v100) p240 p241

theorem p245 : PanelGood 512 1 2 v644 := good_cutY (p := v644) p243 p244

theorem p247 : PanelGood 512 1 2 v643 := good_cutX (p := v643) p245 p246

theorem p249 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p247 p248

theorem p250 : PanelGood 512 1 2 v99 := good_cutX (p := v99) p242 p249

theorem p251 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p235 p250

theorem p255 : PanelGood 512 1 2 v133 := good_cutY (p := v133) p253 p254

theorem p258 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p256 p257

theorem p259 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p255 p258

theorem p260 : PanelGood 512 1 2 v129 := good_cutY (p := v129) p252 p259

theorem p261 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p251 p260

theorem p265 : PanelGood 512 1 2 v153 := good_cutX (p := v153) p263 p264

theorem p267 : PanelGood 512 1 2 v152 := good_cutY (p := v152) p265 p266

theorem p269 : PanelGood 512 1 2 v151 := good_cutX (p := v151) p267 p268

theorem p273 : PanelGood 512 1 2 v189 := good_cutY (p := v189) p271 p272

theorem p276 : PanelGood 512 1 2 v198 := good_cutY (p := v198) p274 p275

theorem p277 : PanelGood 512 1 2 v188 := good_cutX (p := v188) p273 p276

theorem p278 : PanelGood 512 1 2 v177 := good_cutY (p := v177) p270 p277

theorem p282 : PanelGood 512 1 2 v208 := good_cutY (p := v208) p280 p281

theorem p285 : PanelGood 512 1 2 v218 := good_cutY (p := v218) p283 p284

theorem p286 : PanelGood 512 1 2 v207 := good_cutX (p := v207) p282 p285

theorem p287 : PanelGood 512 1 2 v204 := good_cutY (p := v204) p279 p286

theorem p288 : PanelGood 512 1 2 v176 := good_cutX (p := v176) p278 p287

theorem p289 : RootsGood 512 1 2 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p288⟩, True.intro⟩

theorem p293 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p291 p292

theorem p297 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p295 p296

theorem p300 : PanelGood 512 2 3 v42 := good_cutY (p := v42) p298 p299

theorem p301 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p297 p300

theorem p302 : PanelGood 512 2 3 v17 := good_cutY (p := v17) p294 p301

theorem p306 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p304 p305

theorem p309 : PanelGood 512 2 3 v70 := good_cutY (p := v70) p307 p308

theorem p310 : PanelGood 512 2 3 v58 := good_cutX (p := v58) p306 p309

theorem p311 : PanelGood 512 2 3 v51 := good_cutY (p := v51) p303 p310

theorem p312 : PanelGood 512 2 3 v16 := good_cutX (p := v16) p302 p311

theorem p319 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p317 p318

theorem p320 : PanelGood 512 2 3 v101 := good_cutX (p := v101) p316 p319

theorem p322 : PanelGood 512 2 3 v100 := good_cutY (p := v100) p320 p321

theorem p325 : PanelGood 512 2 3 v644 := good_cutY (p := v644) p323 p324

theorem p327 : PanelGood 512 2 3 v643 := good_cutX (p := v643) p325 p326

theorem p329 : PanelGood 512 2 3 v125 := good_cutY (p := v125) p327 p328

theorem p330 : PanelGood 512 2 3 v99 := good_cutX (p := v99) p322 p329

theorem p331 : PanelGood 512 2 3 v88 := good_cutY (p := v88) p315 p330

theorem p335 : PanelGood 512 2 3 v133 := good_cutY (p := v133) p333 p334

theorem p338 : PanelGood 512 2 3 v139 := good_cutY (p := v139) p336 p337

theorem p339 : PanelGood 512 2 3 v132 := good_cutX (p := v132) p335 p338

theorem p340 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p332 p339

theorem p341 : PanelGood 512 2 3 v87 := good_cutX (p := v87) p331 p340

theorem p345 : PanelGood 512 2 3 v153 := good_cutX (p := v153) p343 p344

theorem p347 : PanelGood 512 2 3 v152 := good_cutY (p := v152) p345 p346

theorem p349 : PanelGood 512 2 3 v151 := good_cutX (p := v151) p347 p348

theorem p353 : PanelGood 512 2 3 v189 := good_cutY (p := v189) p351 p352

theorem p356 : PanelGood 512 2 3 v198 := good_cutY (p := v198) p354 p355

theorem p357 : PanelGood 512 2 3 v188 := good_cutX (p := v188) p353 p356

theorem p358 : PanelGood 512 2 3 v177 := good_cutY (p := v177) p350 p357

theorem p362 : PanelGood 512 2 3 v208 := good_cutY (p := v208) p360 p361

theorem p365 : PanelGood 512 2 3 v218 := good_cutY (p := v218) p363 p364

theorem p366 : PanelGood 512 2 3 v207 := good_cutX (p := v207) p362 p365

theorem p367 : PanelGood 512 2 3 v204 := good_cutY (p := v204) p359 p366

theorem p368 : PanelGood 512 2 3 v176 := good_cutX (p := v176) p358 p367

theorem p369 : RootsGood 512 2 3 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p342⟩, ⟨by decide +kernel, p349⟩, ⟨by decide +kernel, p368⟩, True.intro⟩

theorem p373 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p371 p372

theorem p377 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p375 p376

theorem p380 : PanelGood 512 3 4 v42 := good_cutY (p := v42) p378 p379

theorem p381 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p377 p380

theorem p382 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p374 p381

theorem p386 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p384 p385

theorem p389 : PanelGood 512 3 4 v70 := good_cutY (p := v70) p387 p388

theorem p390 : PanelGood 512 3 4 v58 := good_cutX (p := v58) p386 p389

theorem p391 : PanelGood 512 3 4 v51 := good_cutY (p := v51) p383 p390

theorem p392 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p382 p391

theorem p399 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p397 p398

theorem p400 : PanelGood 512 3 4 v101 := good_cutX (p := v101) p396 p399

theorem p402 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p400 p401

theorem p405 : PanelGood 512 3 4 v644 := good_cutY (p := v644) p403 p404

theorem p407 : PanelGood 512 3 4 v643 := good_cutX (p := v643) p405 p406

theorem p409 : PanelGood 512 3 4 v125 := good_cutY (p := v125) p407 p408

theorem p410 : PanelGood 512 3 4 v99 := good_cutX (p := v99) p402 p409

theorem p411 : PanelGood 512 3 4 v88 := good_cutY (p := v88) p395 p410

theorem p415 : PanelGood 512 3 4 v133 := good_cutY (p := v133) p413 p414

theorem p418 : PanelGood 512 3 4 v139 := good_cutY (p := v139) p416 p417

theorem p419 : PanelGood 512 3 4 v132 := good_cutX (p := v132) p415 p418

theorem p420 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p412 p419

theorem p421 : PanelGood 512 3 4 v87 := good_cutX (p := v87) p411 p420

theorem p425 : PanelGood 512 3 4 v153 := good_cutX (p := v153) p423 p424

theorem p427 : PanelGood 512 3 4 v152 := good_cutY (p := v152) p425 p426

theorem p429 : PanelGood 512 3 4 v151 := good_cutX (p := v151) p427 p428

theorem p433 : PanelGood 512 3 4 v189 := good_cutY (p := v189) p431 p432

end SqPack.Funded.Sliding.Move.Packet61_55
