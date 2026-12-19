import SqPack.Draft.W16Flat_35_6_1_G13

import SqPack.Draft.W16Flat_35_6_1_G14

import SqPack.Draft.W16Flat_35_6_1_G15

import SqPack.Draft.W16Flat_35_6_1_G16

import SqPack.Draft.W16Flat_35_6_1_J3

import SqPack.Draft.W16Flat_35_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J5

noncomputable def parent320 : Box := ⟨18350080,18415616,3342336,3407872,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := J4.parent319) (by decide +kernel) J4.join293 J4.join319

noncomputable def parent321 : Box := ⟨18399232,18415616,3342336,3375104,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18382848,18415616,3342336,3375104,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨18382848,18415616,3342336,3375104,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨18399232,18415616,3375104,3407872,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18382848,18415616,3375104,3407872,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨18382848,18415616,3375104,3407872,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨18382848,18415616,3342336,3407872,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨18350080,18415616,3342336,3407872,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent327) (by decide +kernel) B324.good join327

noncomputable def parent329 : Box := ⟨18350080,18415616,3342336,3407872,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨18350080,18415616,3276800,3407872,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent273) (right := parent329) (by decide +kernel) J4.join273 join329

noncomputable def parent331 : Box := ⟨18415616,18448384,3276800,3342336,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨18415616,18481152,3276800,3342336,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨18415616,18481152,3276800,3342336,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent332) (by decide +kernel) B333.good join332

noncomputable def parent334 : Box := ⟨18415616,18448384,3342336,3407872,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨18415616,18481152,3342336,3407872,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨18415616,18481152,3342336,3407872,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨18415616,18481152,3276800,3407872,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨18350080,18481152,3276800,3407872,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨18350080,18415616,3276800,3407872,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent340 : Box := ⟨18415616,18448384,3276800,3309568,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨18415616,18448384,3309568,3342336,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨18415616,18448384,3276800,3342336,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨18415616,18481152,3276800,3342336,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨18415616,18481152,3276800,3342336,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨18415616,18481152,3276800,3342336,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨18415616,18448384,3342336,3375104,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨18415616,18448384,3342336,3407872,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨18415616,18481152,3342336,3407872,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨18415616,18481152,3342336,3407872,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨18415616,18481152,3342336,3407872,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨18415616,18481152,3276800,3407872,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨18350080,18481152,3276800,3407872,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent339) (right := parent351) (by decide +kernel) join339 join351

noncomputable def parent353 : Box := ⟨18350080,18481152,3276800,3407872,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨18350080,18481152,3145728,3407872,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J3.parent209) (right := parent353) (by decide +kernel) J3.join209 join353

noncomputable def parent355 : Box := ⟨18350080,18612224,3145728,3407872,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B356.box) (by decide +kernel) join354 B356.good

noncomputable def parent356 : Box := ⟨18374656,18382848,3407872,3424256,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨18366464,18382848,3407872,3424256,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨18366464,18382848,3407872,3424256,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B361.box) (by decide +kernel) join357 B361.good

noncomputable def parent359 : Box := ⟨18374656,18382848,3424256,3440640,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨18366464,18382848,3424256,3440640,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨18366464,18382848,3424256,3440640,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨18366464,18382848,3407872,3440640,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨18350080,18382848,3407872,3440640,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent362) (by decide +kernel) B357.good join362

noncomputable def parent364 : Box := ⟨18350080,18382848,3407872,3440640,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B366.box) (by decide +kernel) join363 B366.good

noncomputable def parent365 : Box := ⟨18374656,18382848,3440640,3457024,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨18366464,18382848,3440640,3457024,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent365) (by decide +kernel) B368.good join365

noncomputable def parent367 : Box := ⟨18366464,18382848,3440640,3457024,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨18374656,18382848,3457024,3473408,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨18366464,18382848,3457024,3473408,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨18366464,18382848,3457024,3473408,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨18366464,18382848,3440640,3473408,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨18350080,18382848,3440640,3473408,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent371) (by decide +kernel) B367.good join371

noncomputable def parent373 : Box := ⟨18350080,18382848,3440640,3473408,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨18350080,18382848,3407872,3473408,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent373) (by decide +kernel) join364 join373

noncomputable def parent375 : Box := ⟨18382848,18391040,3407872,3424256,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨18382848,18399232,3407872,3424256,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨18382848,18399232,3407872,3424256,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent376) (by decide +kernel) B377.good join376

noncomputable def parent378 : Box := ⟨18382848,18399232,3407872,3440640,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B381.box) (by decide +kernel) join377 B381.good

noncomputable def parent379 : Box := ⟨18382848,18415616,3407872,3440640,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨18382848,18399232,3407872,3424256,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨18382848,18399232,3424256,3440640,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18382848,18399232,3407872,3440640,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18382848,18415616,3407872,3440640,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J5

