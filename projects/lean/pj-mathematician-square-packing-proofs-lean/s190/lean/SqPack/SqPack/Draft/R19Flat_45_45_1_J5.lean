import SqPack.Draft.R19Flat_45_45_1_G13

import SqPack.Draft.R19Flat_45_45_1_G14

import SqPack.Draft.R19Flat_45_45_1_G15

import SqPack.Draft.R19Flat_45_45_1_G16

import SqPack.Draft.R19Flat_45_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J5

noncomputable def parent320 : Box := ⟨23625728,23633920,23625728,23633920,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨23625728,23633920,23625728,23633920,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨23625728,23629824,23638016,23642112,155648,161792⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨23625728,23629824,23638016,23642112,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨23625728,23629824,23633920,23642112,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨23629824,23633920,23638016,23642112,155648,161792⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨23629824,23633920,23638016,23642112,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨23629824,23633920,23633920,23642112,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨23625728,23633920,23633920,23642112,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨23625728,23633920,23633920,23642112,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨23625728,23633920,23633920,23642112,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23625728,23633920,23625728,23642112,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨23633920,23642112,23625728,23633920,155648,167936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨23633920,23642112,23625728,23633920,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨23633920,23642112,23625728,23633920,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23633920,23642112,23633920,23642112,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨23633920,23638016,23633920,23642112,167936,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨23633920,23642112,23633920,23642112,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨23633920,23642112,23633920,23642112,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨23633920,23642112,23625728,23642112,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨23625728,23642112,23625728,23642112,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent331) (right := parent339) (by decide +kernel) join331 join339

noncomputable def parent341 : Box := ⟨23625728,23642112,23625728,23642112,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent340) (by decide +kernel) J4.join318 join340

noncomputable def parent342 : Box := ⟨23625728,23633920,23642112,23658496,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨23625728,23642112,23642112,23658496,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨23625728,23629824,23642112,23646208,161792,167936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨23625728,23629824,23642112,23646208,155648,167936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨23625728,23629824,23642112,23650304,155648,167936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨23629824,23633920,23642112,23646208,155648,167936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨23629824,23633920,23642112,23650304,155648,167936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨23625728,23633920,23642112,23650304,155648,167936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨23625728,23629824,23642112,23650304,167936,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨23629824,23633920,23642112,23650304,167936,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨23625728,23633920,23642112,23650304,167936,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨23625728,23633920,23642112,23650304,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨23625728,23633920,23642112,23658496,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨23633920,23642112,23642112,23650304,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨23633920,23638016,23642112,23650304,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨23638016,23642112,23642112,23650304,167936,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨23633920,23642112,23642112,23650304,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨23633920,23642112,23642112,23650304,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨23633920,23642112,23642112,23658496,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨23625728,23642112,23642112,23658496,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨23625728,23642112,23642112,23658496,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent343) (right := parent361) (by decide +kernel) join343 join361

noncomputable def parent363 : Box := ⟨23625728,23642112,23625728,23658496,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent362) (by decide +kernel) join341 join362

noncomputable def parent364 : Box := ⟨23642112,23658496,23625728,23642112,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨23642112,23650304,23625728,23633920,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨23642112,23650304,23633920,23642112,167936,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨23642112,23650304,23633920,23642112,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨23642112,23650304,23625728,23642112,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨23642112,23658496,23625728,23642112,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨23642112,23658496,23625728,23642112,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨23642112,23650304,23642112,23650304,167936,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨23642112,23650304,23642112,23650304,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨23642112,23650304,23642112,23658496,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨23642112,23658496,23642112,23658496,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨23642112,23658496,23642112,23658496,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent374) (by decide +kernel) B375.good join374

noncomputable def parent376 : Box := ⟨23642112,23658496,23625728,23658496,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨23625728,23658496,23625728,23658496,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent363) (right := parent376) (by decide +kernel) join363 join376

noncomputable def parent378 : Box := ⟨23625728,23633920,23625728,23633920,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨23625728,23633920,23625728,23633920,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨23625728,23629824,23633920,23642112,180224,192512⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨23625728,23633920,23633920,23642112,180224,192512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨23625728,23633920,23633920,23642112,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨23625728,23633920,23633920,23642112,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J5

