import SqPack.Draft.W16Flat_45_45_1_G13

import SqPack.Draft.W16Flat_45_45_1_G14

import SqPack.Draft.W16Flat_45_45_1_G15

import SqPack.Draft.W16Flat_45_45_1_G16

import SqPack.Draft.W16Flat_45_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J5

noncomputable def parent320 : Box := ⟨23642112,23658496,23592960,23625728,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨23625728,23658496,23592960,23625728,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent320) (by decide +kernel) J4.join309 join320

noncomputable def parent322 : Box := ⟨23625728,23658496,23592960,23625728,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent321) (by decide +kernel) J4.join292 join321

noncomputable def parent323 : Box := ⟨23625728,23629824,23625728,23629824,131072,137216⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨23625728,23629824,23625728,23629824,137216,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨23625728,23629824,23625728,23629824,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23625728,23629824,23629824,23633920,131072,137216⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨23627776,23629824,23629824,23633920,137216,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨23625728,23629824,23629824,23633920,137216,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨23625728,23629824,23629824,23633920,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨23625728,23629824,23625728,23633920,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨23629824,23633920,23625728,23633920,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨23625728,23633920,23625728,23633920,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨23625728,23629824,23629824,23633920,143360,149504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨23625728,23629824,23629824,23633920,149504,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨23625728,23629824,23629824,23633920,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨23625728,23629824,23625728,23633920,143360,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent335) (by decide +kernel) B336.good join335

noncomputable def parent337 : Box := ⟨23629824,23633920,23629824,23633920,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨23629824,23633920,23625728,23633920,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨23625728,23633920,23625728,23633920,143360,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨23625728,23633920,23625728,23633920,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent332) (right := parent339) (by decide +kernel) join332 join339

noncomputable def parent341 : Box := ⟨23625728,23629824,23633920,23638016,137216,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨23625728,23629824,23633920,23638016,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨23625728,23629824,23633920,23642112,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨23629824,23633920,23633920,23638016,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨23629824,23633920,23633920,23642112,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨23625728,23633920,23633920,23642112,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨23625728,23629824,23633920,23638016,143360,149504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨23625728,23629824,23633920,23638016,149504,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨23625728,23629824,23633920,23638016,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨23625728,23629824,23638016,23642112,149504,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨23625728,23629824,23638016,23642112,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨23625728,23629824,23633920,23642112,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨23629824,23631872,23633920,23638016,143360,149504⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨23629824,23633920,23633920,23638016,143360,149504⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨23629824,23633920,23633920,23638016,149504,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23629824,23633920,23633920,23638016,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨23629824,23633920,23638016,23642112,149504,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨23629824,23633920,23638016,23642112,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨23629824,23633920,23633920,23642112,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨23625728,23633920,23633920,23642112,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent352) (right := parent359) (by decide +kernel) join352 join359

noncomputable def parent361 : Box := ⟨23625728,23633920,23633920,23642112,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent346) (right := parent360) (by decide +kernel) join346 join360

noncomputable def parent362 : Box := ⟨23625728,23633920,23625728,23642112,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent361) (by decide +kernel) join340 join361

noncomputable def parent363 : Box := ⟨23633920,23638016,23625728,23633920,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨23633920,23642112,23625728,23633920,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨23633920,23642112,23625728,23633920,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨23633920,23642112,23625728,23633920,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23633920,23642112,23633920,23642112,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨23633920,23642112,23633920,23642112,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨23633920,23642112,23625728,23642112,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨23625728,23642112,23625728,23642112,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨23625728,23629824,23625728,23633920,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨23629824,23633920,23625728,23633920,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨23625728,23633920,23625728,23633920,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨23625728,23633920,23625728,23633920,167936,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨23625728,23633920,23625728,23633920,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23625728,23629824,23633920,23638016,155648,161792⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨23625728,23629824,23633920,23638016,155648,167936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨23625728,23629824,23638016,23642112,155648,161792⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨23625728,23627776,23638016,23642112,161792,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨23625728,23629824,23638016,23642112,161792,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨23625728,23629824,23638016,23642112,155648,167936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨23625728,23629824,23633920,23642112,155648,167936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨23629824,23633920,23633920,23638016,155648,161792⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J5

