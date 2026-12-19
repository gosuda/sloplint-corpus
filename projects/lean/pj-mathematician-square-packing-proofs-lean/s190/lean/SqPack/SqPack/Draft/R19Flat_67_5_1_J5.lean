import SqPack.Draft.R19Flat_67_5_1_G13

import SqPack.Draft.R19Flat_67_5_1_G14

import SqPack.Draft.R19Flat_67_5_1_G15

import SqPack.Draft.R19Flat_67_5_1_G16

import SqPack.Draft.R19Flat_67_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J5

noncomputable def parent320 : Box := ⟨35160064,35192832,2752512,2785280,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨35160064,35192832,2752512,2818048,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨35127296,35192832,2752512,2818048,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨35127296,35192832,2752512,2818048,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent322) (by decide +kernel) B321.good join322

noncomputable def parent324 : Box := ⟨35127296,35192832,2752512,2883584,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨35192832,35258368,2752512,2818048,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨35192832,35225600,2752512,2785280,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨35192832,35225600,2752512,2818048,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨35225600,35258368,2752512,2785280,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨35225600,35258368,2752512,2818048,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨35192832,35258368,2752512,2818048,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨35192832,35258368,2752512,2818048,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨35192832,35258368,2752512,2883584,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨35127296,35258368,2752512,2883584,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨35127296,35258368,2752512,2883584,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent333) (by decide +kernel) J4.join318 join333

noncomputable def parent335 : Box := ⟨35127296,35258368,2621440,2883584,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent281) (right := parent334) (by decide +kernel) J4.join281 join334

noncomputable def parent336 : Box := ⟨35258368,35266560,2662400,2670592,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨35258368,35266560,2654208,2670592,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨35266560,35274752,2662400,2670592,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨35266560,35274752,2654208,2670592,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨35258368,35274752,2654208,2670592,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨35258368,35274752,2654208,2670592,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨35258368,35274752,2670592,2686976,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨35258368,35274752,2670592,2686976,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨35258368,35274752,2654208,2686976,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨35274752,35282944,2662400,2670592,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨35274752,35282944,2654208,2670592,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨35282944,35291136,2662400,2670592,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨35282944,35291136,2654208,2670592,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨35274752,35291136,2654208,2670592,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨35274752,35291136,2654208,2670592,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨35274752,35291136,2670592,2686976,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨35274752,35291136,2670592,2686976,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨35274752,35291136,2654208,2686976,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨35258368,35291136,2654208,2686976,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent344) (right := parent353) (by decide +kernel) join344 join353

noncomputable def parent355 : Box := ⟨35258368,35274752,2670592,2686976,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨35258368,35274752,2670592,2686976,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨35258368,35274752,2654208,2686976,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨35274752,35291136,2670592,2686976,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨35274752,35291136,2670592,2686976,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨35274752,35291136,2654208,2686976,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨35258368,35291136,2654208,2686976,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨35258368,35291136,2654208,2686976,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨35258368,35291136,2621440,2686976,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent362) (by decide +kernel) B337.good join362

noncomputable def parent364 : Box := ⟨35291136,35299328,2662400,2670592,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨35291136,35299328,2654208,2670592,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨35299328,35307520,2662400,2670592,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨35299328,35307520,2654208,2670592,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨35291136,35307520,2654208,2670592,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨35291136,35307520,2654208,2670592,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨35291136,35307520,2670592,2686976,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨35291136,35307520,2670592,2686976,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨35291136,35307520,2654208,2686976,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨35307520,35315712,2662400,2670592,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨35307520,35315712,2654208,2670592,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨35315712,35323904,2662400,2670592,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨35315712,35323904,2654208,2670592,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨35307520,35323904,2654208,2670592,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨35307520,35323904,2654208,2670592,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨35307520,35323904,2670592,2686976,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨35307520,35323904,2670592,2686976,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨35307520,35323904,2654208,2686976,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨35291136,35323904,2654208,2686976,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent372) (right := parent381) (by decide +kernel) join372 join381

noncomputable def parent383 : Box := ⟨35291136,35307520,2670592,2686976,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J5

