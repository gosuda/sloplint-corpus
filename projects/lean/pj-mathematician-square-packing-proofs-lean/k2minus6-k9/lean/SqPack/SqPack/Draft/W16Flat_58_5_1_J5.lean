import SqPack.Draft.W16Flat_58_5_1_G13

import SqPack.Draft.W16Flat_58_5_1_G14

import SqPack.Draft.W16Flat_58_5_1_G15

import SqPack.Draft.W16Flat_58_5_1_G16

import SqPack.Draft.W16Flat_58_5_1_J3

import SqPack.Draft.W16Flat_58_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J5

noncomputable def parent320 : Box := ⟨30531584,30539776,2686976,2703360,229376,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨30523392,30539776,2686976,2703360,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨30523392,30539776,2686976,2703360,253952,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨30523392,30539776,2686976,2703360,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨30523392,30539776,2686976,2719744,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨30507008,30539776,2686976,2719744,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨30507008,30523392,2703360,2719744,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨30507008,30523392,2686976,2719744,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨30523392,30539776,2703360,2719744,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨30523392,30539776,2686976,2719744,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨30507008,30539776,2686976,2719744,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨30507008,30539776,2686976,2719744,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨30507008,30539776,2686976,2752512,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨30474240,30539776,2686976,2752512,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent332) (by decide +kernel) J4.join313 join332

noncomputable def parent334 : Box := ⟨30474240,30539776,2686976,2752512,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent333) (by decide +kernel) J4.join287 join333

noncomputable def parent335 : Box := ⟨30474240,30539776,2621440,2752512,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent277) (right := parent334) (by decide +kernel) J4.join277 join334

noncomputable def parent336 : Box := ⟨30408704,30539776,2621440,2752512,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent335) (by decide +kernel) J3.join203 join335

noncomputable def parent337 : Box := ⟨30408704,30425088,2719744,2736128,327680,376832⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨30408704,30425088,2719744,2752512,327680,376832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨30425088,30441472,2719744,2736128,327680,376832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨30425088,30441472,2719744,2752512,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨30408704,30441472,2719744,2752512,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨30408704,30425088,2736128,2752512,376832,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨30408704,30425088,2719744,2752512,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨30425088,30441472,2736128,2752512,376832,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨30425088,30441472,2719744,2752512,376832,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨30408704,30441472,2719744,2752512,376832,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨30408704,30441472,2719744,2752512,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨30408704,30441472,2686976,2752512,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent347) (by decide +kernel) B339.good join347

noncomputable def parent349 : Box := ⟨30441472,30457856,2719744,2736128,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨30441472,30457856,2719744,2752512,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨30457856,30474240,2719744,2736128,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨30457856,30474240,2719744,2752512,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨30441472,30474240,2719744,2752512,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨30441472,30457856,2736128,2752512,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨30441472,30457856,2719744,2752512,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨30457856,30474240,2736128,2752512,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨30457856,30474240,2719744,2752512,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨30441472,30474240,2719744,2752512,376832,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨30441472,30474240,2719744,2752512,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨30441472,30474240,2686976,2752512,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent359) (by decide +kernel) B352.good join359

noncomputable def parent361 : Box := ⟨30408704,30474240,2686976,2752512,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨30408704,30474240,2686976,2752512,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨30408704,30474240,2621440,2752512,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent362) (by decide +kernel) B338.good join362

noncomputable def parent364 : Box := ⟨30482432,30490624,2719744,2736128,327680,352256⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨30474240,30490624,2719744,2736128,327680,352256⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨30474240,30490624,2719744,2736128,327680,376832⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨30474240,30490624,2719744,2752512,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨30490624,30507008,2719744,2736128,327680,376832⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨30490624,30507008,2719744,2752512,327680,376832⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨30474240,30507008,2719744,2752512,327680,376832⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨30474240,30490624,2736128,2752512,376832,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨30474240,30490624,2719744,2752512,376832,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨30490624,30507008,2736128,2752512,376832,401408⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨30490624,30507008,2736128,2752512,376832,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨30490624,30507008,2719744,2752512,376832,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨30474240,30507008,2719744,2752512,376832,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨30474240,30507008,2719744,2752512,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨30474240,30507008,2686976,2752512,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent377) (by decide +kernel) B367.good join377

noncomputable def parent379 : Box := ⟨30507008,30523392,2719744,2736128,327680,376832⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨30507008,30523392,2719744,2752512,327680,376832⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨30523392,30539776,2719744,2736128,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨30523392,30539776,2719744,2752512,327680,376832⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨30507008,30539776,2719744,2752512,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J5

