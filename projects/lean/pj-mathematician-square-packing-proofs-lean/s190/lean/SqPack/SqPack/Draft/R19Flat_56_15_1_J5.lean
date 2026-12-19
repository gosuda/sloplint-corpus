import SqPack.Draft.R19Flat_56_15_1_G13

import SqPack.Draft.R19Flat_56_15_1_G14

import SqPack.Draft.R19Flat_56_15_1_G15

import SqPack.Draft.R19Flat_56_15_1_G16

import SqPack.Draft.R19Flat_56_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J5

noncomputable def parent320 : Box := ⟨29671424,29679616,7897088,7913472,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨29679616,29687808,7897088,7913472,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨29671424,29687808,7897088,7913472,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨29671424,29687808,7897088,7913472,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨29671424,29687808,7897088,7913472,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨29671424,29687808,7913472,7929856,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨29671424,29687808,7913472,7929856,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨29671424,29687808,7897088,7929856,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨29655040,29687808,7897088,7929856,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨29655040,29671424,7913472,7929856,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨29655040,29671424,7913472,7929856,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨29655040,29671424,7897088,7929856,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨29671424,29687808,7913472,7929856,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨29671424,29687808,7913472,7929856,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨29671424,29687808,7913472,7929856,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨29671424,29687808,7897088,7929856,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨29655040,29687808,7897088,7929856,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨29655040,29687808,7897088,7929856,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨29655040,29687808,7864320,7929856,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent337) (by decide +kernel) J4.join311 join337

noncomputable def parent339 : Box := ⟨29622272,29687808,7864320,7929856,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent338) (by decide +kernel) J4.join302 join338

noncomputable def parent340 : Box := ⟨29622272,29655040,7897088,7929856,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨29622272,29655040,7897088,7929856,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨29622272,29655040,7864320,7929856,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨29655040,29687808,7897088,7929856,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨29655040,29687808,7897088,7929856,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨29655040,29687808,7864320,7929856,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨29622272,29687808,7864320,7929856,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨29622272,29687808,7864320,7929856,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨29622272,29687808,7929856,7995392,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨29622272,29638656,7929856,7946240,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨29622272,29638656,7929856,7962624,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨29638656,29655040,7929856,7946240,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨29638656,29655040,7929856,7962624,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨29622272,29655040,7929856,7962624,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨29622272,29655040,7929856,7962624,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨29622272,29655040,7929856,7962624,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨29622272,29655040,7929856,7995392,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨29655040,29671424,7929856,7946240,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨29655040,29671424,7929856,7962624,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨29671424,29687808,7929856,7946240,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨29671424,29687808,7929856,7962624,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨29655040,29687808,7929856,7962624,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨29671424,29687808,7929856,7962624,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨29655040,29687808,7929856,7962624,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨29655040,29687808,7929856,7962624,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨29655040,29687808,7929856,7995392,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨29622272,29687808,7929856,7995392,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent356) (right := parent365) (by decide +kernel) join356 join365

noncomputable def parent367 : Box := ⟨29622272,29687808,7929856,7995392,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent348) (right := parent366) (by decide +kernel) join348 join366

noncomputable def parent368 : Box := ⟨29622272,29687808,7864320,7995392,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent367) (by decide +kernel) join347 join367

noncomputable def parent369 : Box := ⟨29687808,29704192,7880704,7897088,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨29687808,29704192,7880704,7897088,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨29687808,29704192,7880704,7897088,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨29687808,29704192,7864320,7897088,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨29704192,29720576,7880704,7897088,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨29704192,29720576,7880704,7897088,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨29704192,29720576,7880704,7897088,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨29704192,29720576,7864320,7897088,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨29687808,29720576,7864320,7897088,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨29687808,29720576,7864320,7897088,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨29687808,29720576,7864320,7897088,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨29687808,29696000,7897088,7913472,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨29696000,29704192,7897088,7913472,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨29687808,29704192,7897088,7913472,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨29687808,29704192,7897088,7913472,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J5

