import SqPack.Draft.W16Packet_61_65_Data

import SqPack.Draft.W16Packet_61_65_J0

import SqPack.Draft.W16Packet_61_65_L0

import SqPack.Draft.W16Packet_61_65_L1

import SqPack.Draft.W16Packet_61_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_65

theorem p228 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p226 p227

theorem p231 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p229 p230

theorem p232 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p228 p231

theorem p234 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p232 p233

theorem p235 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p225 p234

theorem p236 : PanelGood 512 1 2 v87 := good_cutY (p := v87) p222 p235

theorem p240 : PanelGood 512 1 2 v126 := good_cutY (p := v126) p238 p239

theorem p243 : PanelGood 512 1 2 v135 := good_cutY (p := v135) p241 p242

theorem p244 : PanelGood 512 1 2 v125 := good_cutX (p := v125) p240 p243

theorem p248 : PanelGood 512 1 2 v502 := good_cutY (p := v502) p246 p247

theorem p249 : PanelGood 512 1 2 v495 := good_cutX (p := v495) p245 p248

theorem p251 : PanelGood 512 1 2 v494 := good_cutY (p := v494) p249 p250

theorem p255 : PanelGood 512 1 2 v520 := good_cutY (p := v520) p253 p254

theorem p256 : PanelGood 512 1 2 v514 := good_cutX (p := v514) p252 p255

theorem p258 : PanelGood 512 1 2 v513 := good_cutY (p := v513) p256 p257

theorem p259 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p251 p258

theorem p260 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p244 p259

theorem p263 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p261 p262

theorem p266 : PanelGood 512 1 2 v158 := good_cutY (p := v158) p264 p265

theorem p267 : PanelGood 512 1 2 v148 := good_cutX (p := v148) p263 p266

theorem p270 : PanelGood 512 1 2 v541 := good_cutY (p := v541) p268 p269

theorem p273 : PanelGood 512 1 2 v550 := good_cutY (p := v550) p271 p272

theorem p274 : PanelGood 512 1 2 v540 := good_cutX (p := v540) p270 p273

theorem p276 : PanelGood 512 1 2 v539 := good_cutY (p := v539) p274 p275

theorem p279 : PanelGood 512 1 2 v562 := good_cutY (p := v562) p277 p278

theorem p282 : PanelGood 512 1 2 v571 := good_cutY (p := v571) p280 p281

theorem p283 : PanelGood 512 1 2 v561 := good_cutX (p := v561) p279 p282

theorem p285 : PanelGood 512 1 2 v560 := good_cutY (p := v560) p283 p284

theorem p286 : PanelGood 512 1 2 v163 := good_cutX (p := v163) p276 p285

theorem p287 : PanelGood 512 1 2 v147 := good_cutY (p := v147) p267 p286

theorem p288 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p260 p287

theorem p289 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p237 p288

theorem p290 : PanelGood 512 1 2 v86 := good_cutX (p := v86) p236 p289

theorem p291 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p290⟩, True.intro⟩

theorem p300 : PanelGood 512 2 3 v36 := good_cutY (p := v36) p298 p299

theorem p303 : PanelGood 512 2 3 v47 := good_cutY (p := v47) p301 p302

theorem p304 : PanelGood 512 2 3 v35 := good_cutX (p := v35) p300 p303

theorem p307 : PanelGood 512 2 3 v416 := good_cutY (p := v416) p305 p306

theorem p309 : PanelGood 512 2 3 v415 := good_cutX (p := v415) p307 p308

theorem p311 : PanelGood 512 2 3 v414 := good_cutY (p := v414) p309 p310

theorem p313 : PanelGood 512 2 3 v56 := good_cutX (p := v56) p311 p312

theorem p314 : PanelGood 512 2 3 v34 := good_cutY (p := v34) p304 p313

theorem p317 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p315 p316

theorem p318 : PanelGood 512 2 3 v33 := good_cutX (p := v33) p314 p317

theorem p319 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p297 p318

theorem p322 : PanelGood 512 2 3 v66 := good_cutY (p := v66) p320 p321

theorem p323 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p319 p322

theorem p327 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p325 p326

theorem p332 : PanelGood 512 2 3 v103 := good_cutY (p := v103) p330 p331

theorem p335 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p333 p334

theorem p336 : PanelGood 512 2 3 v102 := good_cutX (p := v102) p332 p335

