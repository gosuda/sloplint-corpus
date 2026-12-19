import SqPack.Draft.W16Flat_5_59_1_G13

import SqPack.Draft.W16Flat_5_59_1_G14

import SqPack.Draft.W16Flat_5_59_1_G15

import SqPack.Draft.W16Flat_5_59_1_G16

import SqPack.Draft.W16Flat_5_59_1_J3

import SqPack.Draft.W16Flat_5_59_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J5

noncomputable def parent320 : Box := ⟨2686976,2703360,31424512,31457280,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨2686976,2719744,31424512,31457280,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨2686976,2719744,31424512,31457280,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨2686976,2719744,31391744,31457280,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨2719744,2752512,31391744,31424512,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨2719744,2752512,31391744,31457280,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨2686976,2752512,31391744,31457280,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨2686976,2752512,31391744,31457280,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent326) (by decide +kernel) J4.join316 join326

noncomputable def parent328 : Box := ⟨2686976,2752512,31326208,31457280,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent273) (right := parent327) (by decide +kernel) J4.join273 join327

noncomputable def parent329 : Box := ⟨2621440,2752512,31326208,31457280,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent328) (by decide +kernel) J3.join247 join328

noncomputable def parent330 : Box := ⟨2719744,2736128,31326208,31358976,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨2719744,2752512,31326208,31358976,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨2736128,2752512,31326208,31358976,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨2719744,2752512,31326208,31358976,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨2719744,2752512,31326208,31358976,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨2719744,2752512,31358976,31391744,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨2719744,2752512,31326208,31391744,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨2686976,2752512,31326208,31391744,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent336) (by decide +kernel) B334.good join336

noncomputable def parent338 : Box := ⟨2686976,2752512,31326208,31391744,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨2719744,2752512,31391744,31424512,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨2719744,2752512,31424512,31457280,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨2719744,2752512,31391744,31457280,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨2686976,2752512,31391744,31457280,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨2686976,2752512,31391744,31457280,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨2686976,2752512,31326208,31457280,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨2621440,2752512,31326208,31457280,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent344) (by decide +kernel) B333.good join344

noncomputable def parent346 : Box := ⟨2621440,2752512,31326208,31457280,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent329) (right := parent345) (by decide +kernel) join329 join345

noncomputable def parent347 : Box := ⟨2621440,2752512,31195136,31457280,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J3.parent198) (right := parent346) (by decide +kernel) J3.join198 join346

noncomputable def parent348 : Box := ⟨2752512,2785280,31195136,31260672,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨2752512,2818048,31195136,31260672,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨2752512,2818048,31195136,31260672,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨2752512,2785280,31293440,31326208,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨2752512,2785280,31260672,31326208,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨2752512,2818048,31260672,31326208,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨2752512,2818048,31260672,31326208,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨2752512,2818048,31195136,31326208,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨2752512,2883584,31195136,31326208,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨2752512,2883584,31195136,31326208,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent356) (by decide +kernel) B350.good join356

noncomputable def parent358 : Box := ⟨2752512,2785280,31358976,31391744,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨2752512,2785280,31358976,31391744,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨2752512,2785280,31358976,31391744,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨2752512,2785280,31326208,31391744,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨2785280,2818048,31358976,31391744,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨2785280,2818048,31326208,31391744,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨2752512,2818048,31326208,31391744,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨2752512,2818048,31326208,31391744,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent364) (by decide +kernel) B361.good join364

noncomputable def parent366 : Box := ⟨2752512,2768896,31408128,31424512,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨2752512,2768896,31408128,31424512,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨2752512,2768896,31408128,31424512,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨2752512,2768896,31391744,31424512,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent368) (by decide +kernel) B370.good join368

noncomputable def parent370 : Box := ⟨2768896,2785280,31408128,31424512,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨2768896,2785280,31408128,31424512,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨2768896,2785280,31391744,31424512,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨2752512,2785280,31391744,31424512,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨2752512,2768896,31391744,31424512,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨2768896,2785280,31391744,31424512,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2752512,2785280,31391744,31424512,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨2752512,2785280,31391744,31424512,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨2752512,2785280,31391744,31457280,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨2785280,2801664,31408128,31424512,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨2785280,2801664,31408128,31424512,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨2785280,2801664,31391744,31424512,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨2801664,2818048,31408128,31424512,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨2801664,2818048,31408128,31424512,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B391.box) (by decide +kernel) join382 B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J5

