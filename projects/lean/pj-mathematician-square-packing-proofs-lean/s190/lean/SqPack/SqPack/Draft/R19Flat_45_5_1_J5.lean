import SqPack.Draft.R19Flat_45_5_1_G13

import SqPack.Draft.R19Flat_45_5_1_G14

import SqPack.Draft.R19Flat_45_5_1_G15

import SqPack.Draft.R19Flat_45_5_1_G16

import SqPack.Draft.R19Flat_45_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J5

noncomputable def parent320 : Box := ⟨23633920,23642112,2695168,2703360,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23633920,23642112,2686976,2703360,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨23625728,23642112,2686976,2703360,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨23625728,23642112,2686976,2703360,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent322) (by decide +kernel) J4.join309 join322

noncomputable def parent324 : Box := ⟨23625728,23629824,2703360,2711552,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨23629824,23633920,2703360,2707456,131072,137216⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨23629824,23633920,2703360,2707456,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨23629824,23633920,2707456,2711552,131072,137216⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨23629824,23633920,2707456,2711552,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨23629824,23633920,2703360,2711552,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨23625728,23633920,2703360,2711552,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨23625728,23633920,2703360,2711552,143360,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨23625728,23633920,2703360,2711552,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨23625728,23629824,2711552,2719744,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨23631872,23633920,2711552,2715648,131072,137216⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨23629824,23633920,2711552,2715648,131072,137216⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨23629824,23633920,2711552,2715648,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨23631872,23633920,2715648,2719744,131072,137216⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨23629824,23633920,2715648,2719744,131072,137216⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨23629824,23633920,2715648,2719744,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨23629824,23633920,2711552,2719744,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨23625728,23633920,2711552,2719744,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨23625728,23633920,2711552,2719744,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨23625728,23633920,2711552,2719744,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨23625728,23633920,2703360,2719744,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent343) (by decide +kernel) join332 join343

noncomputable def parent345 : Box := ⟨23633920,23635968,2703360,2707456,137216,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23633920,23638016,2703360,2707456,137216,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨23633920,23638016,2703360,2707456,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨23633920,23635968,2707456,2711552,137216,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23633920,23638016,2707456,2711552,137216,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨23633920,23638016,2707456,2711552,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨23633920,23638016,2703360,2711552,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨23633920,23642112,2703360,2711552,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨23633920,23638016,2703360,2707456,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨23633920,23638016,2703360,2711552,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨23638016,23642112,2703360,2711552,143360,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23633920,23642112,2703360,2711552,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨23633920,23642112,2703360,2711552,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨23633920,23638016,2711552,2719744,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨23633920,23642112,2711552,2719744,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨23633920,23638016,2711552,2719744,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨23638016,23642112,2715648,2719744,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨23638016,23642112,2711552,2719744,143360,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent361) (by decide +kernel) B368.good join361

noncomputable def parent363 : Box := ⟨23633920,23642112,2711552,2719744,143360,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨23633920,23642112,2711552,2719744,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨23633920,23642112,2703360,2719744,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent364) (by decide +kernel) join357 join364

noncomputable def parent366 : Box := ⟨23625728,23642112,2703360,2719744,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent344) (right := parent365) (by decide +kernel) join344 join365

noncomputable def parent367 : Box := ⟨23625728,23633920,2703360,2711552,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨23625728,23633920,2711552,2719744,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨23625728,23633920,2703360,2719744,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23638016,23642112,2703360,2707456,155648,167936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨23640064,23642112,2707456,2711552,155648,161792⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨23638016,23642112,2707456,2711552,155648,161792⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨23638016,23642112,2707456,2711552,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨23638016,23642112,2703360,2711552,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨23633920,23642112,2703360,2711552,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent374) (by decide +kernel) B375.good join374

noncomputable def parent376 : Box := ⟨23633920,23642112,2703360,2711552,167936,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨23633920,23642112,2703360,2711552,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨23638016,23642112,2711552,2719744,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨23633920,23642112,2711552,2719744,155648,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨23633920,23642112,2711552,2719744,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨23633920,23642112,2711552,2719744,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨23633920,23642112,2703360,2719744,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨23625728,23642112,2703360,2719744,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent369) (right := parent382) (by decide +kernel) join369 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J5

