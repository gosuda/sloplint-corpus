import SqPack.Draft.R19Packet_58_67_Data

import SqPack.Draft.R19Packet_58_67_J0

import SqPack.Draft.R19Packet_58_67_L1

import SqPack.Draft.R19Packet_58_67_L2

import SqPack.Draft.R19Packet_58_67_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_67

theorem p228 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p222 p227

theorem p229 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p221 p228

theorem p236 : PanelGood 512 1 2 v157 := good_cutY (p := v157) p234 p235

theorem p237 : PanelGood 512 1 2 v150 := good_cutX (p := v150) p233 p236

theorem p239 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p237 p238

theorem p240 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p232 p239

theorem p241 : PanelGood 512 1 2 v140 := good_cutY (p := v140) p231 p240

theorem p242 : PanelGood 512 1 2 v136 := good_cutX (p := v136) p230 p241

theorem p243 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p229 p242

theorem p244 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p220 p243

theorem p245 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p244⟩, True.intro⟩

theorem p253 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p251 p252

theorem p257 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p255 p256

theorem p259 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p257 p258

theorem p261 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p259 p260

theorem p263 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p261 p262

theorem p264 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p254 p263

theorem p266 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p264 p265

theorem p267 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p253 p266

theorem p269 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p267 p268

theorem p276 : PanelGood 256 1 2 v564 := good_cutX (p := v564) p274 p275

theorem p279 : PanelGood 256 1 2 v574 := good_cutX (p := v574) p277 p278

theorem p280 : PanelGood 256 1 2 v563 := good_cutY (p := v563) p276 p279

theorem p281 : PanelGood 256 1 2 v556 := good_cutX (p := v556) p273 p280

theorem p285 : PanelGood 256 1 2 v586 := good_cutX (p := v586) p283 p284

theorem p288 : PanelGood 256 1 2 v594 := good_cutX (p := v594) p286 p287

theorem p289 : PanelGood 256 1 2 v585 := good_cutY (p := v585) p285 p288

theorem p290 : PanelGood 256 1 2 v581 := good_cutX (p := v581) p282 p289

theorem p291 : PanelGood 256 1 2 v555 := good_cutY (p := v555) p281 p290

theorem p292 : PanelGood 256 1 2 v548 := good_cutX (p := v548) p272 p291

theorem p297 : PanelGood 256 1 2 v612 := good_cutX (p := v612) p295 p296

theorem p300 : PanelGood 256 1 2 v620 := good_cutX (p := v620) p298 p299

theorem p301 : PanelGood 256 1 2 v611 := good_cutY (p := v611) p297 p300

theorem p302 : PanelGood 256 1 2 v606 := good_cutX (p := v606) p294 p301

theorem p306 : PanelGood 256 1 2 v632 := good_cutX (p := v632) p304 p305

theorem p309 : PanelGood 256 1 2 v640 := good_cutX (p := v640) p307 p308

theorem p310 : PanelGood 256 1 2 v631 := good_cutY (p := v631) p306 p309

theorem p311 : PanelGood 256 1 2 v627 := good_cutX (p := v627) p303 p310

theorem p312 : PanelGood 256 1 2 v605 := good_cutY (p := v605) p302 p311

theorem p313 : PanelGood 256 1 2 v601 := good_cutX (p := v601) p293 p312

theorem p314 : PanelGood 256 1 2 v547 := good_cutY (p := v547) p292 p313

theorem p315 : PanelGood 256 1 2 v540 := good_cutX (p := v540) p271 p314

theorem p322 : PanelGood 256 1 2 v670 := good_cutX (p := v670) p320 p321

theorem p325 : PanelGood 256 1 2 v680 := good_cutX (p := v680) p323 p324

theorem p326 : PanelGood 256 1 2 v669 := good_cutY (p := v669) p322 p325

theorem p327 : PanelGood 256 1 2 v664 := good_cutX (p := v664) p319 p326

theorem p331 : PanelGood 256 1 2 v692 := good_cutX (p := v692) p329 p330

