import SqPack.Draft.W16Flat_5_25_1_G13

import SqPack.Draft.W16Flat_5_25_1_G14

import SqPack.Draft.W16Flat_5_25_1_G15

import SqPack.Draft.W16Flat_5_25_1_G16

import SqPack.Draft.W16Flat_5_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J5

noncomputable def parent320 : Box := ⟨2686976,2752512,13238272,13369344,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨2621440,2752512,13238272,13369344,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent320) (by decide +kernel) B318.good join320

noncomputable def parent322 : Box := ⟨2621440,2752512,13238272,13369344,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨2621440,2752512,13107200,13369344,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent287) (right := parent322) (by decide +kernel) J4.join287 join322

noncomputable def parent324 : Box := ⟨2752512,2768896,13107200,13123584,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent325 : Box := ⟨2752512,2768896,13107200,13123584,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B327.box) (by decide +kernel) join324 B327.good

noncomputable def parent326 : Box := ⟨2752512,2768896,13107200,13139968,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B328.box) (by decide +kernel) join325 B328.good

noncomputable def parent327 : Box := ⟨2768896,2785280,13107200,13123584,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨2768896,2785280,13107200,13123584,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨2768896,2785280,13107200,13139968,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨2752512,2785280,13107200,13139968,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨2752512,2785280,13107200,13139968,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent332 : Box := ⟨2752512,2785280,13107200,13139968,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨2752512,2785280,13107200,13172736,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B335.box) (by decide +kernel) join332 B335.good

noncomputable def parent334 : Box := ⟨2785280,2801664,13107200,13123584,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent335 : Box := ⟨2785280,2801664,13107200,13139968,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨2785280,2818048,13107200,13139968,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨2785280,2818048,13107200,13139968,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨2785280,2818048,13107200,13139968,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨2785280,2818048,13107200,13172736,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨2752512,2818048,13107200,13172736,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent333) (right := parent339) (by decide +kernel) join333 join339

noncomputable def parent341 : Box := ⟨2752512,2785280,13107200,13139968,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨2752512,2785280,13107200,13139968,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨2752512,2785280,13107200,13172736,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨2785280,2818048,13107200,13139968,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨2785280,2818048,13107200,13172736,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨2752512,2818048,13107200,13172736,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨2752512,2818048,13107200,13172736,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent340) (right := parent346) (by decide +kernel) join340 join346

noncomputable def parent348 : Box := ⟨2752512,2818048,13107200,13238272,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B350.box) (by decide +kernel) join347 B350.good

noncomputable def parent349 : Box := ⟨2818048,2850816,13107200,13139968,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent350 : Box := ⟨2818048,2850816,13107200,13139968,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨2818048,2850816,13107200,13139968,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨2818048,2850816,13107200,13172736,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨2850816,2883584,13107200,13139968,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨2850816,2883584,13107200,13139968,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨2850816,2883584,13107200,13139968,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨2850816,2883584,13107200,13172736,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨2818048,2883584,13107200,13172736,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨2818048,2883584,13107200,13172736,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨2818048,2883584,13107200,13172736,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨2818048,2883584,13107200,13238272,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B363.box) (by decide +kernel) join359 B363.good

noncomputable def parent361 : Box := ⟨2752512,2883584,13107200,13238272,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨2752512,2818048,13107200,13172736,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent363 : Box := ⟨2752512,2768896,13107200,13139968,425984,475136⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨2752512,2785280,13107200,13139968,425984,475136⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨2768896,2785280,13107200,13139968,475136,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨2752512,2785280,13107200,13139968,475136,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨2752512,2785280,13107200,13139968,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨2752512,2768896,13139968,13172736,425984,475136⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨2752512,2785280,13139968,13172736,425984,475136⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨2768896,2785280,13139968,13172736,475136,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨2752512,2785280,13139968,13172736,475136,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨2752512,2785280,13139968,13172736,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨2752512,2785280,13107200,13172736,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨2752512,2818048,13107200,13172736,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨2752512,2818048,13107200,13172736,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent362) (right := parent374) (by decide +kernel) join362 join374

noncomputable def parent376 : Box := ⟨2752512,2785280,13172736,13238272,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨2752512,2818048,13172736,13238272,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨2752512,2818048,13172736,13238272,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent377) (by decide +kernel) B379.good join377

noncomputable def parent379 : Box := ⟨2752512,2818048,13107200,13238272,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨2818048,2883584,13107200,13172736,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨2818048,2883584,13107200,13172736,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨2818048,2883584,13107200,13238272,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨2752512,2883584,13107200,13238272,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J5

