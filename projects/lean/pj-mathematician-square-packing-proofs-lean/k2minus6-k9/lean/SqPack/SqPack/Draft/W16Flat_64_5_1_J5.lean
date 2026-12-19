import SqPack.Draft.W16Flat_64_5_1_G12

import SqPack.Draft.W16Flat_64_5_1_G13

import SqPack.Draft.W16Flat_64_5_1_G14

import SqPack.Draft.W16Flat_64_5_1_G15

import SqPack.Draft.W16Flat_64_5_1_G16

import SqPack.Draft.W16Flat_64_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J5

noncomputable def parent320 : Box := ⟨33554432,33619968,2686976,2752512,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := J4.parent319) (by decide +kernel) J4.join311 J4.join319

noncomputable def parent321 : Box := ⟨33554432,33619968,2686976,2752512,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨33554432,33619968,2621440,2752512,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent321) (by decide +kernel) B306.good join321

noncomputable def parent323 : Box := ⟨33619968,33636352,2719744,2736128,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33619968,33636352,2719744,2752512,327680,376832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨33636352,33652736,2719744,2752512,327680,376832⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33619968,33652736,2719744,2752512,327680,376832⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33619968,33652736,2719744,2752512,376832,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33619968,33652736,2719744,2752512,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33619968,33652736,2686976,2752512,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent328) (by decide +kernel) B326.good join328

noncomputable def parent330 : Box := ⟨33652736,33669120,2719744,2752512,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33652736,33685504,2719744,2752512,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨33652736,33685504,2719744,2752512,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33652736,33685504,2719744,2752512,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33652736,33685504,2686976,2752512,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent333) (by decide +kernel) B334.good join333

noncomputable def parent335 : Box := ⟨33619968,33685504,2686976,2752512,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨33619968,33685504,2686976,2752512,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨33619968,33685504,2621440,2752512,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent336) (by decide +kernel) B325.good join336

noncomputable def parent338 : Box := ⟨33554432,33685504,2621440,2752512,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨33554432,33685504,2621440,2752512,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent338) (by decide +kernel) J4.join304 join338

noncomputable def parent340 : Box := ⟨33587200,33603584,2752512,2785280,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent341 : Box := ⟨33587200,33619968,2752512,2785280,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨33587200,33619968,2752512,2785280,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨33587200,33619968,2752512,2785280,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33587200,33603584,2785280,2818048,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨33587200,33619968,2785280,2818048,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨33587200,33619968,2785280,2818048,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨33587200,33619968,2752512,2818048,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33554432,33619968,2752512,2818048,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent347) (by decide +kernel) B341.good join347

noncomputable def parent349 : Box := ⟨33554432,33619968,2752512,2818048,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B351.box) (by decide +kernel) join348 B351.good

noncomputable def parent350 : Box := ⟨33587200,33619968,2818048,2850816,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨33587200,33619968,2850816,2883584,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨33587200,33619968,2818048,2883584,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33554432,33619968,2818048,2883584,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent352) (by decide +kernel) B352.good join352

noncomputable def parent354 : Box := ⟨33554432,33619968,2818048,2883584,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨33554432,33619968,2752512,2883584,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨33619968,33652736,2752512,2818048,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨33619968,33685504,2752512,2818048,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨33619968,33685504,2752512,2818048,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨33619968,33685504,2752512,2883584,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨33554432,33685504,2752512,2883584,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨33554432,33587200,2752512,2785280,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨33554432,33587200,2752512,2818048,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨33587200,33619968,2752512,2785280,425984,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨33587200,33619968,2752512,2818048,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨33554432,33619968,2752512,2818048,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33554432,33619968,2752512,2818048,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent365) (by decide +kernel) B363.good join365

noncomputable def parent367 : Box := ⟨33554432,33619968,2752512,2883584,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨33619968,33685504,2752512,2818048,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨33619968,33652736,2752512,2785280,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨33619968,33652736,2752512,2818048,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨33652736,33685504,2752512,2785280,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33652736,33685504,2752512,2818048,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨33619968,33685504,2752512,2818048,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨33619968,33685504,2752512,2818048,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨33619968,33685504,2752512,2883584,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨33554432,33685504,2752512,2883584,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent367) (right := parent375) (by decide +kernel) join367 join375

noncomputable def parent377 : Box := ⟨33554432,33685504,2752512,2883584,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent360) (right := parent376) (by decide +kernel) join360 join376

noncomputable def parent378 : Box := ⟨33554432,33685504,2621440,2883584,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent377) (by decide +kernel) join339 join377

noncomputable def parent379 : Box := ⟨33685504,33693696,2662400,2670592,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33685504,33693696,2662400,2670592,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33685504,33693696,2662400,2670592,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33685504,33693696,2654208,2670592,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨33693696,33701888,2662400,2670592,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J5

