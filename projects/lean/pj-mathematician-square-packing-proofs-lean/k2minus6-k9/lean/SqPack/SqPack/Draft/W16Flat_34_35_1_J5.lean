import SqPack.Draft.W16Flat_34_35_1_G13

import SqPack.Draft.W16Flat_34_35_1_G14

import SqPack.Draft.W16Flat_34_35_1_G15

import SqPack.Draft.W16Flat_34_35_1_G16

import SqPack.Draft.W16Flat_34_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J5

noncomputable def parent320 : Box := ⟨18337792,18341888,18386944,18391040,131072,137216⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨18337792,18341888,18386944,18391040,131072,143360⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B330.box) (by decide +kernel) join320 B330.good

noncomputable def parent322 : Box := ⟨18337792,18341888,18382848,18391040,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨18333696,18341888,18382848,18391040,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨18333696,18337792,18382848,18391040,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨18337792,18341888,18382848,18391040,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨18333696,18341888,18382848,18391040,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨18333696,18341888,18382848,18391040,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨18333696,18337792,18391040,18395136,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨18333696,18337792,18391040,18399232,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨18337792,18341888,18391040,18395136,131072,137216⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨18337792,18341888,18391040,18395136,137216,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨18337792,18341888,18391040,18395136,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨18337792,18341888,18391040,18399232,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨18333696,18341888,18391040,18399232,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨18333696,18337792,18391040,18399232,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨18337792,18341888,18391040,18399232,143360,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent337 : Box := ⟨18333696,18341888,18391040,18399232,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨18333696,18341888,18391040,18399232,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨18333696,18341888,18382848,18399232,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent338) (by decide +kernel) join327 join338

noncomputable def parent340 : Box := ⟨18341888,18350080,18382848,18391040,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨18341888,18350080,18382848,18391040,143360,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨18341888,18350080,18382848,18391040,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨18341888,18350080,18391040,18399232,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨18341888,18350080,18391040,18399232,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨18341888,18350080,18391040,18399232,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨18341888,18350080,18382848,18399232,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨18333696,18350080,18382848,18399232,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨18333696,18337792,18382848,18391040,155648,167936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨18333696,18341888,18382848,18391040,155648,167936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨18333696,18341888,18382848,18391040,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨18337792,18341888,18391040,18399232,155648,167936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨18333696,18341888,18391040,18399232,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨18333696,18337792,18391040,18399232,167936,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨18333696,18341888,18391040,18399232,167936,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B364.box) (by decide +kernel) join353 B364.good

noncomputable def parent355 : Box := ⟨18333696,18341888,18391040,18399232,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18333696,18341888,18382848,18399232,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨18341888,18350080,18391040,18399232,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent358 : Box := ⟨18341888,18350080,18382848,18399232,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent357) (by decide +kernel) B365.good join357

noncomputable def parent359 : Box := ⟨18333696,18350080,18382848,18399232,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨18333696,18350080,18382848,18399232,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨18333696,18341888,18399232,18407424,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18333696,18337792,18399232,18407424,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨18333696,18341888,18399232,18407424,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B373.box) (by decide +kernel) join362 B373.good

noncomputable def parent364 : Box := ⟨18333696,18341888,18399232,18407424,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨18333696,18341888,18399232,18415616,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B374.box) (by decide +kernel) join364 B374.good

noncomputable def parent366 : Box := ⟨18341888,18350080,18399232,18407424,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨18341888,18350080,18399232,18407424,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B377.box) (by decide +kernel) join366 B377.good

noncomputable def parent368 : Box := ⟨18341888,18350080,18399232,18415616,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B378.box) (by decide +kernel) join367 B378.good

noncomputable def parent369 : Box := ⟨18333696,18350080,18399232,18415616,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨18333696,18350080,18399232,18415616,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent369) (by decide +kernel) B368.good join369

noncomputable def parent371 : Box := ⟨18333696,18350080,18382848,18415616,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent370) (by decide +kernel) join360 join370

noncomputable def parent372 : Box := ⟨18317312,18350080,18382848,18415616,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent371) (by decide +kernel) J4.join317 join371

noncomputable def parent373 : Box := ⟨18317312,18325504,18391040,18399232,180224,192512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨18317312,18325504,18391040,18399232,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨18317312,18325504,18382848,18399232,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨18325504,18333696,18391040,18399232,180224,192512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨18325504,18333696,18391040,18399232,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B386.box) (by decide +kernel) join376 B386.good

noncomputable def parent378 : Box := ⟨18325504,18333696,18382848,18399232,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨18317312,18333696,18382848,18399232,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨18317312,18325504,18382848,18399232,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨18317312,18333696,18382848,18399232,204800,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨18317312,18333696,18382848,18399232,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨18317312,18325504,18399232,18407424,180224,192512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J5

