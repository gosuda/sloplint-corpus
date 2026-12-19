import SqPack.Draft.R19Flat_35_5_1_G13

import SqPack.Draft.R19Flat_35_5_1_G14

import SqPack.Draft.R19Flat_35_5_1_G15

import SqPack.Draft.R19Flat_35_5_1_G16

import SqPack.Draft.R19Flat_35_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J5

noncomputable def parent320 : Box := ⟨18391040,18399232,2686976,2695168,155648,167936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨18391040,18399232,2686976,2695168,167936,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18391040,18399232,2686976,2695168,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨18395136,18399232,2695168,2703360,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨18391040,18399232,2695168,2703360,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨18391040,18399232,2695168,2703360,167936,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨18391040,18399232,2695168,2703360,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨18391040,18399232,2686976,2703360,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨18382848,18399232,2686976,2703360,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent327) (by decide +kernel) J4.join318 join327

noncomputable def parent329 : Box := ⟨18382848,18399232,2686976,2703360,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent328) (by decide +kernel) J4.join315 join328

noncomputable def parent330 : Box := ⟨18382848,18386944,2703360,2711552,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨18386944,18391040,2703360,2707456,131072,137216⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨18386944,18391040,2703360,2707456,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨18386944,18391040,2707456,2711552,131072,137216⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨18386944,18391040,2707456,2711552,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨18386944,18391040,2703360,2711552,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨18382848,18391040,2703360,2711552,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨18382848,18391040,2703360,2711552,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨18382848,18391040,2703360,2711552,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18382848,18386944,2711552,2719744,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨18388992,18391040,2711552,2715648,131072,137216⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18386944,18391040,2711552,2715648,131072,137216⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨18386944,18391040,2711552,2715648,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨18388992,18391040,2715648,2719744,131072,137216⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨18386944,18391040,2715648,2719744,131072,137216⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨18386944,18391040,2715648,2719744,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨18386944,18391040,2711552,2719744,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨18382848,18391040,2711552,2719744,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨18382848,18391040,2711552,2719744,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨18382848,18391040,2711552,2719744,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨18382848,18391040,2703360,2719744,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent349) (by decide +kernel) join338 join349

noncomputable def parent351 : Box := ⟨18391040,18393088,2703360,2707456,137216,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18391040,18395136,2703360,2707456,137216,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨18391040,18395136,2703360,2707456,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent352) (by decide +kernel) B355.good join352

noncomputable def parent354 : Box := ⟨18391040,18393088,2707456,2711552,137216,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨18391040,18395136,2707456,2711552,137216,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨18391040,18395136,2707456,2711552,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨18391040,18395136,2703360,2711552,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨18391040,18399232,2703360,2711552,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨18391040,18395136,2703360,2707456,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨18391040,18395136,2703360,2711552,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨18395136,18399232,2703360,2711552,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨18391040,18399232,2703360,2711552,143360,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18391040,18399232,2703360,2711552,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨18391040,18393088,2711552,2715648,137216,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨18391040,18395136,2711552,2715648,137216,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨18391040,18395136,2711552,2715648,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨18391040,18395136,2711552,2719744,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨18391040,18399232,2711552,2719744,131072,143360⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨18391040,18395136,2711552,2719744,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨18395136,18397184,2711552,2715648,149504,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨18395136,18399232,2711552,2715648,149504,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B380.box) (by decide +kernel) join370 B380.good

noncomputable def parent372 : Box := ⟨18395136,18399232,2711552,2715648,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨18395136,18397184,2715648,2719744,149504,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18395136,18399232,2715648,2719744,149504,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B384.box) (by decide +kernel) join373 B384.good

noncomputable def parent375 : Box := ⟨18395136,18399232,2715648,2719744,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨18395136,18399232,2711552,2719744,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨18391040,18399232,2711552,2719744,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨18391040,18399232,2711552,2719744,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent368) (right := parent377) (by decide +kernel) join368 join377

noncomputable def parent379 : Box := ⟨18391040,18399232,2703360,2719744,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent378) (by decide +kernel) join363 join378

noncomputable def parent380 : Box := ⟨18382848,18399232,2703360,2719744,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent350) (right := parent379) (by decide +kernel) join350 join379

noncomputable def parent381 : Box := ⟨18382848,18391040,2703360,2711552,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18382848,18391040,2711552,2719744,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨18382848,18391040,2703360,2719744,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J5

