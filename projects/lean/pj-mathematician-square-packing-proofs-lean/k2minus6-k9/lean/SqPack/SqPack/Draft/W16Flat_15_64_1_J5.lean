import SqPack.Draft.W16Flat_15_64_1_G12

import SqPack.Draft.W16Flat_15_64_1_G13

import SqPack.Draft.W16Flat_15_64_1_G14

import SqPack.Draft.W16Flat_15_64_1_G15

import SqPack.Draft.W16Flat_15_64_1_G16

import SqPack.Draft.W16Flat_15_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J5

noncomputable def parent320 : Box := ⟨7913472,7929856,33701888,33718272,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨7913472,7929856,33701888,33718272,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent320) (by decide +kernel) B321.good join320

noncomputable def parent322 : Box := ⟨7913472,7929856,33685504,33718272,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨7897088,7929856,33685504,33718272,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent322) (by decide +kernel) J4.join311 join322

noncomputable def parent324 : Box := ⟨7913472,7921664,33685504,33701888,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨7913472,7929856,33685504,33701888,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨7913472,7929856,33685504,33701888,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨7913472,7921664,33701888,33718272,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨7913472,7929856,33701888,33718272,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨7913472,7929856,33701888,33718272,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨7913472,7929856,33685504,33718272,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨7897088,7929856,33685504,33718272,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent330) (by decide +kernel) B327.good join330

noncomputable def parent332 : Box := ⟨7897088,7929856,33685504,33718272,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent323) (right := parent331) (by decide +kernel) join323 join331

noncomputable def parent333 : Box := ⟨7897088,7905280,33718272,33734656,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨7905280,7913472,33718272,33726464,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨7905280,7913472,33726464,33734656,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨7905280,7913472,33718272,33734656,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨7897088,7913472,33718272,33734656,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨7905280,7913472,33718272,33734656,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨7897088,7913472,33718272,33734656,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨7897088,7913472,33718272,33734656,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨7897088,7905280,33734656,33751040,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨7905280,7913472,33734656,33742848,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨7905280,7913472,33742848,33751040,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨7905280,7913472,33734656,33751040,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨7897088,7913472,33734656,33751040,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨7905280,7913472,33734656,33751040,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨7897088,7913472,33734656,33751040,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨7897088,7913472,33734656,33751040,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨7897088,7913472,33718272,33751040,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent348) (by decide +kernel) join340 join348

noncomputable def parent350 : Box := ⟨7913472,7921664,33718272,33726464,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨7913472,7921664,33726464,33734656,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨7913472,7921664,33718272,33734656,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨7913472,7929856,33718272,33734656,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨7913472,7929856,33718272,33734656,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨7913472,7921664,33734656,33742848,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨7913472,7921664,33742848,33751040,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨7913472,7921664,33734656,33751040,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨7913472,7929856,33734656,33751040,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨7913472,7929856,33734656,33751040,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨7913472,7929856,33718272,33751040,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨7897088,7929856,33718272,33751040,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent349) (right := parent360) (by decide +kernel) join349 join360

noncomputable def parent362 : Box := ⟨7913472,7921664,33718272,33734656,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨7913472,7929856,33718272,33734656,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨7913472,7929856,33718272,33734656,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨7913472,7921664,33734656,33751040,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨7913472,7929856,33734656,33751040,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨7913472,7929856,33734656,33751040,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨7913472,7929856,33718272,33751040,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨7897088,7929856,33718272,33751040,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent368) (by decide +kernel) B366.good join368

noncomputable def parent370 : Box := ⟨7897088,7929856,33718272,33751040,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨7897088,7929856,33685504,33751040,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent370) (by decide +kernel) join332 join370

noncomputable def parent372 : Box := ⟨7864320,7929856,33685504,33751040,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent371) (by decide +kernel) B296.good join371

noncomputable def parent373 : Box := ⟨7864320,7929856,33685504,33751040,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B375.box) (by decide +kernel) join372 B375.good

noncomputable def parent374 : Box := ⟨7897088,7905280,33751040,33767424,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨7905280,7913472,33751040,33759232,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨7905280,7913472,33759232,33767424,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨7905280,7913472,33751040,33767424,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨7897088,7913472,33751040,33767424,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨7905280,7913472,33751040,33767424,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨7897088,7913472,33751040,33767424,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨7897088,7913472,33751040,33767424,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨7897088,7905280,33767424,33783808,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨7905280,7913472,33767424,33775616,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J5

