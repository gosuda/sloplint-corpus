import SqPack.Draft.R19Flat_5_67_1_G13

import SqPack.Draft.R19Flat_5_67_1_G14

import SqPack.Draft.R19Flat_5_67_1_G15

import SqPack.Draft.R19Flat_5_67_1_G16

import SqPack.Draft.R19Flat_5_67_1_J2

import SqPack.Draft.R19Flat_5_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J5

noncomputable def parent320 : Box := ⟨2686976,2719744,35323904,35356672,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨2686976,2703360,35356672,35389440,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨2686976,2719744,35356672,35389440,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨2703360,2719744,35356672,35389440,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨2686976,2719744,35356672,35389440,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨2686976,2719744,35356672,35389440,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨2686976,2719744,35323904,35389440,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨2686976,2752512,35323904,35389440,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨2686976,2752512,35323904,35389440,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent327) (by decide +kernel) J4.join315 join327

noncomputable def parent329 : Box := ⟨2686976,2752512,35258368,35389440,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨2621440,2752512,35258368,35389440,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent329) (by decide +kernel) J4.join298 join329

noncomputable def parent331 : Box := ⟨2719744,2752512,35258368,35291136,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨2719744,2752512,35291136,35323904,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨2719744,2752512,35258368,35323904,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨2686976,2752512,35258368,35323904,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent333) (by decide +kernel) B334.good join333

noncomputable def parent335 : Box := ⟨2686976,2752512,35258368,35323904,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨2719744,2752512,35323904,35356672,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨2719744,2752512,35356672,35389440,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨2719744,2752512,35323904,35389440,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨2686976,2752512,35323904,35389440,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨2686976,2752512,35323904,35389440,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨2686976,2752512,35258368,35389440,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨2621440,2752512,35258368,35389440,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent341) (by decide +kernel) B333.good join341

noncomputable def parent343 : Box := ⟨2621440,2752512,35258368,35389440,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent330) (right := parent342) (by decide +kernel) join330 join342

noncomputable def parent344 : Box := ⟨2621440,2752512,35127296,35389440,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent343) (by decide +kernel) J2.join179 join343

noncomputable def parent345 : Box := ⟨2752512,2785280,35127296,35192832,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨2752512,2818048,35127296,35192832,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨2752512,2818048,35127296,35192832,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent346) (by decide +kernel) B347.good join346

noncomputable def parent348 : Box := ⟨2752512,2785280,35192832,35258368,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨2752512,2818048,35192832,35258368,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨2752512,2818048,35192832,35258368,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨2752512,2818048,35127296,35258368,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨2752512,2883584,35127296,35258368,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨2752512,2883584,35127296,35258368,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent352) (by decide +kernel) B346.good join352

noncomputable def parent354 : Box := ⟨2752512,2818048,35258368,35323904,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨2752512,2818048,35258368,35323904,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨2752512,2818048,35258368,35389440,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨2752512,2883584,35258368,35389440,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨2752512,2883584,35258368,35389440,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent357) (by decide +kernel) B356.good join357

noncomputable def parent359 : Box := ⟨2752512,2883584,35127296,35389440,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨2621440,2883584,35127296,35389440,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent344) (right := parent359) (by decide +kernel) join344 join359

noncomputable def parent361 : Box := ⟨2662400,2670592,35389440,35397632,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨2662400,2670592,35397632,35405824,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨2662400,2670592,35389440,35405824,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨2654208,2670592,35389440,35405824,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent363) (by decide +kernel) B363.good join363

noncomputable def parent365 : Box := ⟨2654208,2670592,35389440,35405824,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨2662400,2670592,35405824,35414016,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨2662400,2670592,35414016,35422208,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨2662400,2670592,35405824,35422208,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨2654208,2670592,35405824,35422208,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent368) (by decide +kernel) B369.good join368

noncomputable def parent370 : Box := ⟨2654208,2670592,35405824,35422208,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨2654208,2670592,35389440,35422208,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent370) (by decide +kernel) join365 join370

noncomputable def parent372 : Box := ⟨2670592,2678784,35389440,35405824,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨2670592,2686976,35389440,35405824,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨2670592,2686976,35389440,35405824,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent373) (by decide +kernel) B375.good join373

noncomputable def parent375 : Box := ⟨2670592,2678784,35405824,35422208,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨2670592,2686976,35405824,35422208,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨2670592,2686976,35405824,35422208,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨2670592,2686976,35389440,35422208,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨2654208,2686976,35389440,35422208,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent371) (right := parent378) (by decide +kernel) join371 join378

noncomputable def parent380 : Box := ⟨2678784,2686976,35389440,35405824,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨2670592,2686976,35389440,35405824,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨2670592,2686976,35389440,35405824,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨2678784,2686976,35405824,35422208,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J5

