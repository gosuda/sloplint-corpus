import SqPack.Draft.R19Flat_45_34_1_G13

import SqPack.Draft.R19Flat_45_34_1_G14

import SqPack.Draft.R19Flat_45_34_1_G15

import SqPack.Draft.R19Flat_45_34_1_G16

import SqPack.Draft.R19Flat_45_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J5

noncomputable def parent320 : Box := ⟨23625728,23629824,18300928,18309120,143360,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨23629824,23633920,18300928,18309120,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨23625728,23633920,18300928,18309120,143360,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨23625728,23633920,18300928,18309120,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨23625728,23629824,18309120,18313216,131072,137216⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨23627776,23629824,18309120,18313216,137216,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23625728,23629824,18309120,18313216,137216,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨23625728,23629824,18309120,18313216,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨23625728,23629824,18313216,18317312,131072,137216⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23625728,23629824,18313216,18317312,137216,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨23625728,23629824,18313216,18317312,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23625728,23629824,18309120,18317312,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨23629824,23633920,18313216,18317312,137216,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨23629824,23633920,18313216,18317312,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent332) (by decide +kernel) B340.good join332

noncomputable def parent334 : Box := ⟨23629824,23633920,18309120,18317312,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨23625728,23633920,18309120,18317312,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨23625728,23629824,18313216,18317312,143360,149504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨23625728,23629824,18313216,18317312,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B346.box) (by decide +kernel) join336 B346.good

noncomputable def parent338 : Box := ⟨23625728,23629824,18309120,18317312,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨23629824,23633920,18309120,18313216,149504,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent340 : Box := ⟨23629824,23633920,18309120,18313216,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent339) (by decide +kernel) B347.good join339

noncomputable def parent341 : Box := ⟨23629824,23633920,18313216,18317312,143360,149504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent342 : Box := ⟨23629824,23633920,18313216,18317312,149504,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent343 : Box := ⟨23629824,23633920,18313216,18317312,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨23629824,23633920,18309120,18317312,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨23625728,23633920,18309120,18317312,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent338) (right := parent344) (by decide +kernel) join338 join344

noncomputable def parent346 : Box := ⟨23625728,23633920,18309120,18317312,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent335) (right := parent345) (by decide +kernel) join335 join345

noncomputable def parent347 : Box := ⟨23625728,23633920,18300928,18317312,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent346) (by decide +kernel) join323 join346

noncomputable def parent348 : Box := ⟨23633920,23642112,18300928,18309120,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨23633920,23642112,18300928,18309120,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨23633920,23638016,18309120,18317312,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨23633920,23642112,18309120,18317312,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨23633920,23638016,18309120,18317312,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨23633920,23642112,18309120,18317312,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B362.box) (by decide +kernel) join352 B362.good

noncomputable def parent354 : Box := ⟨23633920,23642112,18309120,18317312,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨23633920,23642112,18300928,18317312,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨23625728,23642112,18300928,18317312,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent347) (right := parent355) (by decide +kernel) join347 join355

noncomputable def parent357 : Box := ⟨23625728,23633920,18300928,18309120,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨23625728,23633920,18300928,18309120,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨23625728,23633920,18300928,18309120,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨23629824,23633920,18313216,18317312,155648,161792⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨23629824,23633920,18313216,18317312,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B371.box) (by decide +kernel) join360 B371.good

noncomputable def parent362 : Box := ⟨23629824,23633920,18309120,18317312,155648,167936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent361) (by decide +kernel) B368.good join361

noncomputable def parent363 : Box := ⟨23625728,23633920,18309120,18317312,155648,167936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨23629824,23633920,18309120,18317312,167936,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent365 : Box := ⟨23625728,23633920,18309120,18317312,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent364) (by decide +kernel) B372.good join364

noncomputable def parent366 : Box := ⟨23625728,23633920,18309120,18317312,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨23625728,23633920,18300928,18317312,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨23633920,23642112,18300928,18309120,155648,167936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨23633920,23642112,18300928,18309120,167936,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨23633920,23642112,18300928,18309120,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨23633920,23638016,18313216,18317312,155648,161792⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨23633920,23638016,18313216,18317312,161792,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent373 : Box := ⟨23633920,23638016,18313216,18317312,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨23633920,23638016,18309120,18317312,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨23638016,23642112,18309120,18317312,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent376 : Box := ⟨23633920,23642112,18309120,18317312,155648,167936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨23633920,23638016,18313216,18317312,167936,174080⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent378 : Box := ⟨23635968,23638016,18313216,18317312,174080,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent379 : Box := ⟨23633920,23638016,18313216,18317312,174080,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent378) (by decide +kernel) B389.good join378

noncomputable def parent380 : Box := ⟨23633920,23638016,18313216,18317312,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨23633920,23638016,18309120,18317312,167936,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨23638016,23642112,18313216,18317312,167936,174080⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent383 : Box := ⟨23638016,23640064,18313216,18317312,174080,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J5

