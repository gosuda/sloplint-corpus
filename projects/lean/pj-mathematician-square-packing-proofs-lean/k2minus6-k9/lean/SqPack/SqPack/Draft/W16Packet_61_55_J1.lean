import SqPack.Draft.W16Packet_61_55_Data

import SqPack.Draft.W16Packet_61_55_J0

import SqPack.Draft.W16Packet_61_55_L2

import SqPack.Draft.W16Packet_61_55_L3

import SqPack.Draft.W16Packet_61_55_L4

import SqPack.Draft.W16Packet_61_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_55

theorem p222 : PanelGood 512 1 2 v42 := good_cutY (p := v42) p220 p221

theorem p223 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p219 p222

theorem p224 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p216 p223

theorem p228 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p226 p227

theorem p231 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p229 p230

theorem p232 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p228 p231

theorem p233 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p225 p232

theorem p234 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p224 p233

theorem p241 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p239 p240

theorem p242 : PanelGood 512 1 2 v101 := good_cutX (p := v101) p238 p241

theorem p244 : PanelGood 512 1 2 v100 := good_cutY (p := v100) p242 p243

theorem p247 : PanelGood 512 1 2 v648 := good_cutY (p := v648) p245 p246

theorem p249 : PanelGood 512 1 2 v477 := good_cutX (p := v477) p247 p248

theorem p251 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p249 p250

theorem p252 : PanelGood 512 1 2 v99 := good_cutX (p := v99) p244 p251

theorem p253 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p237 p252

theorem p257 : PanelGood 512 1 2 v133 := good_cutY (p := v133) p255 p256

theorem p260 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p258 p259

theorem p261 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p257 p260

theorem p262 : PanelGood 512 1 2 v129 := good_cutY (p := v129) p254 p261

theorem p263 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p253 p262

theorem p267 : PanelGood 512 1 2 v153 := good_cutX (p := v153) p265 p266

theorem p269 : PanelGood 512 1 2 v152 := good_cutY (p := v152) p267 p268

theorem p271 : PanelGood 512 1 2 v151 := good_cutX (p := v151) p269 p270

theorem p275 : PanelGood 512 1 2 v189 := good_cutY (p := v189) p273 p274

theorem p278 : PanelGood 512 1 2 v198 := good_cutY (p := v198) p276 p277

theorem p279 : PanelGood 512 1 2 v188 := good_cutX (p := v188) p275 p278

theorem p280 : PanelGood 512 1 2 v177 := good_cutY (p := v177) p272 p279

theorem p284 : PanelGood 512 1 2 v208 := good_cutY (p := v208) p282 p283

theorem p287 : PanelGood 512 1 2 v218 := good_cutY (p := v218) p285 p286

theorem p288 : PanelGood 512 1 2 v207 := good_cutX (p := v207) p284 p287

theorem p289 : PanelGood 512 1 2 v204 := good_cutY (p := v204) p281 p288

theorem p290 : PanelGood 512 1 2 v176 := good_cutX (p := v176) p280 p289

theorem p291 : RootsGood 512 1 2 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p264⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p290⟩, True.intro⟩

theorem p295 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p293 p294

theorem p299 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p297 p298

theorem p302 : PanelGood 512 2 3 v42 := good_cutY (p := v42) p300 p301

theorem p303 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p299 p302

theorem p304 : PanelGood 512 2 3 v17 := good_cutY (p := v17) p296 p303

theorem p308 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p306 p307

theorem p311 : PanelGood 512 2 3 v70 := good_cutY (p := v70) p309 p310

theorem p312 : PanelGood 512 2 3 v58 := good_cutX (p := v58) p308 p311

theorem p313 : PanelGood 512 2 3 v51 := good_cutY (p := v51) p305 p312

theorem p314 : PanelGood 512 2 3 v16 := good_cutX (p := v16) p304 p313

theorem p321 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p319 p320

theorem p322 : PanelGood 512 2 3 v101 := good_cutX (p := v101) p318 p321

theorem p324 : PanelGood 512 2 3 v100 := good_cutY (p := v100) p322 p323

theorem p327 : PanelGood 512 2 3 v648 := good_cutY (p := v648) p325 p326

theorem p329 : PanelGood 512 2 3 v477 := good_cutX (p := v477) p327 p328

