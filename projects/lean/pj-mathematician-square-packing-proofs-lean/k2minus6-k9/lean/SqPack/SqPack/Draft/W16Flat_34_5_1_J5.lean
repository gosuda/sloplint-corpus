import SqPack.Draft.W16Flat_34_5_1_G12

import SqPack.Draft.W16Flat_34_5_1_G13

import SqPack.Draft.W16Flat_34_5_1_G14

import SqPack.Draft.W16Flat_34_5_1_G15

import SqPack.Draft.W16Flat_34_5_1_G16

import SqPack.Draft.W16Flat_34_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J5

noncomputable def parent320 : Box := ⟨18317312,18333696,2654208,2686976,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨18333696,18350080,2670592,2686976,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨18333696,18350080,2670592,2686976,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B331.box) (by decide +kernel) join321 B331.good

noncomputable def parent323 : Box := ⟨18333696,18350080,2654208,2686976,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨18317312,18350080,2654208,2686976,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨18317312,18350080,2654208,2686976,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨18317312,18350080,2621440,2686976,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent325) (by decide +kernel) B306.good join325

noncomputable def parent327 : Box := ⟨18284544,18350080,2621440,2686976,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent326) (by decide +kernel) J4.join301 join326

noncomputable def parent328 : Box := ⟨18284544,18350080,2621440,2686976,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨18300928,18317312,2686976,2703360,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨18300928,18317312,2686976,2703360,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨18300928,18317312,2686976,2719744,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨18284544,18317312,2686976,2719744,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨18284544,18317312,2686976,2719744,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent332) (by decide +kernel) B333.good join332

noncomputable def parent334 : Box := ⟨18284544,18317312,2686976,2752512,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨18317312,18333696,2686976,2703360,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨18317312,18333696,2686976,2703360,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨18317312,18333696,2686976,2719744,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨18317312,18350080,2686976,2719744,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨18317312,18350080,2686976,2719744,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨18317312,18350080,2686976,2752512,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨18284544,18350080,2686976,2752512,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent334) (right := parent340) (by decide +kernel) join334 join340

noncomputable def parent342 : Box := ⟨18292736,18300928,2686976,2703360,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18284544,18300928,2686976,2703360,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨18284544,18300928,2686976,2703360,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨18284544,18300928,2686976,2719744,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨18300928,18317312,2686976,2703360,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨18300928,18317312,2686976,2703360,253952,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨18300928,18317312,2686976,2703360,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨18300928,18317312,2703360,2719744,253952,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨18300928,18317312,2703360,2719744,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨18300928,18317312,2686976,2719744,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨18284544,18317312,2686976,2719744,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨18284544,18300928,2703360,2719744,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨18284544,18300928,2686976,2719744,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨18300928,18317312,2703360,2719744,278528,303104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨18300928,18317312,2703360,2719744,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B365.box) (by decide +kernel) join355 B365.good

noncomputable def parent357 : Box := ⟨18300928,18317312,2686976,2719744,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨18284544,18317312,2686976,2719744,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨18284544,18317312,2686976,2719744,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨18284544,18317312,2686976,2752512,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨18317312,18333696,2686976,2703360,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨18317312,18333696,2686976,2703360,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨18317312,18333696,2686976,2719744,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨18333696,18350080,2686976,2703360,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨18333696,18350080,2686976,2719744,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨18317312,18350080,2686976,2719744,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨18317312,18333696,2703360,2719744,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨18317312,18333696,2686976,2719744,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨18317312,18350080,2686976,2719744,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨18317312,18350080,2686976,2719744,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨18317312,18350080,2686976,2752512,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨18284544,18350080,2686976,2752512,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent360) (right := parent371) (by decide +kernel) join360 join371

noncomputable def parent373 : Box := ⟨18284544,18350080,2686976,2752512,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent341) (right := parent372) (by decide +kernel) join341 join372

noncomputable def parent374 : Box := ⟨18284544,18350080,2621440,2752512,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent373) (by decide +kernel) join328 join373

noncomputable def parent375 : Box := ⟨18219008,18350080,2621440,2752512,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent374) (by decide +kernel) J4.join266 join374

noncomputable def parent376 : Box := ⟨18219008,18235392,2719744,2736128,327680,376832⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨18219008,18235392,2719744,2752512,327680,376832⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨18235392,18251776,2719744,2736128,327680,376832⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨18235392,18251776,2719744,2752512,327680,376832⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨18219008,18251776,2719744,2752512,327680,376832⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨18235392,18251776,2736128,2752512,376832,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨18235392,18251776,2719744,2752512,376832,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨18219008,18251776,2719744,2752512,376832,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J5

