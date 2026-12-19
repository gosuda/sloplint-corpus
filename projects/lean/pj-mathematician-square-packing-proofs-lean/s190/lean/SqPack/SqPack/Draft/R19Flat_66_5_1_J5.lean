import SqPack.Draft.R19Flat_66_5_1_G13

import SqPack.Draft.R19Flat_66_5_1_G14

import SqPack.Draft.R19Flat_66_5_1_G15

import SqPack.Draft.R19Flat_66_5_1_G16

import SqPack.Draft.R19Flat_66_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J5

noncomputable def parent320 : Box := ⟨34799616,34807808,2654208,2670592,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨34807808,34816000,2662400,2670592,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨34807808,34816000,2654208,2670592,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨34799616,34816000,2654208,2670592,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨34799616,34816000,2654208,2670592,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨34799616,34816000,2670592,2686976,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨34799616,34816000,2670592,2686976,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨34799616,34816000,2654208,2686976,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨34816000,34824192,2662400,2670592,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨34816000,34824192,2654208,2670592,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨34824192,34832384,2662400,2670592,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34824192,34832384,2654208,2670592,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨34816000,34832384,2654208,2670592,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨34816000,34832384,2654208,2670592,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨34816000,34832384,2670592,2686976,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨34816000,34832384,2670592,2686976,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨34816000,34832384,2654208,2686976,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨34799616,34832384,2654208,2686976,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent327) (right := parent336) (by decide +kernel) join327 join336

noncomputable def parent338 : Box := ⟨34799616,34816000,2670592,2686976,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨34799616,34816000,2670592,2686976,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨34799616,34816000,2654208,2686976,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨34816000,34832384,2670592,2686976,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨34816000,34832384,2670592,2686976,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨34816000,34832384,2654208,2686976,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨34799616,34832384,2654208,2686976,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨34799616,34832384,2654208,2686976,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨34799616,34832384,2621440,2686976,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent345) (by decide +kernel) B321.good join345

noncomputable def parent347 : Box := ⟨34832384,34840576,2662400,2670592,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨34832384,34840576,2654208,2670592,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨34840576,34848768,2662400,2670592,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨34840576,34848768,2654208,2670592,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨34832384,34848768,2654208,2670592,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨34832384,34848768,2654208,2670592,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨34832384,34848768,2670592,2686976,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨34832384,34848768,2670592,2686976,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨34832384,34848768,2654208,2686976,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨34848768,34856960,2662400,2670592,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨34848768,34856960,2654208,2670592,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨34856960,34865152,2662400,2670592,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨34856960,34865152,2654208,2670592,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨34848768,34865152,2654208,2670592,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨34848768,34865152,2654208,2670592,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨34848768,34865152,2670592,2686976,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨34848768,34865152,2670592,2686976,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨34848768,34865152,2654208,2686976,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨34832384,34865152,2654208,2686976,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent355) (right := parent364) (by decide +kernel) join355 join364

noncomputable def parent366 : Box := ⟨34832384,34848768,2670592,2686976,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨34832384,34848768,2670592,2686976,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨34832384,34848768,2654208,2686976,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨34848768,34865152,2670592,2686976,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨34848768,34865152,2670592,2686976,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨34848768,34865152,2654208,2686976,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨34832384,34865152,2654208,2686976,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨34832384,34865152,2654208,2686976,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent365) (right := parent372) (by decide +kernel) join365 join372

noncomputable def parent374 : Box := ⟨34832384,34865152,2621440,2686976,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent373) (by decide +kernel) B350.good join373

noncomputable def parent375 : Box := ⟨34799616,34865152,2621440,2686976,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent346) (right := parent374) (by decide +kernel) join346 join374

noncomputable def parent376 : Box := ⟨34799616,34865152,2621440,2686976,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨34799616,34865152,2686976,2752512,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨34799616,34816000,2686976,2719744,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨34816000,34832384,2686976,2719744,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨34799616,34832384,2686976,2719744,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34799616,34832384,2686976,2719744,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨34799616,34832384,2686976,2719744,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨34799616,34832384,2686976,2752512,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J5

