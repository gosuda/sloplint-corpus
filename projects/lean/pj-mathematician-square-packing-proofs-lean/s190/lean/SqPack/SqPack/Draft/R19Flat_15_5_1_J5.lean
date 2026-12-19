import SqPack.Draft.R19Flat_15_5_1_G13

import SqPack.Draft.R19Flat_15_5_1_G14

import SqPack.Draft.R19Flat_15_5_1_G15

import SqPack.Draft.R19Flat_15_5_1_G16

import SqPack.Draft.R19Flat_15_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J5

noncomputable def parent320 : Box := ⟨7905280,7913472,2686976,2695168,143360,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := J4.parent319) (by decide +kernel) J4.join309 J4.join319

noncomputable def parent321 : Box := ⟨7905280,7913472,2686976,2695168,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent291) (right := parent320) (by decide +kernel) J4.join291 join320

noncomputable def parent322 : Box := ⟨7906304,7907328,2695168,2697216,140288,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨7905280,7907328,2695168,2697216,140288,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨7905280,7907328,2695168,2697216,137216,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨7906304,7907328,2697216,2699264,137216,140288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨7905280,7907328,2697216,2699264,137216,140288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨7905280,7907328,2697216,2699264,137216,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨7905280,7907328,2695168,2699264,137216,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨7907328,7909376,2695168,2699264,137216,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨7905280,7909376,2695168,2699264,137216,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨7905280,7909376,2695168,2699264,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent330) (by decide +kernel) B326.good join330

noncomputable def parent332 : Box := ⟨7905280,7907328,2699264,2703360,131072,137216⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7905280,7909376,2699264,2703360,131072,137216⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨7905280,7906304,2699264,2701312,137216,140288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨7905280,7907328,2699264,2701312,137216,140288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨7905280,7907328,2699264,2701312,137216,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨7905280,7906304,2701312,2703360,137216,140288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨7905280,7907328,2701312,2703360,137216,140288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨7905280,7907328,2701312,2703360,137216,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨7905280,7907328,2699264,2703360,137216,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨7905280,7909376,2699264,2703360,137216,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨7905280,7909376,2699264,2703360,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨7905280,7909376,2695168,2703360,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent342) (by decide +kernel) join331 join342

noncomputable def parent344 : Box := ⟨7905280,7913472,2695168,2703360,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨7907328,7909376,2695168,2697216,143360,149504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨7907328,7909376,2695168,2699264,143360,149504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨7905280,7909376,2695168,2699264,143360,149504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨7905280,7909376,2695168,2699264,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨7907328,7909376,2699264,2703360,143360,149504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨7905280,7909376,2699264,2703360,143360,149504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨7905280,7909376,2699264,2703360,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨7905280,7909376,2695168,2703360,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨7909376,7913472,2695168,2703360,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨7905280,7913472,2695168,2703360,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨7905280,7913472,2695168,2703360,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent344) (right := parent354) (by decide +kernel) join344 join354

noncomputable def parent356 : Box := ⟨7905280,7913472,2686976,2703360,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent355) (by decide +kernel) join321 join355

noncomputable def parent357 : Box := ⟨7897088,7913472,2686976,2703360,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent356) (by decide +kernel) J4.join281 join356

noncomputable def parent358 : Box := ⟨7909376,7913472,2686976,2695168,155648,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨7905280,7913472,2686976,2695168,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨7905280,7913472,2686976,2695168,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨7912448,7913472,2697216,2699264,158720,161792⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent362 : Box := ⟨7911424,7913472,2697216,2699264,158720,161792⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent361) (by decide +kernel) B370.good join361

noncomputable def parent363 : Box := ⟨7911424,7913472,2697216,2699264,155648,161792⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent362) (by decide +kernel) B369.good join362

noncomputable def parent364 : Box := ⟨7911424,7913472,2695168,2699264,155648,161792⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨7909376,7913472,2695168,2699264,155648,161792⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨7909376,7913472,2695168,2699264,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨7911424,7913472,2699264,2701312,155648,161792⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨7911424,7912448,2701312,2703360,155648,158720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨7911424,7913472,2701312,2703360,155648,158720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B379.box) (by decide +kernel) join368 B379.good

noncomputable def parent370 : Box := ⟨7911424,7913472,2701312,2703360,155648,161792⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B380.box) (by decide +kernel) join369 B380.good

noncomputable def parent371 : Box := ⟨7911424,7913472,2699264,2703360,155648,161792⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨7909376,7913472,2699264,2703360,155648,161792⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨7909376,7913472,2699264,2703360,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨7909376,7913472,2695168,2703360,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨7905280,7913472,2695168,2703360,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent374) (by decide +kernel) B366.good join374

noncomputable def parent376 : Box := ⟨7905280,7913472,2695168,2703360,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨7905280,7913472,2686976,2703360,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent376) (by decide +kernel) join360 join376

noncomputable def parent378 : Box := ⟨7897088,7913472,2686976,2703360,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent377) (by decide +kernel) B361.good join377

noncomputable def parent379 : Box := ⟨7897088,7913472,2686976,2703360,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent357) (right := parent378) (by decide +kernel) join357 join378

noncomputable def parent380 : Box := ⟨7904256,7905280,2705408,2707456,134144,137216⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨7903232,7905280,2705408,2707456,134144,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent380) (by decide +kernel) B387.good join380

noncomputable def parent382 : Box := ⟨7903232,7905280,2705408,2707456,131072,137216⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨7903232,7905280,2703360,2707456,131072,137216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J5

