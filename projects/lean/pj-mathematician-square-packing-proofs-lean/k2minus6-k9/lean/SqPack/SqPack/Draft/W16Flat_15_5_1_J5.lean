import SqPack.Draft.W16Flat_15_5_1_G13

import SqPack.Draft.W16Flat_15_5_1_G14

import SqPack.Draft.W16Flat_15_5_1_G15

import SqPack.Draft.W16Flat_15_5_1_G16

import SqPack.Draft.W16Flat_15_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J5

noncomputable def parent320 : Box := ⟨7907328,7908352,2691072,2693120,143360,146432⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨7907328,7909376,2691072,2693120,143360,146432⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨7907328,7909376,2691072,2693120,143360,149504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨7907328,7909376,2693120,2695168,143360,146432⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨7907328,7909376,2693120,2695168,143360,149504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨7907328,7909376,2691072,2695168,143360,149504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨7905280,7909376,2691072,2695168,143360,149504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent325) (by decide +kernel) B325.good join325

noncomputable def parent327 : Box := ⟨7905280,7909376,2691072,2695168,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨7905280,7909376,2686976,2695168,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨7909376,7911424,2686976,2691072,143360,149504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨7909376,7913472,2686976,2691072,143360,149504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨7909376,7911424,2686976,2689024,149504,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨7909376,7911424,2686976,2691072,149504,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨7909376,7913472,2686976,2691072,149504,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨7909376,7913472,2686976,2691072,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨7909376,7911424,2691072,2695168,149504,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨7909376,7913472,2691072,2695168,149504,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨7909376,7913472,2691072,2695168,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨7909376,7913472,2686976,2695168,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨7905280,7913472,2686976,2695168,143360,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent328) (right := parent338) (by decide +kernel) join328 join338

noncomputable def parent340 : Box := ⟨7905280,7913472,2686976,2695168,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent339) (by decide +kernel) J4.join310 join339

noncomputable def parent341 : Box := ⟨7906304,7907328,2695168,2697216,140288,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨7905280,7907328,2695168,2697216,140288,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨7905280,7907328,2695168,2697216,137216,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨7906304,7907328,2697216,2699264,137216,140288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨7905280,7907328,2697216,2699264,137216,140288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨7905280,7907328,2697216,2699264,137216,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨7905280,7907328,2695168,2699264,137216,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨7907328,7909376,2695168,2699264,137216,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨7905280,7909376,2695168,2699264,137216,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨7905280,7909376,2695168,2699264,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent349) (by decide +kernel) B345.good join349

noncomputable def parent351 : Box := ⟨7905280,7906304,2701312,2703360,134144,137216⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨7905280,7907328,2701312,2703360,134144,137216⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨7905280,7907328,2701312,2703360,131072,137216⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨7905280,7907328,2699264,2703360,131072,137216⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨7905280,7909376,2699264,2703360,131072,137216⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨7905280,7906304,2699264,2701312,137216,140288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨7905280,7907328,2699264,2701312,137216,140288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨7905280,7907328,2699264,2701312,137216,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨7905280,7906304,2701312,2703360,137216,140288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨7905280,7907328,2701312,2703360,137216,140288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨7905280,7907328,2701312,2703360,137216,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨7905280,7907328,2699264,2703360,137216,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨7905280,7909376,2699264,2703360,137216,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨7905280,7909376,2699264,2703360,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent355) (right := parent363) (by decide +kernel) join355 join363

noncomputable def parent365 : Box := ⟨7905280,7909376,2695168,2703360,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent364) (by decide +kernel) join350 join364

noncomputable def parent366 : Box := ⟨7905280,7913472,2695168,2703360,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨7907328,7909376,2695168,2697216,143360,149504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨7907328,7909376,2695168,2699264,143360,149504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨7905280,7909376,2695168,2699264,143360,149504⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨7905280,7909376,2695168,2699264,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨7907328,7909376,2699264,2703360,143360,149504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨7905280,7909376,2699264,2703360,143360,149504⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨7905280,7909376,2699264,2703360,143360,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨7905280,7909376,2695168,2703360,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨7909376,7913472,2695168,2703360,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨7905280,7913472,2695168,2703360,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨7905280,7913472,2695168,2703360,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent366) (right := parent376) (by decide +kernel) join366 join376

noncomputable def parent378 : Box := ⟨7905280,7913472,2686976,2703360,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent377) (by decide +kernel) join340 join377

noncomputable def parent379 : Box := ⟨7897088,7913472,2686976,2703360,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent378) (by decide +kernel) J4.join300 join378

noncomputable def parent380 : Box := ⟨7909376,7913472,2686976,2695168,155648,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨7905280,7913472,2686976,2695168,155648,167936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨7905280,7913472,2686976,2695168,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨7912448,7913472,2697216,2699264,158720,161792⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J5

