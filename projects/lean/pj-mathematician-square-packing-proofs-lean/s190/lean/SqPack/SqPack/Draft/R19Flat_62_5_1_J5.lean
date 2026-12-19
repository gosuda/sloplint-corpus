import SqPack.Draft.R19Flat_62_5_1_G13

import SqPack.Draft.R19Flat_62_5_1_G14

import SqPack.Draft.R19Flat_62_5_1_G15

import SqPack.Draft.R19Flat_62_5_1_G16

import SqPack.Draft.R19Flat_62_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J5

noncomputable def parent320 : Box := ⟨32538624,32571392,2785280,2818048,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨32538624,32571392,2785280,2818048,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨32538624,32571392,2752512,2818048,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨32505856,32571392,2752512,2818048,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨32538624,32571392,2752512,2818048,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨32505856,32571392,2752512,2818048,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨32505856,32571392,2752512,2818048,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨32505856,32538624,2818048,2883584,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨32538624,32555008,2818048,2834432,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨32538624,32555008,2818048,2834432,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨32538624,32555008,2834432,2850816,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨32538624,32555008,2818048,2850816,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨32538624,32571392,2818048,2850816,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨32538624,32571392,2818048,2850816,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨32538624,32571392,2818048,2850816,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨32538624,32555008,2850816,2867200,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨32538624,32555008,2850816,2883584,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨32538624,32571392,2850816,2883584,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨32538624,32571392,2850816,2883584,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨32538624,32571392,2850816,2883584,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨32538624,32571392,2818048,2883584,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨32505856,32571392,2818048,2883584,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent327) (right := parent340) (by decide +kernel) join327 join340

noncomputable def parent342 : Box := ⟨32538624,32571392,2818048,2883584,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨32505856,32571392,2818048,2883584,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨32505856,32571392,2818048,2883584,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨32505856,32571392,2752512,2883584,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent344) (by decide +kernel) join326 join344

noncomputable def parent346 : Box := ⟨32571392,32604160,2752512,2785280,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨32571392,32604160,2785280,2818048,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨32571392,32604160,2752512,2818048,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨32571392,32636928,2752512,2818048,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨32571392,32636928,2752512,2818048,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent349) (by decide +kernel) B348.good join349

noncomputable def parent351 : Box := ⟨32571392,32604160,2818048,2883584,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨32571392,32636928,2818048,2883584,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨32571392,32636928,2818048,2883584,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨32571392,32636928,2752512,2883584,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨32505856,32636928,2752512,2883584,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent345) (right := parent354) (by decide +kernel) join345 join354

noncomputable def parent356 : Box := ⟨32505856,32522240,2752512,2768896,425984,475136⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨32505856,32522240,2752512,2785280,425984,475136⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨32522240,32538624,2752512,2785280,425984,475136⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨32505856,32538624,2752512,2785280,425984,475136⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨32505856,32522240,2768896,2785280,475136,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨32505856,32522240,2752512,2785280,475136,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨32522240,32538624,2752512,2785280,475136,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨32505856,32538624,2752512,2785280,475136,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨32505856,32538624,2752512,2785280,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨32505856,32538624,2752512,2818048,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨32538624,32571392,2752512,2785280,425984,475136⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨32538624,32571392,2752512,2785280,475136,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨32538624,32571392,2752512,2785280,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨32538624,32571392,2752512,2818048,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨32505856,32571392,2752512,2818048,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨32505856,32571392,2752512,2818048,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent370) (by decide +kernel) B358.good join370

noncomputable def parent372 : Box := ⟨32505856,32571392,2752512,2883584,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨32571392,32636928,2752512,2818048,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨32571392,32604160,2752512,2785280,425984,475136⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨32571392,32604160,2752512,2785280,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨32571392,32604160,2752512,2818048,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨32604160,32636928,2752512,2785280,425984,475136⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨32604160,32636928,2752512,2785280,475136,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨32604160,32636928,2752512,2785280,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨32604160,32636928,2752512,2818048,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨32571392,32636928,2752512,2818048,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨32571392,32636928,2752512,2818048,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨32571392,32636928,2818048,2883584,327680,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J5