theorem p331 : PanelGood 512 2 3 v125 := good_cutY (p := v125) p329 p330

theorem p332 : PanelGood 512 2 3 v99 := good_cutX (p := v99) p324 p331

theorem p333 : PanelGood 512 2 3 v88 := good_cutY (p := v88) p317 p332

theorem p337 : PanelGood 512 2 3 v133 := good_cutY (p := v133) p335 p336

theorem p340 : PanelGood 512 2 3 v139 := good_cutY (p := v139) p338 p339

theorem p341 : PanelGood 512 2 3 v132 := good_cutX (p := v132) p337 p340

theorem p342 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p334 p341

theorem p343 : PanelGood 512 2 3 v87 := good_cutX (p := v87) p333 p342

theorem p347 : PanelGood 512 2 3 v153 := good_cutX (p := v153) p345 p346

theorem p349 : PanelGood 512 2 3 v152 := good_cutY (p := v152) p347 p348

theorem p351 : PanelGood 512 2 3 v151 := good_cutX (p := v151) p349 p350

theorem p355 : PanelGood 512 2 3 v189 := good_cutY (p := v189) p353 p354

theorem p358 : PanelGood 512 2 3 v198 := good_cutY (p := v198) p356 p357

theorem p359 : PanelGood 512 2 3 v188 := good_cutX (p := v188) p355 p358

theorem p360 : PanelGood 512 2 3 v177 := good_cutY (p := v177) p352 p359

theorem p364 : PanelGood 512 2 3 v208 := good_cutY (p := v208) p362 p363

theorem p367 : PanelGood 512 2 3 v218 := good_cutY (p := v218) p365 p366

theorem p368 : PanelGood 512 2 3 v207 := good_cutX (p := v207) p364 p367

theorem p369 : PanelGood 512 2 3 v204 := good_cutY (p := v204) p361 p368

theorem p370 : PanelGood 512 2 3 v176 := good_cutX (p := v176) p360 p369

theorem p371 : RootsGood 512 2 3 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p316⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p344⟩, ⟨by decide +kernel, p351⟩, ⟨by decide +kernel, p370⟩, True.intro⟩

theorem p375 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p373 p374

theorem p379 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p377 p378

theorem p382 : PanelGood 512 3 4 v42 := good_cutY (p := v42) p380 p381

theorem p383 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p379 p382

theorem p384 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p376 p383

theorem p388 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p386 p387

theorem p391 : PanelGood 512 3 4 v70 := good_cutY (p := v70) p389 p390

theorem p392 : PanelGood 512 3 4 v58 := good_cutX (p := v58) p388 p391

theorem p393 : PanelGood 512 3 4 v51 := good_cutY (p := v51) p385 p392

theorem p394 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p384 p393

theorem p401 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p399 p400

theorem p402 : PanelGood 512 3 4 v101 := good_cutX (p := v101) p398 p401

theorem p404 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p402 p403

theorem p407 : PanelGood 512 3 4 v648 := good_cutY (p := v648) p405 p406

theorem p409 : PanelGood 512 3 4 v477 := good_cutX (p := v477) p407 p408

theorem p411 : PanelGood 512 3 4 v125 := good_cutY (p := v125) p409 p410

theorem p412 : PanelGood 512 3 4 v99 := good_cutX (p := v99) p404 p411

theorem p413 : PanelGood 512 3 4 v88 := good_cutY (p := v88) p397 p412

theorem p417 : PanelGood 512 3 4 v133 := good_cutY (p := v133) p415 p416

theorem p420 : PanelGood 512 3 4 v139 := good_cutY (p := v139) p418 p419

theorem p421 : PanelGood 512 3 4 v132 := good_cutX (p := v132) p417 p420

theorem p422 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p414 p421

theorem p423 : PanelGood 512 3 4 v87 := good_cutX (p := v87) p413 p422

theorem p427 : PanelGood 512 3 4 v153 := good_cutX (p := v153) p425 p426

theorem p429 : PanelGood 512 3 4 v152 := good_cutY (p := v152) p427 p428

theorem p431 : PanelGood 512 3 4 v151 := good_cutX (p := v151) p429 p430

end SqPack.Funded.W16.Sliding.Move.Packet61_55
