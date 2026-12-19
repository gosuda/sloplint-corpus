import SqPack.Draft.R19Flat_58_5_1_G13

import SqPack.Draft.R19Flat_58_5_1_G14

import SqPack.Draft.R19Flat_58_5_1_G15

import SqPack.Draft.R19Flat_58_5_1_G16

import SqPack.Draft.R19Flat_58_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J5

noncomputable def parent320 : Box := ⟨30425088,30441472,2719744,2752512,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨30408704,30441472,2719744,2752512,376832,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨30408704,30441472,2719744,2752512,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨30408704,30441472,2686976,2752512,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent322) (by decide +kernel) B314.good join322

noncomputable def parent324 : Box := ⟨30441472,30457856,2719744,2736128,327680,376832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨30441472,30457856,2719744,2752512,327680,376832⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨30457856,30474240,2719744,2736128,327680,376832⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨30457856,30474240,2719744,2752512,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨30441472,30474240,2719744,2752512,327680,376832⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨30441472,30457856,2736128,2752512,376832,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨30441472,30457856,2719744,2752512,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨30457856,30474240,2736128,2752512,376832,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨30457856,30474240,2719744,2752512,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨30441472,30474240,2719744,2752512,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨30441472,30474240,2719744,2752512,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨30441472,30474240,2686976,2752512,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent334) (by decide +kernel) B327.good join334

noncomputable def parent336 : Box := ⟨30408704,30474240,2686976,2752512,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent323) (right := parent335) (by decide +kernel) join323 join335

noncomputable def parent337 : Box := ⟨30408704,30474240,2686976,2752512,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨30408704,30474240,2621440,2752512,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent337) (by decide +kernel) B313.good join337

noncomputable def parent339 : Box := ⟨30474240,30490624,2719744,2736128,327680,352256⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨30474240,30490624,2719744,2736128,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨30474240,30490624,2719744,2752512,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨30490624,30507008,2719744,2736128,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨30490624,30507008,2719744,2752512,327680,376832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨30474240,30507008,2719744,2752512,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨30474240,30490624,2736128,2752512,376832,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨30474240,30490624,2719744,2752512,376832,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨30490624,30507008,2736128,2752512,376832,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨30490624,30507008,2719744,2752512,376832,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent347) (by decide +kernel) B353.good join347

noncomputable def parent349 : Box := ⟨30474240,30507008,2719744,2752512,376832,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨30474240,30507008,2719744,2752512,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨30474240,30507008,2686976,2752512,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent350) (by decide +kernel) B342.good join350

noncomputable def parent352 : Box := ⟨30507008,30523392,2719744,2736128,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨30507008,30523392,2719744,2752512,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨30523392,30539776,2719744,2736128,327680,376832⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨30523392,30539776,2719744,2752512,327680,376832⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨30507008,30539776,2719744,2752512,327680,376832⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨30523392,30539776,2736128,2752512,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨30523392,30539776,2719744,2752512,376832,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent357) (by decide +kernel) B364.good join357

noncomputable def parent359 : Box := ⟨30507008,30539776,2719744,2752512,376832,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨30507008,30539776,2719744,2752512,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨30507008,30539776,2686976,2752512,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent360) (by decide +kernel) B356.good join360

noncomputable def parent362 : Box := ⟨30474240,30539776,2686976,2752512,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent351) (right := parent361) (by decide +kernel) join351 join361

noncomputable def parent363 : Box := ⟨30474240,30539776,2686976,2752512,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨30474240,30539776,2621440,2752512,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent363) (by decide +kernel) B341.good join363

noncomputable def parent365 : Box := ⟨30408704,30539776,2621440,2752512,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent338) (right := parent364) (by decide +kernel) join338 join364

noncomputable def parent366 : Box := ⟨30408704,30539776,2621440,2752512,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent365) (by decide +kernel) J4.join311 join365

noncomputable def parent367 : Box := ⟨30408704,30441472,2752512,2785280,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent368 : Box := ⟨30408704,30441472,2752512,2818048,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B370.box) (by decide +kernel) join367 B370.good

noncomputable def parent369 : Box := ⟨30441472,30457856,2752512,2768896,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨30441472,30457856,2752512,2768896,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨30441472,30457856,2752512,2768896,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨30441472,30457856,2768896,2785280,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨30441472,30457856,2768896,2785280,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨30441472,30457856,2752512,2785280,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨30441472,30474240,2752512,2785280,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B378.box) (by decide +kernel) join374 B378.good

noncomputable def parent376 : Box := ⟨30457856,30474240,2752512,2785280,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨30441472,30474240,2752512,2785280,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨30441472,30474240,2752512,2785280,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨30441472,30457856,2785280,2801664,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨30441472,30457856,2785280,2801664,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨30441472,30457856,2801664,2818048,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨30441472,30457856,2801664,2818048,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨30441472,30457856,2785280,2818048,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J5