theorem p334 : PanelGood 256 1 2 v700 := good_cutX (p := v700) p332 p333

theorem p335 : PanelGood 256 1 2 v691 := good_cutY (p := v691) p331 p334

theorem p336 : PanelGood 256 1 2 v687 := good_cutX (p := v687) p328 p335

theorem p337 : PanelGood 256 1 2 v663 := good_cutY (p := v663) p327 p336

theorem p338 : PanelGood 256 1 2 v658 := good_cutX (p := v658) p318 p337

theorem p343 : PanelGood 256 1 2 v718 := good_cutX (p := v718) p341 p342

theorem p345 : PanelGood 256 1 2 v717 := good_cutY (p := v717) p343 p344

theorem p346 : PanelGood 256 1 2 v712 := good_cutX (p := v712) p340 p345

theorem p348 : PanelGood 256 1 2 v711 := good_cutY (p := v711) p346 p347

theorem p349 : PanelGood 256 1 2 v707 := good_cutX (p := v707) p339 p348

theorem p350 : PanelGood 256 1 2 v657 := good_cutY (p := v657) p338 p349

theorem p351 : PanelGood 256 1 2 v652 := good_cutX (p := v652) p317 p350

theorem p353 : PanelGood 256 1 2 v651 := good_cutY (p := v651) p351 p352

theorem p354 : PanelGood 256 1 2 v647 := good_cutX (p := v647) p316 p353

theorem p355 : PanelGood 256 1 2 v233 := good_cutY (p := v233) p315 p354

theorem p356 : PanelGood 256 1 2 v93 := good_cutX (p := v93) p270 p355

theorem p365 : PanelGood 256 1 2 v762 := good_cutX (p := v762) p363 p364

theorem p368 : PanelGood 256 1 2 v771 := good_cutX (p := v771) p366 p367

theorem p369 : PanelGood 256 1 2 v761 := good_cutY (p := v761) p365 p368

theorem p370 : PanelGood 256 1 2 v755 := good_cutX (p := v755) p362 p369

theorem p374 : PanelGood 256 1 2 v782 := good_cutX (p := v782) p372 p373

theorem p377 : PanelGood 256 1 2 v790 := good_cutX (p := v790) p375 p376

theorem p378 : PanelGood 256 1 2 v781 := good_cutY (p := v781) p374 p377

theorem p379 : PanelGood 256 1 2 v778 := good_cutX (p := v778) p371 p378

theorem p380 : PanelGood 256 1 2 v754 := good_cutY (p := v754) p370 p379

theorem p381 : PanelGood 256 1 2 v750 := good_cutX (p := v750) p361 p380

theorem p382 : PanelGood 256 1 2 v745 := good_cutY (p := v745) p360 p381

theorem p383 : PanelGood 256 1 2 v741 := good_cutX (p := v741) p359 p382

theorem p384 : PanelGood 256 1 2 v105 := good_cutY (p := v105) p358 p383

theorem p385 : PanelGood 256 1 2 v98 := good_cutX (p := v98) p357 p384

theorem p392 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p390 p391

theorem p393 : PanelGood 256 1 2 v124 := good_cutX (p := v124) p389 p392

theorem p394 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p388 p393

theorem p395 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p387 p394

theorem p402 : PanelGood 256 1 2 v157 := good_cutY (p := v157) p400 p401

theorem p403 : PanelGood 256 1 2 v150 := good_cutX (p := v150) p399 p402

theorem p405 : PanelGood 256 1 2 v149 := good_cutY (p := v149) p403 p404

theorem p406 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p398 p405

theorem p407 : PanelGood 256 1 2 v140 := good_cutY (p := v140) p397 p406

theorem p408 : PanelGood 256 1 2 v136 := good_cutX (p := v136) p396 p407

theorem p409 : PanelGood 256 1 2 v112 := good_cutY (p := v112) p395 p408

theorem p410 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p386 p409

theorem p411 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p385⟩, ⟨by decide +kernel, p410⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet58_67
