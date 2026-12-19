import SqPack.Draft.R19Flat_5_25_1_G13

import SqPack.Draft.R19Flat_5_25_1_G14

import SqPack.Draft.R19Flat_5_25_1_G15

import SqPack.Draft.R19Flat_5_25_1_G16

import SqPack.Draft.R19Flat_5_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_25_1.J5

noncomputable def parent320 : Box := ⟨2752512,2768896,13107200,13139968,425984,475136⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨2752512,2785280,13107200,13139968,425984,475136⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨2768896,2785280,13107200,13139968,475136,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨2752512,2785280,13107200,13139968,475136,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨2752512,2785280,13107200,13139968,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨2752512,2768896,13139968,13172736,425984,475136⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨2752512,2785280,13139968,13172736,425984,475136⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨2752512,2785280,13139968,13172736,475136,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨2752512,2785280,13139968,13172736,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨2752512,2785280,13107200,13172736,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨2752512,2818048,13107200,13172736,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨2752512,2818048,13107200,13172736,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent330) (by decide +kernel) J4.join319 join330

noncomputable def parent332 : Box := ⟨2752512,2785280,13172736,13238272,425984,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨2752512,2818048,13172736,13238272,425984,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨2752512,2818048,13172736,13238272,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨2752512,2818048,13107200,13238272,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨2818048,2883584,13107200,13172736,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨2818048,2883584,13107200,13238272,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨2752512,2883584,13107200,13238272,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨2752512,2883584,13107200,13238272,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent338) (by decide +kernel) J4.join318 join338

noncomputable def parent340 : Box := ⟨2752512,2818048,13238272,13369344,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨2752512,2883584,13238272,13369344,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨2752512,2883584,13238272,13369344,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨2752512,2883584,13107200,13369344,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨2621440,2883584,13107200,13369344,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent343) (by decide +kernel) J4.join281 join343

noncomputable def parent345 : Box := ⟨2654208,2686976,13369344,13402112,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨2654208,2686976,13402112,13434880,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨2654208,2686976,13369344,13434880,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨2621440,2686976,13369344,13434880,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent347) (by decide +kernel) B346.good join347

noncomputable def parent349 : Box := ⟨2621440,2686976,13369344,13434880,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B351.box) (by decide +kernel) join348 B351.good

noncomputable def parent350 : Box := ⟨2654208,2686976,13434880,13500416,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨2621440,2686976,13434880,13500416,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨2621440,2686976,13434880,13500416,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨2621440,2686976,13369344,13500416,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨2686976,2752512,13369344,13500416,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨2621440,2752512,13369344,13500416,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨2686976,2752512,13369344,13500416,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨2621440,2752512,13369344,13500416,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨2621440,2752512,13369344,13500416,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨2654208,2686976,13500416,13565952,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨2621440,2686976,13500416,13565952,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent359) (by decide +kernel) B361.good join359

noncomputable def parent361 : Box := ⟨2621440,2686976,13500416,13565952,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B364.box) (by decide +kernel) join360 B364.good

noncomputable def parent362 : Box := ⟨2654208,2686976,13565952,13598720,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨2654208,2686976,13565952,13598720,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨2654208,2686976,13565952,13631488,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨2621440,2686976,13565952,13631488,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨2621440,2686976,13565952,13631488,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨2621440,2686976,13500416,13631488,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨2686976,2752512,13500416,13565952,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨2686976,2752512,13500416,13565952,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨2686976,2752512,13565952,13631488,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨2686976,2752512,13565952,13631488,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨2686976,2752512,13500416,13631488,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨2621440,2752512,13500416,13631488,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨2621440,2752512,13500416,13631488,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B377.box) (by decide +kernel) join373 B377.good

noncomputable def parent375 : Box := ⟨2621440,2752512,13369344,13631488,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent374) (by decide +kernel) join358 join374

noncomputable def parent376 : Box := ⟨2752512,2883584,13500416,13631488,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨2752512,2883584,13369344,13631488,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨2621440,2883584,13369344,13631488,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨2621440,2883584,13107200,13631488,131072,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent378) (by decide +kernel) join344 join378

noncomputable def parent380 : Box := ⟨2883584,2916352,13107200,13139968,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent381 : Box := ⟨2883584,2916352,13107200,13139968,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B383.box) (by decide +kernel) join380 B383.good

noncomputable def parent382 : Box := ⟨2883584,2916352,13107200,13172736,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B384.box) (by decide +kernel) join381 B384.good

noncomputable def parent383 : Box := ⟨2916352,2949120,13107200,13139968,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_25_1.J5

