import SqPack.Draft.R19Flat_60_5_1_G12

import SqPack.Draft.R19Flat_60_5_1_G13

import SqPack.Draft.R19Flat_60_5_1_G14

import SqPack.Draft.R19Flat_60_5_1_G15

import SqPack.Draft.R19Flat_60_5_1_G16

import SqPack.Draft.R19Flat_60_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J5

noncomputable def parent320 : Box := ⟨31522816,31588352,2686976,2752512,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := J4.parent319) (by decide +kernel) J4.join309 J4.join319

noncomputable def parent321 : Box := ⟨31522816,31588352,2686976,2752512,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨31522816,31588352,2621440,2752512,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent321) (by decide +kernel) B296.good join321

noncomputable def parent323 : Box := ⟨31457280,31588352,2621440,2752512,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent322) (by decide +kernel) J4.join293 join322

noncomputable def parent324 : Box := ⟨31457280,31588352,2621440,2752512,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent266) (right := parent323) (by decide +kernel) J4.join266 join323

noncomputable def parent325 : Box := ⟨31457280,31490048,2752512,2818048,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent326 : Box := ⟨31490048,31506432,2752512,2768896,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨31490048,31506432,2768896,2785280,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨31490048,31506432,2768896,2785280,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨31490048,31506432,2752512,2785280,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨31490048,31522816,2752512,2785280,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨31490048,31522816,2752512,2785280,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨31490048,31522816,2752512,2785280,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨31490048,31506432,2785280,2801664,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨31490048,31506432,2785280,2818048,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨31490048,31522816,2785280,2818048,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨31490048,31522816,2785280,2818048,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨31490048,31522816,2785280,2818048,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨31490048,31522816,2752512,2818048,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨31457280,31522816,2752512,2818048,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent325) (right := parent338) (by decide +kernel) join325 join338

noncomputable def parent340 : Box := ⟨31457280,31522816,2752512,2818048,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B342.box) (by decide +kernel) join339 B342.good

noncomputable def parent341 : Box := ⟨31457280,31490048,2818048,2883584,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨31490048,31506432,2818048,2850816,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨31490048,31522816,2818048,2850816,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨31490048,31522816,2818048,2850816,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨31490048,31522816,2818048,2850816,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨31490048,31522816,2850816,2883584,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨31490048,31522816,2818048,2883584,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨31457280,31522816,2818048,2883584,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent341) (right := parent347) (by decide +kernel) join341 join347

noncomputable def parent349 : Box := ⟨31457280,31522816,2818048,2883584,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨31457280,31522816,2752512,2883584,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent349) (by decide +kernel) join340 join349

noncomputable def parent351 : Box := ⟨31522816,31555584,2752512,2818048,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨31522816,31588352,2752512,2818048,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨31522816,31588352,2752512,2818048,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨31522816,31555584,2818048,2883584,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨31522816,31588352,2818048,2883584,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨31522816,31588352,2818048,2883584,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨31522816,31588352,2752512,2883584,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨31457280,31588352,2752512,2883584,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨31457280,31473664,2752512,2768896,425984,475136⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨31457280,31473664,2752512,2785280,425984,475136⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨31473664,31490048,2752512,2768896,425984,475136⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨31473664,31490048,2752512,2785280,425984,475136⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨31457280,31490048,2752512,2785280,425984,475136⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨31457280,31473664,2768896,2785280,475136,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨31457280,31473664,2752512,2785280,475136,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨31473664,31490048,2768896,2785280,475136,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨31473664,31490048,2752512,2785280,475136,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨31457280,31490048,2752512,2785280,475136,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨31457280,31490048,2752512,2785280,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨31457280,31490048,2752512,2818048,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨31490048,31522816,2752512,2785280,425984,475136⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨31490048,31506432,2768896,2785280,475136,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨31490048,31506432,2752512,2785280,475136,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨31506432,31522816,2768896,2785280,475136,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨31506432,31522816,2752512,2785280,475136,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent374) (by decide +kernel) B380.good join374

noncomputable def parent376 : Box := ⟨31490048,31522816,2752512,2785280,475136,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨31490048,31522816,2752512,2785280,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨31490048,31522816,2752512,2818048,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨31457280,31522816,2752512,2818048,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent370) (right := parent378) (by decide +kernel) join370 join378

noncomputable def parent380 : Box := ⟨31457280,31522816,2752512,2818048,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent379) (by decide +kernel) B361.good join379

noncomputable def parent381 : Box := ⟨31457280,31522816,2752512,2883584,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨31522816,31588352,2752512,2818048,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨31539200,31555584,2752512,2768896,425984,475136⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J5