theorem p338 : PanelGood 512 2 3 v101 := good_cutY (p := v101) p336 p337

theorem p339 : PanelGood 512 2 3 v95 := good_cutX (p := v95) p329 p338

theorem p340 : PanelGood 512 2 3 v87 := good_cutY (p := v87) p328 p339

theorem p344 : PanelGood 512 2 3 v126 := good_cutY (p := v126) p342 p343

theorem p347 : PanelGood 512 2 3 v135 := good_cutY (p := v135) p345 p346

theorem p348 : PanelGood 512 2 3 v125 := good_cutX (p := v125) p344 p347

theorem p350 : PanelGood 512 2 3 v124 := good_cutY (p := v124) p348 p349

theorem p353 : PanelGood 512 2 3 v149 := good_cutY (p := v149) p351 p352

theorem p356 : PanelGood 512 2 3 v158 := good_cutY (p := v158) p354 p355

theorem p357 : PanelGood 512 2 3 v148 := good_cutX (p := v148) p353 p356

theorem p360 : PanelGood 512 2 3 v541 := good_cutY (p := v541) p358 p359

theorem p363 : PanelGood 512 2 3 v550 := good_cutY (p := v550) p361 p362

theorem p364 : PanelGood 512 2 3 v540 := good_cutX (p := v540) p360 p363

theorem p366 : PanelGood 512 2 3 v539 := good_cutY (p := v539) p364 p365

theorem p369 : PanelGood 512 2 3 v562 := good_cutY (p := v562) p367 p368

theorem p372 : PanelGood 512 2 3 v571 := good_cutY (p := v571) p370 p371

theorem p373 : PanelGood 512 2 3 v561 := good_cutX (p := v561) p369 p372

theorem p375 : PanelGood 512 2 3 v560 := good_cutY (p := v560) p373 p374

theorem p376 : PanelGood 512 2 3 v163 := good_cutX (p := v163) p366 p375

theorem p377 : PanelGood 512 2 3 v147 := good_cutY (p := v147) p357 p376

theorem p378 : PanelGood 512 2 3 v123 := good_cutX (p := v123) p350 p377

theorem p379 : PanelGood 512 2 3 v120 := good_cutY (p := v120) p341 p378

theorem p380 : PanelGood 512 2 3 v86 := good_cutX (p := v86) p340 p379

theorem p381 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p327⟩, ⟨by decide +kernel, p380⟩, True.intro⟩

theorem p390 : PanelGood 512 3 4 v36 := good_cutY (p := v36) p388 p389

theorem p393 : PanelGood 512 3 4 v47 := good_cutY (p := v47) p391 p392

theorem p394 : PanelGood 512 3 4 v35 := good_cutX (p := v35) p390 p393

theorem p396 : PanelGood 512 3 4 v34 := good_cutY (p := v34) p394 p395

theorem p399 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p397 p398

theorem p400 : PanelGood 512 3 4 v33 := good_cutX (p := v33) p396 p399

theorem p401 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p387 p400

theorem p404 : PanelGood 512 3 4 v66 := good_cutY (p := v66) p402 p403

theorem p405 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p401 p404

theorem p409 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p407 p408

theorem p414 : PanelGood 512 3 4 v103 := good_cutY (p := v103) p412 p413

theorem p417 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p415 p416

theorem p418 : PanelGood 512 3 4 v102 := good_cutX (p := v102) p414 p417

theorem p420 : PanelGood 512 3 4 v101 := good_cutY (p := v101) p418 p419

theorem p421 : PanelGood 512 3 4 v95 := good_cutX (p := v95) p411 p420

theorem p422 : PanelGood 512 3 4 v87 := good_cutY (p := v87) p410 p421

theorem p426 : PanelGood 512 3 4 v126 := good_cutY (p := v126) p424 p425

theorem p429 : PanelGood 512 3 4 v135 := good_cutY (p := v135) p427 p428

theorem p430 : PanelGood 512 3 4 v125 := good_cutX (p := v125) p426 p429

theorem p432 : PanelGood 512 3 4 v124 := good_cutY (p := v124) p430 p431

theorem p435 : PanelGood 512 3 4 v149 := good_cutY (p := v149) p433 p434

end SqPack.Funded.W16.Sliding.Move.Packet61_65
