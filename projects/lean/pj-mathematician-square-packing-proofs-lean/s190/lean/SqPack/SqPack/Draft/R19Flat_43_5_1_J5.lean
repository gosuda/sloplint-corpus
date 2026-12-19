import SqPack.Draft.R19Flat_43_5_1_G13

import SqPack.Draft.R19Flat_43_5_1_G14

import SqPack.Draft.R19Flat_43_5_1_G15

import SqPack.Draft.R19Flat_43_5_1_G16

import SqPack.Draft.R19Flat_43_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_5_1.J5

noncomputable def parent320 : Box := ⟨22937600,22970368,2686976,2719744,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨22937600,22970368,2686976,2719744,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨22937600,22970368,2686976,2752512,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨22970368,22986752,2686976,2719744,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨22986752,23003136,2686976,2719744,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨22970368,23003136,2686976,2719744,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨22970368,23003136,2686976,2719744,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨22970368,23003136,2686976,2719744,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨22970368,23003136,2686976,2752512,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨22937600,23003136,2686976,2752512,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent322) (right := parent328) (by decide +kernel) join322 join328

noncomputable def parent330 : Box := ⟨22937600,23003136,2686976,2752512,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent329) (by decide +kernel) J4.join316 join329

noncomputable def parent331 : Box := ⟨22937600,23003136,2621440,2752512,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

noncomputable def parent332 : Box := ⟨23003136,23019520,2654208,2686976,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨23019520,23035904,2654208,2686976,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨23003136,23035904,2654208,2686976,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23003136,23035904,2654208,2686976,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨23003136,23035904,2654208,2686976,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23003136,23035904,2621440,2686976,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent336) (by decide +kernel) B335.good join336

noncomputable def parent338 : Box := ⟨23035904,23052288,2654208,2686976,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨23052288,23068672,2654208,2686976,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨23035904,23068672,2654208,2686976,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨23035904,23068672,2654208,2686976,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨23035904,23068672,2654208,2686976,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨23035904,23068672,2621440,2686976,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent342) (by decide +kernel) B342.good join342

noncomputable def parent344 : Box := ⟨23003136,23068672,2621440,2686976,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨23003136,23068672,2621440,2686976,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨23003136,23068672,2686976,2752512,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨23003136,23019520,2686976,2719744,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨23019520,23035904,2686976,2719744,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23003136,23035904,2686976,2719744,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨23003136,23035904,2686976,2719744,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨23003136,23035904,2686976,2719744,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨23003136,23035904,2686976,2752512,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨23035904,23052288,2686976,2719744,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨23035904,23068672,2686976,2719744,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨23035904,23068672,2686976,2719744,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨23035904,23068672,2686976,2752512,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨23003136,23068672,2686976,2752512,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨23003136,23068672,2686976,2752512,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent346) (right := parent357) (by decide +kernel) join346 join357

noncomputable def parent359 : Box := ⟨23003136,23068672,2621440,2752512,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent358) (by decide +kernel) join345 join358

noncomputable def parent360 : Box := ⟨22937600,23068672,2621440,2752512,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent331) (right := parent359) (by decide +kernel) join331 join359

noncomputable def parent361 : Box := ⟨22937600,22970368,2719744,2752512,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨22937600,22970368,2686976,2752512,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨22970368,23003136,2719744,2752512,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨22970368,23003136,2686976,2752512,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨22937600,23003136,2686976,2752512,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨22937600,23003136,2686976,2752512,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨22937600,23003136,2621440,2752512,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent366) (by decide +kernel) B364.good join366

noncomputable def parent368 : Box := ⟨23003136,23035904,2719744,2752512,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨23003136,23035904,2686976,2752512,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨23035904,23068672,2719744,2752512,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23035904,23068672,2686976,2752512,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨23003136,23068672,2686976,2752512,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨23003136,23068672,2686976,2752512,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨23003136,23068672,2621440,2752512,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent373) (by decide +kernel) B372.good join373

noncomputable def parent375 : Box := ⟨22937600,23068672,2621440,2752512,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨22937600,23068672,2621440,2752512,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent360) (right := parent375) (by decide +kernel) join360 join375

noncomputable def parent377 : Box := ⟨22937600,22970368,2752512,2785280,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨22937600,22970368,2752512,2818048,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨22970368,23003136,2752512,2785280,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨22970368,23003136,2752512,2818048,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨22937600,23003136,2752512,2818048,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨22937600,23003136,2752512,2818048,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨22937600,23003136,2752512,2883584,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_43_5_1.J5

