import SqPack.Draft.R19Flat_35_6_1_G13

import SqPack.Draft.R19Flat_35_6_1_G14

import SqPack.Draft.R19Flat_35_6_1_G15

import SqPack.Draft.R19Flat_35_6_1_G16

import SqPack.Draft.R19Flat_35_6_1_J3

import SqPack.Draft.R19Flat_35_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_6_1.J5

noncomputable def parent320 : Box := ⟨18382848,18415616,3342336,3407872,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨18350080,18415616,3342336,3407872,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent320) (by decide +kernel) B317.good join320

noncomputable def parent322 : Box := ⟨18350080,18415616,3342336,3407872,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨18350080,18415616,3276800,3407872,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent267) (right := parent322) (by decide +kernel) J4.join267 join322

noncomputable def parent324 : Box := ⟨18415616,18448384,3276800,3342336,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨18415616,18481152,3276800,3342336,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨18415616,18481152,3276800,3342336,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨18415616,18448384,3342336,3407872,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨18415616,18481152,3342336,3407872,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨18415616,18481152,3342336,3407872,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨18415616,18481152,3276800,3407872,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨18350080,18481152,3276800,3407872,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨18350080,18415616,3276800,3407872,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨18415616,18448384,3276800,3309568,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨18415616,18448384,3309568,3342336,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨18415616,18448384,3276800,3342336,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨18415616,18481152,3276800,3342336,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨18415616,18481152,3276800,3342336,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨18415616,18481152,3276800,3342336,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18415616,18448384,3342336,3375104,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨18415616,18448384,3342336,3407872,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨18415616,18481152,3342336,3407872,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨18415616,18481152,3342336,3407872,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨18415616,18481152,3342336,3407872,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18415616,18481152,3276800,3407872,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨18350080,18481152,3276800,3407872,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent332) (right := parent344) (by decide +kernel) join332 join344

noncomputable def parent346 : Box := ⟨18350080,18481152,3276800,3407872,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent331) (right := parent345) (by decide +kernel) join331 join345

noncomputable def parent347 : Box := ⟨18350080,18481152,3145728,3407872,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J3.parent203) (right := parent346) (by decide +kernel) J3.join203 join346

noncomputable def parent348 : Box := ⟨18350080,18612224,3145728,3407872,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B349.box) (by decide +kernel) join347 B349.good

noncomputable def parent349 : Box := ⟨18374656,18382848,3407872,3424256,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨18366464,18382848,3407872,3424256,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨18366464,18382848,3407872,3424256,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨18374656,18382848,3424256,3440640,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨18366464,18382848,3424256,3440640,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent352) (by decide +kernel) B355.good join352

noncomputable def parent354 : Box := ⟨18366464,18382848,3424256,3440640,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨18366464,18382848,3407872,3440640,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18350080,18382848,3407872,3440640,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent355) (by decide +kernel) B350.good join355

noncomputable def parent357 : Box := ⟨18350080,18382848,3407872,3440640,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B359.box) (by decide +kernel) join356 B359.good

noncomputable def parent358 : Box := ⟨18374656,18382848,3440640,3457024,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨18366464,18382848,3440640,3457024,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨18366464,18382848,3440640,3457024,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨18374656,18382848,3457024,3473408,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨18366464,18382848,3457024,3473408,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨18366464,18382848,3457024,3473408,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨18366464,18382848,3440640,3473408,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨18350080,18382848,3440640,3473408,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent364) (by decide +kernel) B360.good join364

noncomputable def parent366 : Box := ⟨18350080,18382848,3440640,3473408,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B369.box) (by decide +kernel) join365 B369.good

noncomputable def parent367 : Box := ⟨18350080,18382848,3407872,3473408,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent366) (by decide +kernel) join357 join366

noncomputable def parent368 : Box := ⟨18382848,18391040,3407872,3424256,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨18382848,18399232,3407872,3424256,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨18382848,18399232,3407872,3424256,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent369) (by decide +kernel) B370.good join369

noncomputable def parent371 : Box := ⟨18382848,18399232,3407872,3440640,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B374.box) (by decide +kernel) join370 B374.good

noncomputable def parent372 : Box := ⟨18382848,18415616,3407872,3440640,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨18382848,18399232,3407872,3424256,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨18382848,18399232,3424256,3440640,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨18382848,18399232,3407872,3440640,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨18382848,18415616,3407872,3440640,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨18382848,18415616,3407872,3440640,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨18382848,18399232,3440640,3457024,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨18382848,18399232,3440640,3473408,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨18382848,18415616,3440640,3473408,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨18382848,18399232,3440640,3457024,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18382848,18399232,3457024,3473408,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨18382848,18399232,3440640,3473408,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_6_1.J5

