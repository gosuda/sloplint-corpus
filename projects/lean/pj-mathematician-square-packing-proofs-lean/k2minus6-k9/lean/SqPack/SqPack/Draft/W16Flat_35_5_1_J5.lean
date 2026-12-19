import SqPack.Draft.W16Flat_35_5_1_G13

import SqPack.Draft.W16Flat_35_5_1_G14

import SqPack.Draft.W16Flat_35_5_1_G15

import SqPack.Draft.W16Flat_35_5_1_G16

import SqPack.Draft.W16Flat_35_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J5

noncomputable def parent320 : Box := ⟨18393088,18395136,2695168,2699264,143360,149504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨18391040,18395136,2695168,2699264,143360,149504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨18391040,18395136,2695168,2699264,143360,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨18393088,18395136,2699264,2703360,143360,149504⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨18391040,18395136,2699264,2703360,143360,149504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨18391040,18395136,2699264,2703360,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨18391040,18395136,2695168,2703360,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨18395136,18399232,2695168,2703360,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨18391040,18399232,2695168,2703360,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨18391040,18399232,2695168,2703360,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent328) (by decide +kernel) J4.join319 join328

noncomputable def parent330 : Box := ⟨18391040,18399232,2686976,2703360,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent329) (by decide +kernel) J4.join312 join329

noncomputable def parent331 : Box := ⟨18382848,18399232,2686976,2703360,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent330) (by decide +kernel) J4.join294 join330

noncomputable def parent332 : Box := ⟨18382848,18391040,2686976,2695168,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨18382848,18391040,2695168,2703360,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨18382848,18391040,2686976,2703360,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18395136,18399232,2686976,2695168,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨18391040,18399232,2686976,2695168,155648,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨18391040,18399232,2686976,2695168,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨18391040,18399232,2686976,2695168,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18395136,18399232,2695168,2703360,155648,167936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18391040,18399232,2695168,2703360,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨18391040,18399232,2695168,2703360,167936,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨18391040,18399232,2695168,2703360,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨18391040,18399232,2686976,2703360,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨18382848,18399232,2686976,2703360,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨18382848,18399232,2686976,2703360,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent331) (right := parent344) (by decide +kernel) join331 join344

noncomputable def parent346 : Box := ⟨18382848,18386944,2703360,2711552,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨18386944,18391040,2703360,2707456,131072,137216⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨18386944,18391040,2703360,2707456,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨18388992,18391040,2707456,2711552,131072,137216⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨18386944,18391040,2707456,2711552,131072,137216⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨18386944,18391040,2707456,2711552,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨18386944,18391040,2703360,2711552,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨18382848,18391040,2703360,2711552,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent346) (right := parent352) (by decide +kernel) join346 join352

noncomputable def parent354 : Box := ⟨18382848,18391040,2703360,2711552,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨18382848,18391040,2703360,2711552,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨18382848,18386944,2711552,2719744,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨18388992,18391040,2711552,2715648,131072,137216⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨18386944,18391040,2711552,2715648,131072,137216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨18386944,18391040,2711552,2715648,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨18388992,18391040,2715648,2717696,131072,137216⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨18388992,18391040,2715648,2719744,131072,137216⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨18386944,18391040,2715648,2719744,131072,137216⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨18386944,18391040,2715648,2719744,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨18386944,18391040,2711552,2719744,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨18382848,18391040,2711552,2719744,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨18382848,18391040,2711552,2719744,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨18382848,18391040,2711552,2719744,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨18382848,18391040,2703360,2719744,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent367) (by decide +kernel) join355 join367

noncomputable def parent369 : Box := ⟨18391040,18393088,2703360,2707456,137216,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18391040,18395136,2703360,2707456,137216,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18391040,18395136,2703360,2707456,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨18391040,18393088,2707456,2711552,137216,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨18391040,18395136,2707456,2711552,137216,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨18391040,18395136,2707456,2711552,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨18391040,18395136,2703360,2711552,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨18391040,18399232,2703360,2711552,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨18391040,18395136,2703360,2707456,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨18391040,18395136,2703360,2711552,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨18395136,18399232,2703360,2711552,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨18391040,18399232,2703360,2711552,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨18391040,18399232,2703360,2711552,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨18391040,18393088,2711552,2715648,137216,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨18391040,18395136,2711552,2715648,137216,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J5

