import SqPack.Draft.R19Flat_5_58_1_G13

import SqPack.Draft.R19Flat_5_58_1_G14

import SqPack.Draft.R19Flat_5_58_1_G15

import SqPack.Draft.R19Flat_5_58_1_G16

import SqPack.Draft.R19Flat_5_58_1_J3

import SqPack.Draft.R19Flat_5_58_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_58_1.J5

noncomputable def parent320 : Box := ⟨2686976,2719744,30867456,30932992,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨2719744,2727936,30883840,30900224,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨2719744,2736128,30883840,30900224,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨2719744,2736128,30883840,30900224,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨2719744,2736128,30883840,30900224,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨2719744,2736128,30867456,30900224,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨2736128,2752512,30883840,30900224,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨2736128,2752512,30883840,30900224,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨2736128,2752512,30883840,30900224,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨2736128,2752512,30867456,30900224,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨2719744,2752512,30867456,30900224,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨2719744,2736128,30867456,30883840,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨2719744,2736128,30867456,30900224,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨2736128,2752512,30867456,30883840,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨2736128,2752512,30867456,30900224,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨2719744,2752512,30867456,30900224,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨2719744,2752512,30867456,30900224,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨2719744,2752512,30867456,30932992,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2686976,2752512,30867456,30932992,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent320) (right := parent337) (by decide +kernel) join320 join337

noncomputable def parent339 : Box := ⟨2686976,2703360,30867456,30900224,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨2686976,2719744,30867456,30900224,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨2703360,2719744,30867456,30900224,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨2686976,2719744,30867456,30900224,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨2686976,2719744,30867456,30900224,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨2686976,2703360,30900224,30932992,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨2686976,2719744,30900224,30932992,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨2686976,2719744,30900224,30932992,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨2686976,2719744,30867456,30932992,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨2686976,2752512,30867456,30932992,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨2686976,2752512,30867456,30932992,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent338) (right := parent348) (by decide +kernel) join338 join348

noncomputable def parent350 : Box := ⟨2686976,2752512,30801920,30932992,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent349) (by decide +kernel) J4.join294 join349

noncomputable def parent351 : Box := ⟨2621440,2752512,30801920,30932992,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent268) (right := parent350) (by decide +kernel) J4.join268 join350

noncomputable def parent352 : Box := ⟨2719744,2736128,30801920,30834688,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨2719744,2752512,30801920,30834688,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨2736128,2752512,30801920,30834688,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨2719744,2752512,30801920,30834688,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨2719744,2752512,30801920,30834688,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨2719744,2752512,30834688,30867456,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨2719744,2752512,30801920,30867456,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨2686976,2752512,30801920,30867456,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent358) (by decide +kernel) B356.good join358

noncomputable def parent360 : Box := ⟨2686976,2752512,30801920,30867456,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨2719744,2736128,30867456,30900224,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨2719744,2752512,30867456,30900224,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨2719744,2752512,30867456,30900224,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨2719744,2752512,30900224,30932992,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨2719744,2752512,30867456,30932992,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨2686976,2752512,30867456,30932992,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent365) (by decide +kernel) B366.good join365

noncomputable def parent367 : Box := ⟨2686976,2752512,30867456,30932992,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨2686976,2752512,30801920,30932992,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent367) (by decide +kernel) join360 join367

noncomputable def parent369 : Box := ⟨2621440,2752512,30801920,30932992,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent368) (by decide +kernel) B355.good join368

noncomputable def parent370 : Box := ⟨2621440,2752512,30801920,30932992,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent351) (right := parent369) (by decide +kernel) join351 join369

noncomputable def parent371 : Box := ⟨2621440,2752512,30670848,30932992,131072,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent370) (by decide +kernel) J3.join214 join370

noncomputable def parent372 : Box := ⟨2752512,2785280,30670848,30736384,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨2752512,2818048,30670848,30736384,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨2752512,2818048,30670848,30736384,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent373) (by decide +kernel) B375.good join373

noncomputable def parent375 : Box := ⟨2752512,2785280,30769152,30801920,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2752512,2785280,30736384,30801920,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨2752512,2818048,30736384,30801920,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨2752512,2818048,30736384,30801920,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent377) (by decide +kernel) B379.good join377

noncomputable def parent379 : Box := ⟨2752512,2818048,30670848,30801920,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨2752512,2883584,30670848,30801920,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨2752512,2883584,30670848,30801920,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent380) (by decide +kernel) B374.good join380

noncomputable def parent382 : Box := ⟨2752512,2785280,30834688,30867456,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨2752512,2785280,30834688,30867456,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_58_1.J5

