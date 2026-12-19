import SqPack.Draft.R19Flat_15_25_1_G12

import SqPack.Draft.R19Flat_15_25_1_G13

import SqPack.Draft.R19Flat_15_25_1_G14

import SqPack.Draft.R19Flat_15_25_1_G15

import SqPack.Draft.R19Flat_15_25_1_G16

import SqPack.Draft.R19Flat_15_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J5

noncomputable def parent320 : Box := ⟨7864320,7897088,13139968,13172736,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨7864320,7897088,13139968,13172736,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨7864320,7897088,13107200,13172736,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent321) (by decide +kernel) B308.good join321

noncomputable def parent323 : Box := ⟨7897088,7929856,13107200,13139968,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨7921664,7929856,13139968,13156352,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨7913472,7929856,13139968,13156352,229376,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨7913472,7929856,13139968,13156352,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨7921664,7929856,13156352,13172736,229376,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨7913472,7929856,13156352,13172736,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨7913472,7929856,13156352,13172736,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨7913472,7929856,13139968,13172736,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨7897088,7929856,13139968,13172736,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent330) (by decide +kernel) B327.good join330

noncomputable def parent332 : Box := ⟨7897088,7929856,13139968,13172736,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨7897088,7929856,13107200,13172736,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent332) (by decide +kernel) join323 join332

noncomputable def parent334 : Box := ⟨7864320,7929856,13107200,13172736,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨7864320,7929856,13107200,13172736,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent306) (right := parent334) (by decide +kernel) J4.join306 join334

noncomputable def parent336 : Box := ⟨7864320,7897088,13172736,13205504,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent337 : Box := ⟨7864320,7897088,13172736,13238272,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B339.box) (by decide +kernel) join336 B339.good

noncomputable def parent338 : Box := ⟨7897088,7905280,13180928,13189120,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨7897088,7905280,13172736,13189120,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨7905280,7913472,13172736,13180928,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨7905280,7913472,13172736,13189120,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨7897088,7913472,13172736,13189120,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨7905280,7913472,13172736,13189120,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨7897088,7913472,13172736,13189120,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨7897088,7913472,13172736,13189120,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨7897088,7905280,13189120,13205504,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨7905280,7913472,13189120,13205504,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨7897088,7913472,13189120,13205504,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨7897088,7913472,13189120,13205504,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨7897088,7913472,13189120,13205504,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨7897088,7913472,13172736,13205504,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨7913472,7921664,13172736,13189120,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨7913472,7929856,13172736,13189120,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨7913472,7929856,13172736,13189120,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨7913472,7921664,13189120,13205504,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨7913472,7929856,13189120,13205504,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨7913472,7929856,13189120,13205504,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨7913472,7929856,13172736,13205504,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨7897088,7929856,13172736,13205504,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent351) (right := parent358) (by decide +kernel) join351 join358

noncomputable def parent360 : Box := ⟨7913472,7929856,13172736,13189120,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨7913472,7929856,13172736,13189120,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨7913472,7929856,13172736,13189120,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨7913472,7929856,13189120,13205504,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨7913472,7929856,13189120,13205504,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨7913472,7929856,13172736,13205504,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨7897088,7929856,13172736,13205504,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent365) (by decide +kernel) B363.good join365

noncomputable def parent367 : Box := ⟨7897088,7929856,13172736,13205504,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨7897088,7905280,13205504,13221888,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨7905280,7913472,13205504,13221888,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨7897088,7913472,13205504,13221888,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨7897088,7913472,13205504,13221888,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨7897088,7905280,13221888,13238272,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨7905280,7913472,13221888,13238272,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨7897088,7913472,13221888,13238272,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨7897088,7913472,13221888,13238272,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨7897088,7913472,13205504,13238272,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨7913472,7929856,13205504,13238272,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨7897088,7929856,13205504,13238272,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨7913472,7929856,13205504,13221888,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨7913472,7929856,13205504,13221888,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨7913472,7929856,13221888,13238272,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨7913472,7929856,13221888,13238272,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨7913472,7929856,13205504,13238272,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J5

