import SqPack.Draft.R19Flat_34_5_1_G13

import SqPack.Draft.R19Flat_34_5_1_G14

import SqPack.Draft.R19Flat_34_5_1_G15

import SqPack.Draft.R19Flat_34_5_1_G16

import SqPack.Draft.R19Flat_34_5_1_J3

import SqPack.Draft.R19Flat_34_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_5_1.J5

noncomputable def parent320 : Box := ⟨18284544,18317312,2686976,2719744,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨18284544,18317312,2686976,2719744,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨18284544,18317312,2686976,2752512,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨18317312,18333696,2686976,2703360,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨18317312,18333696,2686976,2703360,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨18317312,18333696,2686976,2719744,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨18333696,18350080,2686976,2703360,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨18333696,18350080,2686976,2719744,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨18317312,18350080,2686976,2719744,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18317312,18333696,2703360,2719744,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨18317312,18333696,2686976,2719744,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent329) (by decide +kernel) B336.good join329

noncomputable def parent331 : Box := ⟨18317312,18350080,2686976,2719744,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨18317312,18350080,2686976,2719744,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨18317312,18350080,2686976,2752512,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨18284544,18350080,2686976,2752512,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨18284544,18350080,2686976,2752512,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent334) (by decide +kernel) J4.join307 join334

noncomputable def parent336 : Box := ⟨18284544,18350080,2621440,2752512,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent335) (by decide +kernel) J4.join299 join335

noncomputable def parent337 : Box := ⟨18219008,18350080,2621440,2752512,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent336) (by decide +kernel) J3.join247 join336

noncomputable def parent338 : Box := ⟨18219008,18235392,2719744,2736128,327680,376832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨18219008,18235392,2719744,2752512,327680,376832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨18235392,18251776,2719744,2736128,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18235392,18251776,2719744,2752512,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨18219008,18251776,2719744,2752512,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨18235392,18251776,2736128,2752512,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨18235392,18251776,2719744,2752512,376832,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent343) (by decide +kernel) B350.good join343

noncomputable def parent345 : Box := ⟨18219008,18251776,2719744,2752512,376832,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨18219008,18251776,2719744,2752512,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨18219008,18251776,2686976,2752512,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent346) (by decide +kernel) B342.good join346

noncomputable def parent348 : Box := ⟨18251776,18268160,2719744,2736128,327680,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨18251776,18268160,2719744,2752512,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨18268160,18284544,2719744,2736128,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨18268160,18284544,2719744,2752512,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨18251776,18284544,2719744,2752512,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨18251776,18268160,2736128,2752512,376832,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨18251776,18268160,2719744,2752512,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent353) (by decide +kernel) B360.good join353

noncomputable def parent355 : Box := ⟨18268160,18284544,2736128,2752512,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨18268160,18284544,2719744,2752512,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent355) (by decide +kernel) B363.good join355

noncomputable def parent357 : Box := ⟨18251776,18284544,2719744,2752512,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨18251776,18284544,2719744,2752512,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨18251776,18284544,2686976,2752512,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent358) (by decide +kernel) B353.good join358

noncomputable def parent360 : Box := ⟨18219008,18284544,2686976,2752512,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨18219008,18284544,2686976,2752512,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨18219008,18284544,2621440,2752512,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent361) (by decide +kernel) B341.good join361

noncomputable def parent363 : Box := ⟨18284544,18300928,2719744,2736128,327680,376832⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨18284544,18300928,2719744,2752512,327680,376832⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨18300928,18317312,2719744,2736128,327680,376832⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨18300928,18317312,2719744,2752512,327680,376832⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨18284544,18317312,2719744,2752512,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨18284544,18300928,2736128,2752512,376832,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨18284544,18300928,2719744,2752512,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨18300928,18317312,2736128,2752512,376832,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨18300928,18317312,2719744,2752512,376832,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent370) (by decide +kernel) B378.good join370

noncomputable def parent372 : Box := ⟨18284544,18317312,2719744,2752512,376832,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨18284544,18317312,2719744,2752512,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨18284544,18317312,2686976,2752512,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent373) (by decide +kernel) B368.good join373

noncomputable def parent375 : Box := ⟨18317312,18350080,2719744,2752512,327680,376832⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18317312,18350080,2719744,2752512,376832,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨18317312,18350080,2719744,2752512,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨18317312,18350080,2686976,2752512,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨18284544,18350080,2686976,2752512,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨18284544,18350080,2686976,2752512,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨18284544,18350080,2621440,2752512,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent380) (by decide +kernel) B367.good join380

noncomputable def parent382 : Box := ⟨18219008,18350080,2621440,2752512,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent362) (right := parent381) (by decide +kernel) join362 join381

noncomputable def parent383 : Box := ⟨18219008,18350080,2621440,2752512,131072,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent337) (right := parent382) (by decide +kernel) join337 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_5_1.J5

