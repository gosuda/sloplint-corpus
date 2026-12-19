import SqPack.Draft.W16Flat_35_34_1_G13

import SqPack.Draft.W16Flat_35_34_1_G14

import SqPack.Draft.W16Flat_35_34_1_G15

import SqPack.Draft.W16Flat_35_34_1_G16

import SqPack.Draft.W16Flat_35_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J5

noncomputable def parent320 : Box := ⟨18391040,18399232,18317312,18325504,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨18391040,18399232,18317312,18325504,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18391040,18395136,18325504,18329600,155648,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨18391040,18395136,18329600,18333696,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨18391040,18395136,18325504,18333696,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨18395136,18399232,18325504,18329600,155648,167936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent326 : Box := ⟨18395136,18399232,18329600,18333696,155648,161792⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨18395136,18399232,18329600,18333696,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B338.box) (by decide +kernel) join326 B338.good

noncomputable def parent328 : Box := ⟨18395136,18399232,18325504,18333696,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18391040,18399232,18325504,18333696,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨18391040,18395136,18325504,18329600,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨18391040,18395136,18325504,18333696,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B341.box) (by decide +kernel) join330 B341.good

noncomputable def parent332 : Box := ⟨18395136,18399232,18325504,18329600,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent333 : Box := ⟨18395136,18399232,18325504,18333696,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B344.box) (by decide +kernel) join332 B344.good

noncomputable def parent334 : Box := ⟨18391040,18399232,18325504,18333696,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18391040,18399232,18325504,18333696,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨18391040,18399232,18317312,18333696,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent335) (by decide +kernel) join321 join335

noncomputable def parent337 : Box := ⟨18382848,18399232,18317312,18333696,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent336) (by decide +kernel) J4.join318 join336

noncomputable def parent338 : Box := ⟨18382848,18399232,18317312,18333696,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent337) (by decide +kernel) J4.join304 join337

noncomputable def parent339 : Box := ⟨18382848,18386944,18333696,18337792,131072,137216⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18382848,18386944,18333696,18337792,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨18382848,18386944,18333696,18341888,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨18386944,18391040,18333696,18337792,131072,137216⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18386944,18391040,18333696,18337792,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨18386944,18391040,18333696,18341888,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨18382848,18391040,18333696,18341888,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨18382848,18391040,18333696,18341888,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨18382848,18391040,18333696,18350080,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨18391040,18395136,18333696,18341888,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨18391040,18399232,18333696,18341888,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨18391040,18399232,18333696,18341888,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨18391040,18399232,18333696,18350080,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨18382848,18399232,18333696,18350080,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨18391040,18399232,18333696,18350080,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨18382848,18399232,18333696,18350080,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent353) (by decide +kernel) B360.good join353

noncomputable def parent355 : Box := ⟨18382848,18399232,18333696,18350080,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18382848,18399232,18317312,18350080,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent355) (by decide +kernel) join338 join355

noncomputable def parent357 : Box := ⟨18399232,18407424,18317312,18333696,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨18399232,18415616,18317312,18333696,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨18399232,18407424,18317312,18325504,167936,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨18399232,18407424,18317312,18325504,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨18399232,18403328,18325504,18333696,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18399232,18407424,18325504,18333696,155648,167936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B371.box) (by decide +kernel) join361 B371.good

noncomputable def parent363 : Box := ⟨18399232,18403328,18325504,18329600,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨18399232,18403328,18325504,18333696,167936,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B374.box) (by decide +kernel) join363 B374.good

noncomputable def parent365 : Box := ⟨18403328,18407424,18325504,18333696,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent366 : Box := ⟨18399232,18407424,18325504,18333696,167936,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨18399232,18407424,18325504,18333696,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨18399232,18407424,18317312,18333696,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent367) (by decide +kernel) join360 join367

noncomputable def parent369 : Box := ⟨18399232,18415616,18317312,18333696,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨18399232,18415616,18317312,18333696,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent358) (right := parent369) (by decide +kernel) join358 join369

noncomputable def parent371 : Box := ⟨18399232,18415616,18333696,18350080,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨18399232,18415616,18333696,18350080,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨18399232,18415616,18317312,18350080,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨18382848,18415616,18317312,18350080,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent356) (right := parent373) (by decide +kernel) join356 join373

noncomputable def parent375 : Box := ⟨18382848,18391040,18317312,18325504,180224,192512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨18382848,18391040,18317312,18325504,180224,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨18382848,18391040,18325504,18333696,180224,192512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨18382848,18391040,18325504,18333696,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨18382848,18391040,18317312,18333696,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨18391040,18399232,18317312,18325504,180224,192512⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨18391040,18399232,18317312,18325504,192512,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨18391040,18399232,18317312,18325504,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18391040,18399232,18325504,18333696,180224,192512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J5

