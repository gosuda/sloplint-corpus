import SqPack.Draft.R19Flat_5_64_1_G13

import SqPack.Draft.R19Flat_5_64_1_G14

import SqPack.Draft.R19Flat_5_64_1_G15

import SqPack.Draft.R19Flat_5_64_1_G16

import SqPack.Draft.R19Flat_5_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J5

noncomputable def parent320 : Box := ⟨2662400,2670592,33964032,33980416,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨2654208,2670592,33964032,33980416,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent320) (by decide +kernel) B324.good join320

noncomputable def parent322 : Box := ⟨2654208,2670592,33964032,33980416,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨2654208,2670592,33947648,33980416,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨2670592,2686976,33947648,33980416,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨2654208,2686976,33947648,33980416,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨2670592,2686976,33947648,33980416,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨2654208,2686976,33947648,33980416,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨2654208,2686976,33947648,33980416,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨2662400,2670592,33980416,33996800,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨2654208,2670592,33980416,33996800,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨2654208,2670592,33980416,33996800,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨2662400,2670592,33996800,34013184,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨2654208,2670592,33996800,34013184,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨2654208,2670592,33996800,34013184,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨2654208,2670592,33980416,34013184,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨2670592,2686976,33980416,34013184,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨2654208,2686976,33980416,34013184,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨2670592,2686976,33980416,34013184,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨2654208,2686976,33980416,34013184,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨2654208,2686976,33980416,34013184,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨2654208,2686976,33947648,34013184,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent340) (by decide +kernel) join328 join340

noncomputable def parent342 : Box := ⟨2621440,2686976,33947648,34013184,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent341) (by decide +kernel) B319.good join341

noncomputable def parent343 : Box := ⟨2621440,2686976,33947648,34013184,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨2662400,2670592,34013184,34029568,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨2654208,2670592,34013184,34029568,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨2654208,2670592,34013184,34029568,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨2664448,2666496,34033664,34035712,140288,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent348 : Box := ⟨2664448,2666496,34033664,34035712,137216,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent347) (by decide +kernel) B356.good join347

noncomputable def parent349 : Box := ⟨2664448,2666496,34033664,34037760,137216,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B359.box) (by decide +kernel) join348 B359.good

noncomputable def parent350 : Box := ⟨2662400,2666496,34033664,34037760,137216,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨2662400,2666496,34033664,34037760,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨2662400,2666496,34029568,34037760,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent351) (by decide +kernel) B353.good join351

noncomputable def parent353 : Box := ⟨2666496,2668544,34033664,34035712,140288,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨2666496,2668544,34033664,34035712,137216,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent353) (by decide +kernel) B362.good join353

noncomputable def parent355 : Box := ⟨2666496,2668544,34033664,34037760,137216,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B365.box) (by decide +kernel) join354 B365.good

noncomputable def parent356 : Box := ⟨2668544,2669568,34033664,34035712,140288,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent357 : Box := ⟨2668544,2670592,34033664,34035712,140288,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B369.box) (by decide +kernel) join356 B369.good

noncomputable def parent358 : Box := ⟨2668544,2670592,34033664,34035712,137216,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent357) (by decide +kernel) B366.good join357

noncomputable def parent359 : Box := ⟨2668544,2670592,34033664,34037760,137216,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B370.box) (by decide +kernel) join358 B370.good

noncomputable def parent360 : Box := ⟨2666496,2670592,34033664,34037760,137216,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨2666496,2670592,34033664,34037760,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent360) (by decide +kernel) B361.good join360

noncomputable def parent362 : Box := ⟨2666496,2670592,34029568,34037760,131072,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent361) (by decide +kernel) B360.good join361

noncomputable def parent363 : Box := ⟨2662400,2670592,34029568,34037760,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent352) (right := parent362) (by decide +kernel) join352 join362

noncomputable def parent364 : Box := ⟨2666496,2670592,34029568,34033664,143360,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨2666496,2668544,34033664,34035712,143360,149504⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent366 : Box := ⟨2666496,2668544,34033664,34037760,143360,149504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B376.box) (by decide +kernel) join365 B376.good

noncomputable def parent367 : Box := ⟨2668544,2670592,34033664,34037760,143360,149504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨2666496,2670592,34033664,34037760,143360,149504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨2666496,2670592,34033664,34037760,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B379.box) (by decide +kernel) join368 B379.good

noncomputable def parent370 : Box := ⟨2666496,2670592,34029568,34037760,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨2662400,2670592,34029568,34037760,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent370) (by decide +kernel) B371.good join370

noncomputable def parent372 : Box := ⟨2662400,2670592,34029568,34037760,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent363) (right := parent371) (by decide +kernel) join363 join371

noncomputable def parent373 : Box := ⟨2662400,2666496,34037760,34041856,131072,137216⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨2662400,2666496,34037760,34041856,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨2662400,2666496,34041856,34045952,131072,137216⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨2662400,2666496,34041856,34045952,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨2662400,2666496,34037760,34045952,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨2666496,2670592,34037760,34041856,131072,137216⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨2666496,2670592,34037760,34041856,137216,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨2666496,2670592,34037760,34041856,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨2666496,2670592,34041856,34045952,131072,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨2666496,2670592,34041856,34045952,137216,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent383 : Box := ⟨2666496,2670592,34041856,34045952,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J5

