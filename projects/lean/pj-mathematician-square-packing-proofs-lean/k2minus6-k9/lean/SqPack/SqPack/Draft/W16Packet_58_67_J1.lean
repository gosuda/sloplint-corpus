import SqPack.Draft.W16Packet_58_67_Data

import SqPack.Draft.W16Packet_58_67_J0

import SqPack.Draft.W16Packet_58_67_L1

import SqPack.Draft.W16Packet_58_67_L2

import SqPack.Draft.W16Packet_58_67_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_67

theorem p230 : PanelGood 512 1 2 v498 := good_cutX (p := v498) p228 p229

theorem p232 : PanelGood 512 1 2 v497 := good_cutY (p := v497) p230 p231

theorem p233 : PanelGood 512 1 2 v493 := good_cutX (p := v493) p227 p232

theorem p234 : PanelGood 512 1 2 v467 := good_cutY (p := v467) p226 p233

theorem p235 : PanelGood 512 1 2 v460 := good_cutX (p := v460) p217 p234

theorem p237 : PanelGood 512 1 2 v459 := good_cutY (p := v459) p235 p236

theorem p238 : PanelGood 512 1 2 v452 := good_cutX (p := v452) p216 p237

theorem p240 : PanelGood 512 1 2 v451 := good_cutY (p := v451) p238 p239

theorem p241 : PanelGood 512 1 2 v444 := good_cutX (p := v444) p215 p240

theorem p243 : PanelGood 512 1 2 v233 := good_cutY (p := v233) p241 p242

theorem p244 : PanelGood 512 1 2 v93 := good_cutX (p := v93) p214 p243

theorem p257 : PanelGood 512 1 2 v560 := good_cutX (p := v560) p255 p256

theorem p258 : PanelGood 512 1 2 v555 := good_cutY (p := v555) p254 p257

theorem p259 : PanelGood 512 1 2 v551 := good_cutX (p := v551) p253 p258

theorem p260 : PanelGood 512 1 2 v546 := good_cutY (p := v546) p252 p259

theorem p261 : PanelGood 512 1 2 v542 := good_cutX (p := v542) p251 p260

theorem p262 : PanelGood 512 1 2 v537 := good_cutY (p := v537) p250 p261

theorem p263 : PanelGood 512 1 2 v533 := good_cutX (p := v533) p249 p262

theorem p264 : PanelGood 512 1 2 v528 := good_cutY (p := v528) p248 p263

theorem p265 : PanelGood 512 1 2 v524 := good_cutX (p := v524) p247 p264

theorem p266 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p246 p265

theorem p267 : PanelGood 512 1 2 v98 := good_cutX (p := v98) p245 p266

theorem p274 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p272 p273

theorem p275 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p271 p274

theorem p276 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p270 p275

theorem p277 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p269 p276

theorem p284 : PanelGood 512 1 2 v157 := good_cutY (p := v157) p282 p283

theorem p285 : PanelGood 512 1 2 v150 := good_cutX (p := v150) p281 p284

theorem p287 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p285 p286

theorem p288 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p280 p287

theorem p289 : PanelGood 512 1 2 v140 := good_cutY (p := v140) p279 p288

theorem p290 : PanelGood 512 1 2 v136 := good_cutX (p := v136) p278 p289

theorem p291 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p277 p290

theorem p292 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p268 p291

theorem p293 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p292⟩, True.intro⟩

theorem p302 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p300 p301

theorem p304 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p302 p303

theorem p305 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p299 p304

theorem p307 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p305 p306

theorem p311 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p309 p310

theorem p313 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p311 p312

theorem p315 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p313 p314

theorem p317 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p315 p316

theorem p318 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p308 p317

theorem p320 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p318 p319

theorem p321 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p307 p320

theorem p323 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p321 p322

theorem p330 : PanelGood 256 1 2 v468 := good_cutX (p := v468) p328 p329

theorem p333 : PanelGood 256 1 2 v493 := good_cutX (p := v493) p331 p332

theorem p334 : PanelGood 256 1 2 v467 := good_cutY (p := v467) p330 p333

theorem p335 : PanelGood 256 1 2 v460 := good_cutX (p := v460) p327 p334

theorem p339 : PanelGood 256 1 2 v693 := good_cutX (p := v693) p337 p338

theorem p342 : PanelGood 256 1 2 v701 := good_cutX (p := v701) p340 p341

