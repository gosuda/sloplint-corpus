import SqPack.Draft.W16Flat_67_5_1_G13

import SqPack.Draft.W16Flat_67_5_1_G14

import SqPack.Draft.W16Flat_67_5_1_G15

import SqPack.Draft.W16Flat_67_5_1_G16

import SqPack.Draft.W16Flat_67_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J5

noncomputable def parent320 : Box := ⟨35176448,35192832,2719744,2736128,327680,376832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨35176448,35192832,2719744,2752512,327680,376832⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨35160064,35192832,2719744,2752512,327680,376832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨35160064,35192832,2719744,2752512,376832,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨35160064,35192832,2719744,2752512,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨35160064,35192832,2686976,2752512,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent324) (by decide +kernel) B321.good join324

noncomputable def parent326 : Box := ⟨35127296,35192832,2686976,2752512,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent325) (by decide +kernel) J4.join317 join325

noncomputable def parent327 : Box := ⟨35127296,35192832,2686976,2752512,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨35127296,35192832,2621440,2752512,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent327) (by decide +kernel) B313.good join327

noncomputable def parent329 : Box := ⟨35192832,35209216,2719744,2736128,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨35192832,35209216,2719744,2752512,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨35192832,35225600,2719744,2752512,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨35192832,35225600,2719744,2752512,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨35192832,35225600,2719744,2752512,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨35192832,35225600,2686976,2752512,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent333) (by decide +kernel) B332.good join333

noncomputable def parent335 : Box := ⟨35225600,35241984,2719744,2752512,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨35225600,35258368,2719744,2752512,327680,376832⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨35225600,35258368,2719744,2752512,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨35225600,35258368,2686976,2752512,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨35192832,35258368,2686976,2752512,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨35192832,35258368,2686976,2752512,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨35192832,35258368,2621440,2752512,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent340) (by decide +kernel) B331.good join340

noncomputable def parent342 : Box := ⟨35127296,35258368,2621440,2752512,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent328) (right := parent341) (by decide +kernel) join328 join341

noncomputable def parent343 : Box := ⟨35127296,35258368,2621440,2752512,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent342) (by decide +kernel) J4.join311 join342

noncomputable def parent344 : Box := ⟨35127296,35160064,2752512,2818048,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent345 : Box := ⟨35160064,35176448,2752512,2768896,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨35160064,35176448,2752512,2768896,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨35160064,35176448,2768896,2785280,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨35160064,35176448,2768896,2785280,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨35160064,35176448,2752512,2785280,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨35160064,35192832,2752512,2785280,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨35176448,35192832,2752512,2785280,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨35160064,35192832,2752512,2785280,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨35160064,35192832,2752512,2785280,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨35160064,35176448,2785280,2801664,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨35160064,35176448,2785280,2818048,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨35160064,35192832,2785280,2818048,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨35160064,35192832,2785280,2818048,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨35160064,35192832,2785280,2818048,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨35160064,35192832,2752512,2818048,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨35127296,35192832,2752512,2818048,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent344) (right := parent359) (by decide +kernel) join344 join359

noncomputable def parent361 : Box := ⟨35160064,35192832,2752512,2818048,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨35127296,35192832,2752512,2818048,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨35127296,35192832,2752512,2818048,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨35127296,35160064,2818048,2883584,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent365 : Box := ⟨35160064,35176448,2818048,2850816,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨35160064,35192832,2818048,2850816,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨35160064,35192832,2818048,2850816,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨35160064,35192832,2818048,2850816,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨35160064,35192832,2850816,2883584,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨35160064,35192832,2818048,2883584,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨35127296,35192832,2818048,2883584,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨35127296,35192832,2818048,2883584,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨35127296,35192832,2752512,2883584,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent372) (by decide +kernel) join363 join372

noncomputable def parent374 : Box := ⟨35192832,35225600,2752512,2785280,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨35192832,35225600,2752512,2818048,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨35192832,35258368,2752512,2818048,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨35192832,35258368,2752512,2818048,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent376) (by decide +kernel) B376.good join376

noncomputable def parent378 : Box := ⟨35192832,35225600,2818048,2883584,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨35192832,35258368,2818048,2883584,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨35192832,35258368,2818048,2883584,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨35192832,35258368,2752512,2883584,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨35127296,35258368,2752512,2883584,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨35127296,35160064,2752512,2785280,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J5

