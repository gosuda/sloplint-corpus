import SqPack.Draft.R19Flat_67_35_1_G13

import SqPack.Draft.R19Flat_67_35_1_G14

import SqPack.Draft.R19Flat_67_35_1_G15

import SqPack.Draft.R19Flat_67_35_1_G16

import SqPack.Draft.R19Flat_67_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J5

noncomputable def parent320 : Box := ⟨35127296,35389440,18350080,18874368,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨35389440,35405824,18382848,18399232,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨35389440,35405824,18382848,18399232,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B325.box) (by decide +kernel) join321 B325.good

noncomputable def parent323 : Box := ⟨35389440,35405824,18382848,18415616,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B326.box) (by decide +kernel) join322 B326.good

noncomputable def parent324 : Box := ⟨35405824,35422208,18382848,18399232,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨35405824,35422208,18382848,18399232,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨35405824,35422208,18382848,18415616,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨35389440,35422208,18382848,18415616,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨35389440,35422208,18382848,18415616,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨35389440,35422208,18382848,18415616,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨35389440,35422208,18350080,18415616,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent329) (by decide +kernel) B322.good join329

noncomputable def parent331 : Box := ⟨35422208,35438592,18382848,18399232,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨35422208,35438592,18382848,18399232,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨35422208,35438592,18382848,18415616,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨35438592,35454976,18382848,18399232,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨35438592,35454976,18382848,18399232,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨35438592,35454976,18382848,18415616,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨35422208,35454976,18382848,18415616,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨35422208,35454976,18382848,18415616,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨35422208,35454976,18382848,18415616,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨35422208,35454976,18350080,18415616,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent339) (by decide +kernel) B333.good join339

noncomputable def parent341 : Box := ⟨35389440,35454976,18350080,18415616,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent330) (right := parent340) (by decide +kernel) join330 join340

noncomputable def parent342 : Box := ⟨35389440,35454976,18350080,18415616,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B344.box) (by decide +kernel) join341 B344.good

noncomputable def parent343 : Box := ⟨35422208,35454976,18415616,18481152,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨35389440,35454976,18415616,18481152,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨35389440,35454976,18415616,18481152,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨35389440,35454976,18350080,18481152,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨35454976,35471360,18382848,18399232,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨35454976,35471360,18382848,18399232,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨35454976,35471360,18382848,18415616,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨35471360,35487744,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨35471360,35487744,18382848,18399232,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨35471360,35487744,18382848,18415616,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨35454976,35487744,18382848,18415616,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨35454976,35487744,18382848,18415616,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨35454976,35487744,18382848,18415616,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨35454976,35487744,18350080,18415616,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent355) (by decide +kernel) B349.good join355

noncomputable def parent357 : Box := ⟨35487744,35504128,18382848,18399232,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨35487744,35504128,18382848,18399232,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨35487744,35504128,18382848,18415616,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨35504128,35520512,18382848,18399232,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨35504128,35520512,18382848,18399232,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨35504128,35520512,18382848,18415616,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨35487744,35520512,18382848,18415616,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨35487744,35520512,18382848,18415616,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨35487744,35520512,18382848,18415616,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨35487744,35520512,18350080,18415616,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent365) (by decide +kernel) B360.good join365

noncomputable def parent367 : Box := ⟨35454976,35520512,18350080,18415616,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent356) (right := parent366) (by decide +kernel) join356 join366

noncomputable def parent368 : Box := ⟨35454976,35520512,18350080,18415616,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨35454976,35487744,18415616,18481152,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨35487744,35520512,18415616,18481152,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨35454976,35520512,18415616,18481152,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨35454976,35520512,18415616,18481152,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨35454976,35520512,18350080,18481152,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨35389440,35520512,18350080,18481152,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent346) (right := parent373) (by decide +kernel) join346 join373

noncomputable def parent375 : Box := ⟨35389440,35454976,18415616,18481152,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨35389440,35454976,18350080,18481152,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent375) (by decide +kernel) B377.good join375

noncomputable def parent377 : Box := ⟨35454976,35520512,18415616,18481152,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨35454976,35520512,18415616,18481152,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨35454976,35520512,18350080,18481152,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨35389440,35520512,18350080,18481152,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨35389440,35520512,18350080,18481152,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨35389440,35520512,18481152,18612224,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨35389440,35520512,18481152,18612224,131072,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J5

