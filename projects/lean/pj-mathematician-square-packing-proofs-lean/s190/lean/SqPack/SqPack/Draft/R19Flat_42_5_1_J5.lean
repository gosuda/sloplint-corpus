import SqPack.Draft.R19Flat_42_5_1_G13

import SqPack.Draft.R19Flat_42_5_1_G14

import SqPack.Draft.R19Flat_42_5_1_G15

import SqPack.Draft.R19Flat_42_5_1_J2

import SqPack.Draft.R19Flat_42_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_5_1.J5

noncomputable def parent320 : Box := ⟨22478848,22511616,2686976,2752512,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨22511616,22544384,2686976,2719744,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨22511616,22544384,2686976,2752512,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨22478848,22544384,2686976,2752512,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨22478848,22544384,2686976,2752512,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent323) (by decide +kernel) J4.join315 join323

noncomputable def parent325 : Box := ⟨22478848,22544384,2621440,2752512,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨22413312,22544384,2621440,2752512,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent325) (by decide +kernel) J4.join300 join325

noncomputable def parent327 : Box := ⟨22413312,22446080,2719744,2752512,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨22413312,22446080,2686976,2752512,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨22446080,22478848,2719744,2752512,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨22446080,22478848,2686976,2752512,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨22413312,22478848,2686976,2752512,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨22413312,22478848,2686976,2752512,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨22413312,22478848,2621440,2752512,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent332) (by decide +kernel) B330.good join332

noncomputable def parent334 : Box := ⟨22478848,22511616,2719744,2752512,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨22478848,22511616,2686976,2752512,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨22511616,22544384,2719744,2752512,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨22511616,22544384,2686976,2752512,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨22478848,22544384,2686976,2752512,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨22478848,22544384,2686976,2752512,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨22478848,22544384,2621440,2752512,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent339) (by decide +kernel) B338.good join339

noncomputable def parent341 : Box := ⟨22413312,22544384,2621440,2752512,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨22413312,22544384,2621440,2752512,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent326) (right := parent341) (by decide +kernel) join326 join341

noncomputable def parent343 : Box := ⟨22413312,22446080,2752512,2785280,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨22413312,22446080,2752512,2818048,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨22446080,22478848,2752512,2785280,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨22446080,22478848,2752512,2818048,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨22413312,22478848,2752512,2818048,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨22413312,22478848,2752512,2818048,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent347) (by decide +kernel) B347.good join347

noncomputable def parent349 : Box := ⟨22413312,22478848,2752512,2883584,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨22478848,22511616,2752512,2785280,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨22478848,22511616,2752512,2818048,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨22511616,22544384,2752512,2785280,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨22511616,22544384,2752512,2818048,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨22478848,22544384,2752512,2818048,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨22478848,22544384,2752512,2818048,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent354) (by decide +kernel) B355.good join354

noncomputable def parent356 : Box := ⟨22478848,22544384,2752512,2883584,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨22413312,22544384,2752512,2883584,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨22413312,22544384,2752512,2883584,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent357) (by decide +kernel) B346.good join357

noncomputable def parent359 : Box := ⟨22413312,22544384,2621440,2883584,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent358) (by decide +kernel) join342 join358

noncomputable def parent360 : Box := ⟨22282240,22544384,2621440,2883584,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := J4.parent271) (right := parent359) (by decide +kernel) J4.join271 join359

noncomputable def parent361 : Box := ⟨22282240,22544384,2621440,3145728,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B363.box) (by decide +kernel) join360 B363.good

noncomputable def parent362 : Box := ⟨22020096,22544384,2621440,3145728,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent361) (by decide +kernel) J2.join191 join361

#print axioms join362

end SqPack.Funded.Tree.R19Flat.K_42_5_1.J5

