import SqPack.Draft.W16Flat_5_57_1_G13

import SqPack.Draft.W16Flat_5_57_1_G14

import SqPack.Draft.W16Flat_5_57_1_G15

import SqPack.Draft.W16Flat_5_57_1_G16

import SqPack.Draft.W16Flat_5_57_1_J2

import SqPack.Draft.W16Flat_5_57_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J5

noncomputable def parent320 : Box := ⟨2686976,2752512,30277632,30343168,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨2719744,2736128,30343168,30375936,327680,376832⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨2719744,2752512,30343168,30375936,327680,376832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨2736128,2752512,30343168,30375936,376832,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨2719744,2752512,30343168,30375936,376832,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨2719744,2752512,30343168,30375936,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨2719744,2752512,30375936,30408704,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨2719744,2752512,30343168,30408704,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨2686976,2752512,30343168,30408704,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent327) (by decide +kernel) B326.good join327

noncomputable def parent329 : Box := ⟨2686976,2752512,30343168,30408704,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨2686976,2752512,30277632,30408704,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨2621440,2752512,30277632,30408704,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent330) (by decide +kernel) B314.good join330

noncomputable def parent332 : Box := ⟨2621440,2752512,30277632,30408704,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent331) (by decide +kernel) J4.join310 join331

noncomputable def parent333 : Box := ⟨2621440,2752512,30146560,30408704,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J2.parent133) (right := parent332) (by decide +kernel) J2.join133 join332

noncomputable def parent334 : Box := ⟨2752512,2785280,30146560,30212096,425984,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨2752512,2818048,30146560,30212096,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨2752512,2818048,30146560,30212096,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨2752512,2785280,30244864,30277632,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨2752512,2785280,30212096,30277632,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨2752512,2818048,30212096,30277632,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨2752512,2818048,30212096,30277632,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨2752512,2818048,30146560,30277632,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent340) (by decide +kernel) join336 join340

noncomputable def parent342 : Box := ⟨2752512,2883584,30146560,30277632,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨2752512,2883584,30146560,30277632,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent342) (by decide +kernel) B336.good join342

noncomputable def parent344 : Box := ⟨2752512,2785280,30310400,30343168,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨2752512,2785280,30310400,30343168,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨2752512,2785280,30310400,30343168,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨2752512,2785280,30277632,30343168,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨2785280,2818048,30310400,30343168,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨2785280,2818048,30310400,30343168,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨2785280,2818048,30310400,30343168,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨2785280,2818048,30277632,30343168,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨2752512,2818048,30277632,30343168,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨2752512,2818048,30277632,30343168,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent352) (by decide +kernel) B347.good join352

noncomputable def parent354 : Box := ⟨2752512,2768896,30359552,30375936,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨2752512,2768896,30359552,30375936,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨2752512,2768896,30359552,30375936,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨2752512,2768896,30343168,30375936,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨2768896,2785280,30359552,30375936,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨2768896,2785280,30359552,30375936,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨2768896,2785280,30359552,30375936,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨2768896,2785280,30343168,30375936,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨2752512,2785280,30343168,30375936,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨2752512,2768896,30343168,30359552,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨2752512,2768896,30343168,30359552,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨2752512,2768896,30343168,30375936,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨2768896,2785280,30343168,30359552,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨2768896,2785280,30343168,30375936,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨2752512,2785280,30343168,30375936,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨2752512,2785280,30343168,30375936,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨2752512,2785280,30375936,30408704,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨2752512,2785280,30375936,30408704,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨2752512,2785280,30343168,30408704,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨2785280,2801664,30359552,30375936,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨2785280,2801664,30359552,30375936,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨2785280,2801664,30359552,30375936,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨2785280,2801664,30343168,30375936,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨2801664,2818048,30359552,30375936,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨2801664,2818048,30359552,30375936,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨2801664,2818048,30343168,30375936,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨2785280,2818048,30343168,30375936,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨2785280,2801664,30343168,30375936,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨2785280,2818048,30343168,30375936,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨2785280,2818048,30343168,30375936,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J5

