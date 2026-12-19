import SqPack.Draft.R19Packet_64_54_Data

import SqPack.Draft.R19Packet_64_54_J0

import SqPack.Draft.R19Packet_64_54_L2

import SqPack.Draft.R19Packet_64_54_L3

import SqPack.Draft.R19Packet_64_54_L4

import SqPack.Draft.R19Packet_64_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_54

theorem p211 : PanelGood 2048 1 2 v444 := good_cutX (p := v444) p209 p210

theorem p212 : PanelGood 2048 1 2 v303 := good_cutY (p := v303) p208 p211

theorem p216 : PanelGood 2048 1 2 v454 := good_cutX (p := v454) p214 p215

theorem p217 : PanelGood 2048 1 2 v307 := good_cutY (p := v307) p213 p216

theorem p218 : PanelGood 2048 1 2 v302 := good_cutX (p := v302) p212 p217

theorem p219 : RootsGood 2048 1 2 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p218⟩, True.intro⟩

theorem p222 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p220 p221

theorem p227 : PanelGood 1024 1 2 v486 := good_cutX (p := v486) p225 p226

theorem p229 : PanelGood 1024 1 2 v485 := good_cutY (p := v485) p227 p228

theorem p231 : PanelGood 1024 1 2 v484 := good_cutX (p := v484) p229 p230

theorem p233 : PanelGood 1024 1 2 v483 := good_cutY (p := v483) p231 p232

theorem p235 : PanelGood 1024 1 2 v482 := good_cutX (p := v482) p233 p234

theorem p237 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p235 p236

theorem p238 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p224 p237

theorem p240 : PanelGood 1024 1 2 v26 := good_cutY (p := v26) p238 p239

theorem p241 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p223 p240

theorem p243 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p241 p242

theorem p247 : PanelGood 1024 1 2 v531 := good_cutX (p := v531) p245 p246

theorem p249 : PanelGood 1024 1 2 v530 := good_cutY (p := v530) p247 p248

theorem p251 : PanelGood 1024 1 2 v529 := good_cutX (p := v529) p249 p250

theorem p253 : PanelGood 1024 1 2 v528 := good_cutY (p := v528) p251 p252

theorem p255 : PanelGood 1024 1 2 v527 := good_cutX (p := v527) p253 p254

theorem p257 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p255 p256

theorem p258 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p244 p257

theorem p260 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p258 p259

theorem p261 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p243 p260

theorem p263 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p261 p262

theorem p267 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p265 p266

theorem p269 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p267 p268

theorem p270 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p264 p269

theorem p272 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p270 p271

theorem p274 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p272 p273

theorem p276 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p274 p275

theorem p280 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p278 p279

theorem p282 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p280 p281

theorem p283 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p277 p282

theorem p285 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p283 p284

theorem p287 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p285 p286

theorem p289 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p287 p288

theorem p291 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p289 p290

theorem p293 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p291 p292

theorem p294 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p276 p293

theorem p296 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p294 p295

theorem p297 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p263 p296

theorem p308 : PanelGood 1024 1 2 v664 := good_cutY (p := v664) p306 p307

theorem p309 : PanelGood 1024 1 2 v659 := good_cutX (p := v659) p305 p308

theorem p310 : PanelGood 1024 1 2 v652 := good_cutY (p := v652) p304 p309

theorem p314 : PanelGood 1024 1 2 v678 := good_cutY (p := v678) p312 p313

theorem p317 : PanelGood 1024 1 2 v686 := good_cutY (p := v686) p315 p316

theorem p318 : PanelGood 1024 1 2 v677 := good_cutX (p := v677) p314 p317

theorem p319 : PanelGood 1024 1 2 v673 := good_cutY (p := v673) p311 p318

theorem p320 : PanelGood 1024 1 2 v651 := good_cutX (p := v651) p310 p319

theorem p321 : PanelGood 1024 1 2 v644 := good_cutY (p := v644) p303 p320

theorem p326 : PanelGood 1024 1 2 v704 := good_cutY (p := v704) p324 p325

theorem p329 : PanelGood 1024 1 2 v712 := good_cutY (p := v712) p327 p328

theorem p330 : PanelGood 1024 1 2 v703 := good_cutX (p := v703) p326 p329

