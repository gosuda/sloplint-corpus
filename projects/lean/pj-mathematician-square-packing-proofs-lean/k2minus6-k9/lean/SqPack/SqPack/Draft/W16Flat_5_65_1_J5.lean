import SqPack.Draft.W16Flat_5_65_1_G11

import SqPack.Draft.W16Flat_5_65_1_G13

import SqPack.Draft.W16Flat_5_65_1_G14

import SqPack.Draft.W16Flat_5_65_1_G15

import SqPack.Draft.W16Flat_5_65_1_G16

import SqPack.Draft.W16Flat_5_65_1_J3

import SqPack.Draft.W16Flat_5_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,34308096,34324480,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨2670592,2686976,34308096,34324480,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨2678784,2686976,34324480,34340864,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨2670592,2686976,34324480,34340864,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent322) (by decide +kernel) B329.good join322

noncomputable def parent324 : Box := ⟨2670592,2686976,34324480,34340864,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨2670592,2686976,34308096,34340864,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨2654208,2686976,34308096,34340864,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent325) (by decide +kernel) B324.good join325

noncomputable def parent327 : Box := ⟨2654208,2686976,34308096,34340864,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨2654208,2686976,34275328,34340864,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent327) (by decide +kernel) J4.join299 join327

noncomputable def parent329 : Box := ⟨2621440,2686976,34275328,34340864,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent328) (by decide +kernel) B274.good join328

noncomputable def parent330 : Box := ⟨2621440,2686976,34275328,34340864,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨2621440,2686976,34209792,34340864,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent271) (right := parent330) (by decide +kernel) J4.join271 join330

noncomputable def parent332 : Box := ⟨2686976,2719744,34209792,34275328,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨2686976,2752512,34209792,34275328,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨2686976,2703360,34209792,34242560,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨2686976,2719744,34209792,34242560,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨2703360,2719744,34209792,34242560,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨2686976,2719744,34209792,34242560,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨2686976,2719744,34209792,34242560,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨2686976,2703360,34242560,34275328,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨2686976,2719744,34242560,34275328,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨2703360,2719744,34242560,34275328,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨2686976,2719744,34242560,34275328,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨2686976,2719744,34242560,34275328,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨2686976,2719744,34209792,34275328,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨2686976,2752512,34209792,34275328,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨2686976,2752512,34209792,34275328,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent333) (right := parent345) (by decide +kernel) join333 join345

noncomputable def parent347 : Box := ⟨2686976,2719744,34275328,34340864,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨2686976,2752512,34275328,34340864,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨2686976,2703360,34275328,34308096,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨2686976,2719744,34275328,34308096,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨2703360,2719744,34275328,34308096,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨2686976,2719744,34275328,34308096,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨2686976,2719744,34275328,34308096,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨2686976,2703360,34308096,34340864,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨2686976,2719744,34308096,34340864,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨2703360,2719744,34308096,34340864,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨2686976,2719744,34308096,34340864,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨2686976,2719744,34308096,34340864,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨2686976,2719744,34275328,34340864,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨2686976,2752512,34275328,34340864,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨2686976,2752512,34275328,34340864,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨2686976,2752512,34209792,34340864,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent361) (by decide +kernel) join346 join361

noncomputable def parent363 : Box := ⟨2621440,2752512,34209792,34340864,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent331) (right := parent362) (by decide +kernel) join331 join362

noncomputable def parent364 : Box := ⟨2719744,2752512,34209792,34242560,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨2719744,2752512,34242560,34275328,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨2719744,2752512,34209792,34275328,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨2686976,2752512,34209792,34275328,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent366) (by decide +kernel) B367.good join366

noncomputable def parent368 : Box := ⟨2686976,2752512,34209792,34275328,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨2719744,2752512,34275328,34308096,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨2719744,2752512,34308096,34340864,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨2719744,2752512,34275328,34340864,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨2686976,2752512,34275328,34340864,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨2686976,2752512,34275328,34340864,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨2686976,2752512,34209792,34340864,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨2621440,2752512,34209792,34340864,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent374) (by decide +kernel) B366.good join374

noncomputable def parent376 : Box := ⟨2621440,2752512,34209792,34340864,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent363) (right := parent375) (by decide +kernel) join363 join375

noncomputable def parent377 : Box := ⟨2621440,2752512,34078720,34340864,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent376) (by decide +kernel) J3.join212 join376

noncomputable def parent378 : Box := ⟨2752512,2818048,34078720,34144256,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent379 : Box := ⟨2752512,2818048,34078720,34144256,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B381.box) (by decide +kernel) join378 B381.good

noncomputable def parent380 : Box := ⟨2752512,2818048,34078720,34209792,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B382.box) (by decide +kernel) join379 B382.good

noncomputable def parent381 : Box := ⟨2818048,2850816,34078720,34111488,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent382 : Box := ⟨2818048,2850816,34078720,34111488,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨2818048,2850816,34078720,34144256,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J5

