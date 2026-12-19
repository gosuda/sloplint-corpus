import SqPack.Draft.R19Flat_5_68_1_G13

import SqPack.Draft.R19Flat_5_68_1_G14

import SqPack.Draft.R19Flat_5_68_1_G15

import SqPack.Draft.R19Flat_5_68_1_G16

import SqPack.Draft.R19Flat_5_68_1_J3

import SqPack.Draft.R19Flat_5_68_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J5

noncomputable def parent320 : Box := ⟨2686976,2719744,35782656,35815424,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨2686976,2719744,35782656,35815424,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨2686976,2703360,35815424,35848192,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨2686976,2719744,35815424,35848192,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨2703360,2719744,35815424,35848192,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨2686976,2719744,35815424,35848192,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨2686976,2719744,35815424,35848192,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨2686976,2719744,35782656,35848192,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨2686976,2752512,35782656,35848192,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨2686976,2752512,35782656,35848192,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent328) (by decide +kernel) J4.join316 join328

noncomputable def parent330 : Box := ⟨2686976,2719744,35848192,35913728,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨2686976,2752512,35848192,35913728,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨2686976,2703360,35848192,35880960,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨2686976,2719744,35848192,35880960,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨2703360,2719744,35848192,35880960,278528,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨2686976,2719744,35848192,35880960,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨2686976,2719744,35848192,35880960,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨2686976,2703360,35880960,35913728,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨2686976,2719744,35880960,35913728,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨2703360,2719744,35880960,35913728,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨2686976,2719744,35880960,35913728,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨2686976,2719744,35880960,35913728,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨2686976,2719744,35848192,35913728,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨2686976,2752512,35848192,35913728,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨2686976,2752512,35848192,35913728,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent331) (right := parent343) (by decide +kernel) join331 join343

noncomputable def parent345 : Box := ⟨2686976,2752512,35782656,35913728,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent344) (by decide +kernel) join329 join344

noncomputable def parent346 : Box := ⟨2621440,2752512,35782656,35913728,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent345) (by decide +kernel) J4.join314 join345

noncomputable def parent347 : Box := ⟨2719744,2752512,35782656,35815424,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨2719744,2752512,35815424,35848192,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨2719744,2752512,35782656,35848192,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨2686976,2752512,35782656,35848192,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨2686976,2752512,35782656,35848192,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨2719744,2752512,35848192,35880960,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨2719744,2752512,35880960,35913728,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨2719744,2752512,35848192,35913728,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨2686976,2752512,35848192,35913728,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨2686976,2752512,35848192,35913728,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨2686976,2752512,35782656,35913728,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨2621440,2752512,35782656,35913728,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent357) (by decide +kernel) B349.good join357

noncomputable def parent359 : Box := ⟨2621440,2752512,35782656,35913728,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent346) (right := parent358) (by decide +kernel) join346 join358

noncomputable def parent360 : Box := ⟨2621440,2752512,35651584,35913728,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J3.parent195) (right := parent359) (by decide +kernel) J3.join195 join359

noncomputable def parent361 : Box := ⟨2752512,2785280,35651584,35717120,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨2752512,2818048,35651584,35717120,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨2752512,2818048,35651584,35717120,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent362) (by decide +kernel) B363.good join362

noncomputable def parent364 : Box := ⟨2752512,2785280,35717120,35782656,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨2752512,2818048,35717120,35782656,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨2752512,2818048,35717120,35782656,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨2752512,2818048,35651584,35782656,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨2752512,2883584,35651584,35782656,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨2752512,2883584,35651584,35782656,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent368) (by decide +kernel) B362.good join368

noncomputable def parent370 : Box := ⟨2752512,2785280,35782656,35848192,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨2752512,2818048,35782656,35848192,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨2752512,2818048,35782656,35848192,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨2752512,2818048,35782656,35913728,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨2752512,2883584,35782656,35913728,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨2752512,2883584,35782656,35913728,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent374) (by decide +kernel) B372.good join374

noncomputable def parent376 : Box := ⟨2752512,2883584,35651584,35913728,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨2621440,2883584,35651584,35913728,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent360) (right := parent376) (by decide +kernel) join360 join376

noncomputable def parent378 : Box := ⟨2662400,2670592,35913728,35921920,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨2662400,2670592,35921920,35930112,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨2662400,2670592,35913728,35930112,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨2654208,2670592,35913728,35930112,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent380) (by decide +kernel) B380.good join380

noncomputable def parent382 : Box := ⟨2654208,2670592,35913728,35930112,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨2662400,2670592,35930112,35938304,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J5