theorem p331 : PanelGood 1024 1 2 v698 := good_cutY (p := v698) p323 p330

theorem p335 : PanelGood 1024 1 2 v724 := good_cutY (p := v724) p333 p334

theorem p338 : PanelGood 1024 1 2 v732 := good_cutY (p := v732) p336 p337

theorem p339 : PanelGood 1024 1 2 v723 := good_cutX (p := v723) p335 p338

theorem p340 : PanelGood 1024 1 2 v719 := good_cutY (p := v719) p332 p339

theorem p341 : PanelGood 1024 1 2 v697 := good_cutX (p := v697) p331 p340

theorem p342 : PanelGood 1024 1 2 v693 := good_cutY (p := v693) p322 p341

theorem p343 : PanelGood 1024 1 2 v643 := good_cutX (p := v643) p321 p342

theorem p344 : PanelGood 1024 1 2 v636 := good_cutY (p := v636) p302 p343

theorem p350 : PanelGood 1024 1 2 v756 := good_cutY (p := v756) p348 p349

theorem p353 : PanelGood 1024 1 2 v764 := good_cutY (p := v764) p351 p352

theorem p354 : PanelGood 1024 1 2 v755 := good_cutX (p := v755) p350 p353

theorem p355 : PanelGood 1024 1 2 v750 := good_cutY (p := v750) p347 p354

theorem p359 : PanelGood 1024 1 2 v776 := good_cutY (p := v776) p357 p358

theorem p362 : PanelGood 1024 1 2 v784 := good_cutY (p := v784) p360 p361

theorem p363 : PanelGood 1024 1 2 v775 := good_cutX (p := v775) p359 p362

theorem p364 : PanelGood 1024 1 2 v771 := good_cutY (p := v771) p356 p363

theorem p365 : PanelGood 1024 1 2 v749 := good_cutX (p := v749) p355 p364

theorem p366 : PanelGood 1024 1 2 v744 := good_cutY (p := v744) p346 p365

theorem p371 : PanelGood 1024 1 2 v802 := good_cutY (p := v802) p369 p370

theorem p374 : PanelGood 1024 1 2 v810 := good_cutY (p := v810) p372 p373

theorem p375 : PanelGood 1024 1 2 v801 := good_cutX (p := v801) p371 p374

theorem p376 : PanelGood 1024 1 2 v796 := good_cutY (p := v796) p368 p375

theorem p380 : PanelGood 1024 1 2 v822 := good_cutY (p := v822) p378 p379

theorem p383 : PanelGood 1024 1 2 v830 := good_cutY (p := v830) p381 p382

theorem p384 : PanelGood 1024 1 2 v821 := good_cutX (p := v821) p380 p383

theorem p385 : PanelGood 1024 1 2 v817 := good_cutY (p := v817) p377 p384

theorem p386 : PanelGood 1024 1 2 v795 := good_cutX (p := v795) p376 p385

theorem p387 : PanelGood 1024 1 2 v791 := good_cutY (p := v791) p367 p386

theorem p388 : PanelGood 1024 1 2 v743 := good_cutX (p := v743) p366 p387

theorem p389 : PanelGood 1024 1 2 v739 := good_cutY (p := v739) p345 p388

theorem p390 : PanelGood 1024 1 2 v635 := good_cutX (p := v635) p344 p389

theorem p391 : PanelGood 1024 1 2 v628 := good_cutY (p := v628) p301 p390

theorem p398 : PanelGood 1024 1 2 v860 := good_cutY (p := v860) p396 p397

theorem p401 : PanelGood 1024 1 2 v868 := good_cutY (p := v868) p399 p400

theorem p402 : PanelGood 1024 1 2 v859 := good_cutX (p := v859) p398 p401

theorem p403 : PanelGood 1024 1 2 v854 := good_cutY (p := v854) p395 p402

theorem p407 : PanelGood 1024 1 2 v880 := good_cutY (p := v880) p405 p406

theorem p410 : PanelGood 1024 1 2 v888 := good_cutY (p := v888) p408 p409

theorem p411 : PanelGood 1024 1 2 v879 := good_cutX (p := v879) p407 p410

end SqPack.Funded.Sliding.Move.Packet64_54
