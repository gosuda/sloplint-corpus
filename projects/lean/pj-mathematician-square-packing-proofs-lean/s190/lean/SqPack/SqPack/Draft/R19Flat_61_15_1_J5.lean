import SqPack.Draft.R19Flat_61_15_1_G13

import SqPack.Draft.R19Flat_61_15_1_G14

import SqPack.Draft.R19Flat_61_15_1_G15

import SqPack.Draft.R19Flat_61_15_1_G16

import SqPack.Draft.R19Flat_61_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_15_1.J5

noncomputable def parent320 : Box := ⟨32456704,32464896,7897088,7905280,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨32456704,32464896,7897088,7905280,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨32456704,32464896,7897088,7905280,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨32456704,32464896,7905280,7913472,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨32456704,32464896,7905280,7913472,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨32456704,32464896,7905280,7913472,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨32456704,32464896,7897088,7913472,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨32464896,32473088,7897088,7905280,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨32464896,32473088,7897088,7905280,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨32464896,32473088,7897088,7905280,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨32464896,32473088,7905280,7913472,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨32464896,32473088,7905280,7913472,143360,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨32464896,32473088,7905280,7913472,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨32464896,32473088,7897088,7913472,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨32456704,32473088,7897088,7913472,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨32456704,32464896,7905280,7913472,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨32456704,32464896,7905280,7913472,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨32456704,32464896,7897088,7913472,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨32464896,32473088,7897088,7913472,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨32456704,32473088,7897088,7913472,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨32456704,32473088,7897088,7913472,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨32456704,32464896,7913472,7921664,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨32456704,32464896,7913472,7929856,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨32456704,32473088,7913472,7929856,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨32456704,32473088,7913472,7929856,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨32456704,32473088,7897088,7929856,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨32440320,32473088,7897088,7929856,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent345) (by decide +kernel) J4.join319 join345

noncomputable def parent347 : Box := ⟨32440320,32456704,7897088,7913472,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨32440320,32456704,7897088,7913472,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨32440320,32448512,7913472,7929856,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨32448512,32456704,7913472,7929856,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨32440320,32456704,7913472,7929856,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨32448512,32456704,7913472,7929856,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨32440320,32456704,7913472,7929856,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨32440320,32456704,7913472,7929856,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨32440320,32456704,7897088,7929856,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨32456704,32473088,7897088,7913472,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨32456704,32473088,7897088,7913472,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨32456704,32473088,7913472,7929856,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨32456704,32473088,7913472,7929856,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨32456704,32473088,7913472,7929856,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨32456704,32473088,7897088,7929856,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨32440320,32473088,7897088,7929856,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨32440320,32473088,7897088,7929856,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent346) (right := parent362) (by decide +kernel) join346 join362

noncomputable def parent364 : Box := ⟨32440320,32473088,7864320,7929856,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent363) (by decide +kernel) J4.join288 join363

noncomputable def parent365 : Box := ⟨32473088,32489472,7880704,7897088,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨32473088,32489472,7864320,7897088,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨32473088,32505856,7864320,7897088,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨32473088,32505856,7864320,7897088,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨32473088,32481280,7897088,7905280,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨32473088,32481280,7897088,7905280,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨32473088,32481280,7905280,7913472,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨32473088,32481280,7905280,7913472,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨32473088,32481280,7897088,7913472,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨32481280,32489472,7897088,7913472,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨32473088,32489472,7897088,7913472,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨32473088,32489472,7897088,7913472,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨32473088,32489472,7897088,7913472,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨32473088,32489472,7913472,7929856,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨32473088,32489472,7913472,7929856,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨32473088,32489472,7897088,7929856,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨32489472,32497664,7897088,7913472,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨32489472,32505856,7897088,7913472,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨32489472,32505856,7897088,7913472,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_15_1.J5

