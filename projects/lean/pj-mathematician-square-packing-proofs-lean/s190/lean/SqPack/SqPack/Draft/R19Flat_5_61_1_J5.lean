import SqPack.Draft.R19Flat_5_61_1_G13

import SqPack.Draft.R19Flat_5_61_1_G14

import SqPack.Draft.R19Flat_5_61_1_G15

import SqPack.Draft.R19Flat_5_61_1_G16

import SqPack.Draft.R19Flat_5_61_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_61_1.J5

noncomputable def parent320 : Box := ⟨2686976,2719744,32440320,32473088,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨2686976,2703360,32440320,32456704,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨2686976,2703360,32440320,32456704,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨2686976,2703360,32440320,32456704,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨2686976,2703360,32440320,32473088,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨2703360,2719744,32440320,32456704,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨2703360,2719744,32440320,32456704,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨2703360,2719744,32440320,32473088,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨2686976,2719744,32440320,32473088,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨2686976,2719744,32440320,32473088,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨2686976,2719744,32473088,32505856,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨2686976,2719744,32440320,32505856,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨2719744,2727936,32456704,32473088,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨2727936,2736128,32456704,32473088,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨2719744,2736128,32456704,32473088,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨2719744,2736128,32456704,32473088,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨2719744,2736128,32456704,32473088,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨2719744,2736128,32440320,32473088,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent336) (by decide +kernel) B337.good join336

noncomputable def parent338 : Box := ⟨2736128,2744320,32456704,32473088,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨2744320,2752512,32456704,32473088,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨2736128,2752512,32456704,32473088,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨2736128,2752512,32456704,32473088,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨2736128,2752512,32456704,32473088,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨2736128,2752512,32440320,32473088,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨2719744,2752512,32440320,32473088,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨2719744,2736128,32440320,32456704,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨2719744,2736128,32440320,32456704,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨2719744,2736128,32440320,32473088,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨2736128,2752512,32440320,32456704,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨2736128,2752512,32440320,32456704,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨2736128,2752512,32440320,32473088,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨2719744,2752512,32440320,32473088,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨2719744,2752512,32440320,32473088,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent344) (right := parent351) (by decide +kernel) join344 join351

noncomputable def parent353 : Box := ⟨2719744,2752512,32440320,32505856,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨2686976,2752512,32440320,32505856,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent331) (right := parent353) (by decide +kernel) join331 join353

noncomputable def parent355 : Box := ⟨2686976,2703360,32440320,32473088,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨2686976,2719744,32440320,32473088,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨2703360,2719744,32440320,32473088,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨2686976,2719744,32440320,32473088,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨2686976,2719744,32440320,32473088,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨2686976,2703360,32473088,32505856,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨2686976,2719744,32473088,32505856,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨2686976,2719744,32473088,32505856,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨2686976,2719744,32440320,32505856,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨2719744,2752512,32440320,32473088,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨2719744,2752512,32440320,32505856,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨2686976,2752512,32440320,32505856,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨2686976,2752512,32440320,32505856,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent354) (right := parent366) (by decide +kernel) join354 join366

noncomputable def parent368 : Box := ⟨2686976,2752512,32374784,32505856,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent367) (by decide +kernel) J4.join299 join367

noncomputable def parent369 : Box := ⟨2621440,2752512,32374784,32505856,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := J4.parent271) (right := parent368) (by decide +kernel) J4.join271 join368

noncomputable def parent370 : Box := ⟨2719744,2736128,32374784,32407552,327680,376832⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨2719744,2752512,32374784,32407552,327680,376832⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨2736128,2752512,32374784,32407552,376832,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨2719744,2752512,32374784,32407552,376832,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨2719744,2752512,32374784,32407552,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨2719744,2752512,32407552,32440320,327680,376832⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2719744,2752512,32407552,32440320,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨2719744,2752512,32374784,32440320,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨2686976,2752512,32374784,32440320,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent377) (by decide +kernel) B374.good join377

noncomputable def parent379 : Box := ⟨2686976,2752512,32374784,32440320,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨2719744,2736128,32440320,32473088,327680,376832⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨2719744,2752512,32440320,32473088,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨2719744,2752512,32440320,32473088,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨2719744,2752512,32473088,32505856,327680,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_61_1.J5