theorem p343 : PanelGood 256 1 2 v692 := good_cutY (p := v692) p339 p342

theorem p344 : PanelGood 256 1 2 v509 := good_cutX (p := v509) p336 p343

theorem p345 : PanelGood 256 1 2 v459 := good_cutY (p := v459) p335 p344

theorem p346 : PanelGood 256 1 2 v452 := good_cutX (p := v452) p326 p345

theorem p351 : PanelGood 256 1 2 v718 := good_cutX (p := v718) p349 p350

theorem p354 : PanelGood 256 1 2 v726 := good_cutX (p := v726) p352 p353

theorem p355 : PanelGood 256 1 2 v717 := good_cutY (p := v717) p351 p354

theorem p356 : PanelGood 256 1 2 v712 := good_cutX (p := v712) p348 p355

theorem p360 : PanelGood 256 1 2 v738 := good_cutX (p := v738) p358 p359

theorem p363 : PanelGood 256 1 2 v746 := good_cutX (p := v746) p361 p362

theorem p364 : PanelGood 256 1 2 v737 := good_cutY (p := v737) p360 p363

theorem p365 : PanelGood 256 1 2 v733 := good_cutX (p := v733) p357 p364

theorem p366 : PanelGood 256 1 2 v711 := good_cutY (p := v711) p356 p365

theorem p367 : PanelGood 256 1 2 v512 := good_cutX (p := v512) p347 p366

theorem p368 : PanelGood 256 1 2 v451 := good_cutY (p := v451) p346 p367

theorem p369 : PanelGood 256 1 2 v444 := good_cutX (p := v444) p325 p368

theorem p376 : PanelGood 256 1 2 v775 := good_cutX (p := v775) p374 p375

theorem p379 : PanelGood 256 1 2 v785 := good_cutX (p := v785) p377 p378

theorem p380 : PanelGood 256 1 2 v774 := good_cutY (p := v774) p376 p379

theorem p381 : PanelGood 256 1 2 v769 := good_cutX (p := v769) p373 p380

theorem p385 : PanelGood 256 1 2 v797 := good_cutX (p := v797) p383 p384

theorem p388 : PanelGood 256 1 2 v805 := good_cutX (p := v805) p386 p387

theorem p389 : PanelGood 256 1 2 v796 := good_cutY (p := v796) p385 p388

theorem p390 : PanelGood 256 1 2 v792 := good_cutX (p := v792) p382 p389

theorem p391 : PanelGood 256 1 2 v768 := good_cutY (p := v768) p381 p390

theorem p392 : PanelGood 256 1 2 v763 := good_cutX (p := v763) p372 p391

theorem p397 : PanelGood 256 1 2 v823 := good_cutX (p := v823) p395 p396

theorem p400 : PanelGood 256 1 2 v831 := good_cutX (p := v831) p398 p399

theorem p401 : PanelGood 256 1 2 v822 := good_cutY (p := v822) p397 p400

theorem p402 : PanelGood 256 1 2 v817 := good_cutX (p := v817) p394 p401

theorem p406 : PanelGood 256 1 2 v843 := good_cutX (p := v843) p404 p405

theorem p409 : PanelGood 256 1 2 v851 := good_cutX (p := v851) p407 p408

theorem p410 : PanelGood 256 1 2 v842 := good_cutY (p := v842) p406 p409

theorem p411 : PanelGood 256 1 2 v838 := good_cutX (p := v838) p403 p410

theorem p412 : PanelGood 256 1 2 v816 := good_cutY (p := v816) p402 p411

theorem p413 : PanelGood 256 1 2 v812 := good_cutX (p := v812) p393 p412

theorem p414 : PanelGood 256 1 2 v762 := good_cutY (p := v762) p392 p413

theorem p415 : PanelGood 256 1 2 v757 := good_cutX (p := v757) p371 p414

theorem p421 : PanelGood 256 1 2 v875 := good_cutX (p := v875) p419 p420

theorem p424 : PanelGood 256 1 2 v883 := good_cutX (p := v883) p422 p423

theorem p425 : PanelGood 256 1 2 v874 := good_cutY (p := v874) p421 p424

theorem p426 : PanelGood 256 1 2 v869 := good_cutX (p := v869) p418 p425

theorem p428 : PanelGood 256 1 2 v868 := good_cutY (p := v868) p426 p427

end SqPack.Funded.W16.Sliding.Move.Packet58_67
