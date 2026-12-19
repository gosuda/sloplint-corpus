import SqPack.Draft.W16Flat_5_60_1_G13

import SqPack.Draft.W16Flat_5_60_1_G14

import SqPack.Draft.W16Flat_5_60_1_G15

import SqPack.Draft.W16Flat_5_60_1_G16

import SqPack.Draft.W16Flat_5_60_1_J2

import SqPack.Draft.W16Flat_5_60_1_J3

import SqPack.Draft.W16Flat_5_60_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J5

noncomputable def parent320 : Box := ⟨2719744,2752512,31916032,31948800,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨2719744,2752512,31916032,31981568,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨2686976,2752512,31916032,31981568,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨2686976,2752512,31916032,31981568,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent322) (by decide +kernel) J4.join312 join322

noncomputable def parent324 : Box := ⟨2686976,2752512,31850496,31981568,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent267) (right := parent323) (by decide +kernel) J4.join267 join323

noncomputable def parent325 : Box := ⟨2621440,2752512,31850496,31981568,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent324) (by decide +kernel) J3.join241 join324

noncomputable def parent326 : Box := ⟨2719744,2736128,31850496,31883264,327680,376832⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨2719744,2752512,31850496,31883264,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨2736128,2752512,31850496,31883264,376832,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨2719744,2752512,31850496,31883264,376832,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨2719744,2752512,31850496,31883264,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨2719744,2752512,31883264,31916032,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨2719744,2752512,31883264,31916032,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨2719744,2752512,31850496,31916032,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨2686976,2752512,31850496,31916032,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent333) (by decide +kernel) B330.good join333

noncomputable def parent335 : Box := ⟨2686976,2752512,31850496,31916032,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨2719744,2752512,31916032,31948800,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨2719744,2752512,31948800,31981568,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨2719744,2752512,31916032,31981568,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨2686976,2752512,31916032,31981568,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨2686976,2752512,31916032,31981568,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨2686976,2752512,31850496,31981568,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨2621440,2752512,31850496,31981568,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent341) (by decide +kernel) B329.good join341

noncomputable def parent343 : Box := ⟨2621440,2752512,31850496,31981568,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent325) (right := parent342) (by decide +kernel) join325 join342

noncomputable def parent344 : Box := ⟨2621440,2752512,31719424,31981568,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent343) (by decide +kernel) J2.join190 join343

noncomputable def parent345 : Box := ⟨2752512,2785280,31719424,31784960,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨2752512,2818048,31719424,31784960,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨2752512,2818048,31719424,31784960,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨2752512,2785280,31817728,31850496,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨2752512,2785280,31784960,31850496,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨2752512,2818048,31784960,31850496,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨2752512,2818048,31784960,31850496,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨2752512,2818048,31719424,31850496,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨2752512,2883584,31719424,31850496,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨2752512,2883584,31719424,31850496,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent353) (by decide +kernel) B347.good join353

noncomputable def parent355 : Box := ⟨2752512,2785280,31883264,31916032,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨2752512,2785280,31883264,31916032,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨2752512,2785280,31883264,31916032,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨2752512,2785280,31850496,31916032,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent357) (by decide +kernel) B359.good join357

noncomputable def parent359 : Box := ⟨2785280,2818048,31883264,31916032,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨2785280,2818048,31850496,31916032,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨2752512,2818048,31850496,31916032,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨2752512,2818048,31850496,31916032,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent361) (by decide +kernel) B358.good join361

noncomputable def parent363 : Box := ⟨2752512,2768896,31932416,31948800,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨2752512,2768896,31932416,31948800,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨2752512,2768896,31932416,31948800,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨2752512,2768896,31916032,31948800,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨2768896,2785280,31932416,31948800,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨2768896,2785280,31932416,31948800,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨2768896,2785280,31916032,31948800,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨2752512,2785280,31916032,31948800,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨2752512,2768896,31916032,31932416,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨2752512,2768896,31916032,31948800,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨2768896,2785280,31916032,31948800,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨2752512,2785280,31916032,31948800,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨2752512,2785280,31916032,31948800,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨2752512,2785280,31916032,31981568,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨2785280,2801664,31932416,31948800,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨2785280,2801664,31932416,31948800,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨2785280,2801664,31916032,31948800,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨2801664,2818048,31932416,31948800,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨2801664,2818048,31932416,31948800,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨2801664,2818048,31916032,31948800,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨2785280,2818048,31916032,31948800,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J5

