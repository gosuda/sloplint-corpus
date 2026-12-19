import SqPack.Draft.R19Flat_69_5_1_G13

import SqPack.Draft.R19Flat_69_5_1_G14

import SqPack.Draft.R19Flat_69_5_1_G15

import SqPack.Draft.R19Flat_69_5_1_G16

import SqPack.Draft.R19Flat_69_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J5

noncomputable def parent320 : Box := ⟨36274176,36306944,2719744,2752512,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨36274176,36306944,2686976,2752512,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent320) (by decide +kernel) B322.good join320

noncomputable def parent322 : Box := ⟨36241408,36306944,2686976,2752512,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨36241408,36306944,2686976,2752512,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨36241408,36306944,2621440,2752512,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent323) (by decide +kernel) B317.good join323

noncomputable def parent325 : Box := ⟨36175872,36306944,2621440,2752512,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨36175872,36306944,2621440,2752512,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent325) (by decide +kernel) J4.join299 join325

noncomputable def parent327 : Box := ⟨36175872,36208640,2752512,2785280,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent328 : Box := ⟨36175872,36208640,2752512,2818048,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B330.box) (by decide +kernel) join327 B330.good

noncomputable def parent329 : Box := ⟨36208640,36225024,2752512,2768896,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨36208640,36225024,2752512,2768896,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨36208640,36225024,2752512,2768896,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨36208640,36225024,2768896,2785280,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨36208640,36225024,2768896,2785280,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨36208640,36225024,2768896,2785280,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨36208640,36225024,2752512,2785280,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨36208640,36241408,2752512,2785280,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨36225024,36241408,2752512,2768896,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨36225024,36241408,2752512,2785280,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨36208640,36241408,2752512,2785280,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨36208640,36241408,2752512,2785280,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨36208640,36225024,2785280,2801664,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨36208640,36225024,2785280,2801664,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨36208640,36225024,2801664,2818048,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨36208640,36225024,2801664,2818048,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨36208640,36225024,2785280,2818048,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨36208640,36241408,2785280,2818048,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨36208640,36241408,2785280,2818048,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨36208640,36241408,2785280,2818048,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨36208640,36241408,2752512,2818048,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent348) (by decide +kernel) join340 join348

noncomputable def parent350 : Box := ⟨36175872,36241408,2752512,2818048,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent328) (right := parent349) (by decide +kernel) join328 join349

noncomputable def parent351 : Box := ⟨36208640,36241408,2752512,2818048,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨36175872,36241408,2752512,2818048,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent351) (by decide +kernel) B353.good join351

noncomputable def parent353 : Box := ⟨36175872,36241408,2752512,2818048,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨36175872,36208640,2818048,2883584,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨36208640,36225024,2818048,2834432,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨36208640,36225024,2818048,2834432,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨36208640,36225024,2834432,2850816,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨36208640,36225024,2818048,2850816,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨36208640,36241408,2818048,2850816,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨36208640,36241408,2818048,2850816,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨36208640,36241408,2818048,2850816,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨36208640,36225024,2850816,2883584,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨36208640,36241408,2850816,2883584,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨36208640,36241408,2850816,2883584,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨36208640,36241408,2850816,2883584,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨36208640,36241408,2818048,2883584,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨36175872,36241408,2818048,2883584,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent354) (right := parent366) (by decide +kernel) join354 join366

noncomputable def parent368 : Box := ⟨36208640,36241408,2818048,2883584,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨36175872,36241408,2818048,2883584,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨36175872,36241408,2818048,2883584,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨36175872,36241408,2752512,2883584,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent370) (by decide +kernel) join353 join370

noncomputable def parent372 : Box := ⟨36241408,36274176,2752512,2785280,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨36241408,36274176,2785280,2818048,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨36241408,36274176,2752512,2818048,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨36241408,36306944,2752512,2818048,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨36241408,36306944,2752512,2818048,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent375) (by decide +kernel) B374.good join375

noncomputable def parent377 : Box := ⟨36241408,36274176,2818048,2883584,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨36241408,36306944,2818048,2883584,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨36241408,36306944,2818048,2883584,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨36241408,36306944,2752512,2883584,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨36175872,36306944,2752512,2883584,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent371) (right := parent380) (by decide +kernel) join371 join380

noncomputable def parent382 : Box := ⟨36175872,36208640,2752512,2785280,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨36175872,36208640,2752512,2818048,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J5

