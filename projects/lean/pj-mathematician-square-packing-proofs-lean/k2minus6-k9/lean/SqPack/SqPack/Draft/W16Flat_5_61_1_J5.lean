import SqPack.Draft.W16Flat_5_61_1_G13

import SqPack.Draft.W16Flat_5_61_1_G14

import SqPack.Draft.W16Flat_5_61_1_G15

import SqPack.Draft.W16Flat_5_61_1_G16

import SqPack.Draft.W16Flat_5_61_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J5

noncomputable def parent320 : Box := ⟨2703360,2719744,32374784,32407552,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨2686976,2719744,32374784,32407552,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨2686976,2719744,32374784,32407552,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨2686976,2703360,32423936,32440320,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨2686976,2703360,32423936,32440320,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨2686976,2703360,32407552,32440320,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨2703360,2719744,32423936,32440320,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨2703360,2719744,32407552,32440320,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent326) (by decide +kernel) B332.good join326

noncomputable def parent328 : Box := ⟨2686976,2719744,32407552,32440320,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨2703360,2719744,32407552,32423936,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨2703360,2719744,32407552,32440320,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨2686976,2719744,32407552,32440320,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨2686976,2719744,32407552,32440320,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨2686976,2719744,32374784,32440320,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent332) (by decide +kernel) join322 join332

noncomputable def parent334 : Box := ⟨2719744,2752512,32407552,32440320,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨2719744,2736128,32407552,32440320,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨2719744,2752512,32407552,32440320,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨2719744,2752512,32407552,32440320,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨2719744,2752512,32374784,32440320,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨2686976,2752512,32374784,32440320,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨2686976,2752512,32374784,32440320,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent339) (by decide +kernel) J4.join317 join339

noncomputable def parent341 : Box := ⟨2686976,2703360,32440320,32456704,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨2686976,2703360,32440320,32456704,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨2686976,2695168,32456704,32464896,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨2686976,2695168,32464896,32473088,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨2686976,2695168,32456704,32473088,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨2695168,2703360,32456704,32464896,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨2695168,2703360,32464896,32473088,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨2695168,2703360,32456704,32473088,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨2686976,2703360,32456704,32473088,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨2686976,2703360,32456704,32473088,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨2686976,2703360,32456704,32473088,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨2686976,2703360,32440320,32473088,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent351) (by decide +kernel) join342 join351

noncomputable def parent353 : Box := ⟨2703360,2711552,32456704,32464896,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨2703360,2711552,32464896,32473088,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨2703360,2711552,32456704,32473088,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨2711552,2719744,32456704,32464896,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨2711552,2719744,32456704,32473088,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨2703360,2719744,32456704,32473088,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨2703360,2719744,32456704,32473088,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨2703360,2719744,32456704,32473088,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨2703360,2719744,32440320,32473088,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent360) (by decide +kernel) B358.good join360

noncomputable def parent362 : Box := ⟨2686976,2719744,32440320,32473088,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent352) (right := parent361) (by decide +kernel) join352 join361

noncomputable def parent363 : Box := ⟨2686976,2703360,32440320,32456704,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨2686976,2703360,32440320,32456704,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨2686976,2703360,32440320,32456704,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨2686976,2703360,32440320,32473088,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨2703360,2719744,32440320,32456704,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨2703360,2719744,32440320,32456704,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨2703360,2719744,32440320,32456704,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨2703360,2719744,32440320,32473088,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨2686976,2719744,32440320,32473088,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨2686976,2719744,32440320,32473088,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent362) (right := parent371) (by decide +kernel) join362 join371

noncomputable def parent373 : Box := ⟨2686976,2719744,32473088,32505856,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨2686976,2719744,32440320,32505856,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨2719744,2727936,32456704,32473088,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2727936,2736128,32456704,32473088,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨2719744,2736128,32456704,32473088,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨2719744,2736128,32456704,32473088,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨2719744,2736128,32456704,32473088,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨2719744,2736128,32440320,32473088,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent379) (by decide +kernel) B380.good join379

noncomputable def parent381 : Box := ⟨2736128,2744320,32456704,32473088,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨2744320,2752512,32456704,32473088,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨2736128,2752512,32456704,32473088,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J5

