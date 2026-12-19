import SqPack.Draft.R19Flat_35_65_1_G13

import SqPack.Draft.R19Flat_35_65_1_G14

import SqPack.Draft.R19Flat_35_65_1_G15

import SqPack.Draft.R19Flat_35_65_1_G16

import SqPack.Draft.R19Flat_35_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J5

noncomputable def parent320 : Box := ⟨18432000,18448384,34111488,34144256,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨18415616,18448384,34111488,34144256,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨18415616,18432000,34111488,34127872,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨18415616,18432000,34111488,34127872,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨18415616,18432000,34111488,34127872,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨18415616,18432000,34127872,34144256,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨18415616,18423808,34136064,34144256,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨18415616,18423808,34127872,34144256,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨18415616,18432000,34127872,34144256,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨18415616,18432000,34127872,34144256,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨18415616,18432000,34111488,34144256,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨18432000,18448384,34111488,34127872,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨18432000,18448384,34111488,34127872,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨18432000,18448384,34127872,34144256,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨18432000,18448384,34111488,34144256,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18415616,18448384,34111488,34144256,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨18415616,18448384,34111488,34144256,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent321) (right := parent335) (by decide +kernel) join321 join335

noncomputable def parent337 : Box := ⟨18415616,18448384,34078720,34144256,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent336) (by decide +kernel) J4.join307 join336

noncomputable def parent338 : Box := ⟨18448384,18464768,34095104,34111488,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨18448384,18464768,34095104,34111488,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨18448384,18464768,34078720,34111488,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent339) (by decide +kernel) B340.good join339

noncomputable def parent341 : Box := ⟨18464768,18481152,34095104,34111488,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨18464768,18481152,34095104,34111488,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨18464768,18481152,34078720,34111488,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨18448384,18481152,34078720,34111488,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨18448384,18481152,34078720,34111488,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨18448384,18481152,34078720,34111488,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨18448384,18464768,34111488,34127872,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨18448384,18464768,34111488,34127872,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨18448384,18464768,34111488,34127872,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨18448384,18464768,34111488,34144256,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨18464768,18481152,34111488,34127872,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18464768,18481152,34111488,34127872,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨18464768,18481152,34111488,34144256,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18448384,18481152,34111488,34144256,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨18448384,18464768,34127872,34144256,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨18448384,18464768,34111488,34144256,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨18464768,18481152,34111488,34144256,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨18448384,18481152,34111488,34144256,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨18448384,18481152,34111488,34144256,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨18448384,18481152,34078720,34144256,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent359) (by decide +kernel) join346 join359

noncomputable def parent361 : Box := ⟨18415616,18481152,34078720,34144256,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent337) (right := parent360) (by decide +kernel) join337 join360

noncomputable def parent362 : Box := ⟨18415616,18432000,34078720,34111488,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent363 : Box := ⟨18415616,18448384,34078720,34111488,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B366.box) (by decide +kernel) join362 B366.good

noncomputable def parent364 : Box := ⟨18415616,18448384,34078720,34111488,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨18415616,18432000,34111488,34127872,229376,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨18415616,18432000,34111488,34127872,253952,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨18415616,18432000,34111488,34127872,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨18415616,18423808,34136064,34144256,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨18415616,18423808,34127872,34144256,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨18415616,18432000,34127872,34144256,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨18415616,18432000,34127872,34144256,253952,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨18415616,18432000,34127872,34144256,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨18415616,18432000,34111488,34144256,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨18432000,18448384,34127872,34144256,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨18432000,18448384,34111488,34144256,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨18415616,18448384,34111488,34144256,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨18415616,18432000,34111488,34144256,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨18432000,18448384,34127872,34144256,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨18432000,18448384,34111488,34144256,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨18415616,18448384,34111488,34144256,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨18415616,18448384,34111488,34144256,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨18415616,18448384,34078720,34144256,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent381) (by decide +kernel) join364 join381

noncomputable def parent383 : Box := ⟨18448384,18481152,34111488,34144256,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J5

