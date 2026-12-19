import SqPack.Draft.W16Flat_42_5_1_G13

import SqPack.Draft.W16Flat_42_5_1_G14

import SqPack.Draft.W16Flat_42_5_1_G15

import SqPack.Draft.W16Flat_42_5_1_J3

import SqPack.Draft.W16Flat_42_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J5

noncomputable def parent320 : Box := ⟨22511616,22544384,2654208,2686976,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨22511616,22544384,2621440,2686976,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent320) (by decide +kernel) B320.good join320

noncomputable def parent322 : Box := ⟨22478848,22544384,2621440,2686976,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨22478848,22544384,2621440,2686976,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨22478848,22544384,2686976,2752512,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨22478848,22495232,2686976,2719744,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨22478848,22511616,2686976,2719744,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨22478848,22511616,2686976,2719744,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨22478848,22511616,2686976,2719744,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨22478848,22511616,2686976,2752512,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨22511616,22544384,2686976,2719744,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨22511616,22544384,2686976,2719744,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨22511616,22544384,2686976,2752512,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨22478848,22544384,2686976,2752512,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨22478848,22544384,2686976,2752512,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨22478848,22544384,2621440,2752512,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent334) (by decide +kernel) join323 join334

noncomputable def parent336 : Box := ⟨22413312,22544384,2621440,2752512,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent335) (by decide +kernel) J4.join307 join335

noncomputable def parent337 : Box := ⟨22413312,22446080,2719744,2752512,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨22413312,22446080,2686976,2752512,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨22446080,22478848,2719744,2752512,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨22446080,22478848,2686976,2752512,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨22413312,22478848,2686976,2752512,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨22413312,22478848,2686976,2752512,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨22413312,22478848,2621440,2752512,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent342) (by decide +kernel) B340.good join342

noncomputable def parent344 : Box := ⟨22478848,22511616,2719744,2752512,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨22478848,22511616,2686976,2752512,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨22511616,22544384,2719744,2752512,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨22511616,22544384,2686976,2752512,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨22478848,22544384,2686976,2752512,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨22478848,22544384,2686976,2752512,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨22478848,22544384,2621440,2752512,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent349) (by decide +kernel) B348.good join349

noncomputable def parent351 : Box := ⟨22413312,22544384,2621440,2752512,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent343) (right := parent350) (by decide +kernel) join343 join350

noncomputable def parent352 : Box := ⟨22413312,22544384,2621440,2752512,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent336) (right := parent351) (by decide +kernel) join336 join351

noncomputable def parent353 : Box := ⟨22413312,22446080,2752512,2785280,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨22413312,22446080,2752512,2818048,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨22446080,22478848,2752512,2785280,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨22446080,22478848,2752512,2818048,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨22413312,22478848,2752512,2818048,425984,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨22413312,22478848,2752512,2818048,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent357) (by decide +kernel) B357.good join357

noncomputable def parent359 : Box := ⟨22413312,22478848,2752512,2883584,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨22478848,22511616,2752512,2785280,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨22478848,22511616,2752512,2818048,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨22511616,22544384,2752512,2785280,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨22511616,22544384,2752512,2818048,425984,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨22478848,22544384,2752512,2818048,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨22478848,22544384,2752512,2818048,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨22478848,22544384,2752512,2883584,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨22413312,22544384,2752512,2883584,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨22413312,22544384,2752512,2883584,131072,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent367) (by decide +kernel) B356.good join367

noncomputable def parent369 : Box := ⟨22413312,22544384,2621440,2883584,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent368) (by decide +kernel) join352 join368

noncomputable def parent370 : Box := ⟨22282240,22544384,2621440,2883584,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := J4.parent277) (right := parent369) (by decide +kernel) J4.join277 join369

noncomputable def parent371 : Box := ⟨22282240,22544384,2621440,3145728,131072,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B373.box) (by decide +kernel) join370 B373.good

noncomputable def parent372 : Box := ⟨22020096,22544384,2621440,3145728,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent371) (by decide +kernel) J3.join194 join371

#print axioms join372

end SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J5

