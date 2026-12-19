import SqPack.Draft.R19Flat_25_65_1_G13

import SqPack.Draft.R19Flat_25_65_1_G14

import SqPack.Draft.R19Flat_25_65_1_G15

import SqPack.Draft.R19Flat_25_65_1_G16

import SqPack.Draft.R19Flat_25_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J5

noncomputable def parent320 : Box := ⟨13156352,13172736,34144256,34177024,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨13139968,13172736,34144256,34177024,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent320) (by decide +kernel) B316.good join320

noncomputable def parent322 : Box := ⟨13156352,13172736,34144256,34160640,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨13156352,13172736,34160640,34177024,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨13156352,13172736,34144256,34177024,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨13139968,13172736,34144256,34177024,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨13139968,13172736,34144256,34177024,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨13139968,13172736,34144256,34209792,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨13107200,13172736,34144256,34209792,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent327) (by decide +kernel) J4.join312 join327

noncomputable def parent329 : Box := ⟨13107200,13172736,34144256,34209792,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent328) (by decide +kernel) J4.join310 join328

noncomputable def parent330 : Box := ⟨13107200,13172736,34078720,34209792,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent280) (right := parent329) (by decide +kernel) J4.join280 join329

noncomputable def parent331 : Box := ⟨13172736,13189120,34078720,34095104,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent332 : Box := ⟨13172736,13189120,34095104,34111488,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨13172736,13189120,34095104,34111488,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨13172736,13189120,34095104,34111488,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨13172736,13189120,34078720,34111488,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨13189120,13205504,34078720,34095104,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨13189120,13205504,34095104,34111488,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨13189120,13205504,34095104,34111488,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨13189120,13205504,34078720,34111488,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨13172736,13205504,34078720,34111488,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨13172736,13189120,34095104,34111488,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨13172736,13189120,34078720,34111488,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨13172736,13205504,34078720,34111488,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨13172736,13205504,34078720,34111488,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨13172736,13180928,34111488,34127872,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨13172736,13189120,34111488,34127872,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨13172736,13189120,34111488,34127872,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨13172736,13189120,34111488,34127872,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨13172736,13189120,34111488,34144256,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨13189120,13205504,34111488,34127872,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨13189120,13205504,34111488,34127872,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨13189120,13205504,34111488,34127872,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨13189120,13205504,34111488,34144256,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨13172736,13205504,34111488,34144256,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent349) (right := parent353) (by decide +kernel) join349 join353

noncomputable def parent355 : Box := ⟨13172736,13189120,34111488,34127872,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨13172736,13189120,34111488,34127872,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨13172736,13180928,34136064,34144256,217088,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨13172736,13180928,34136064,34144256,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨13172736,13180928,34127872,34144256,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨13172736,13189120,34127872,34144256,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨13172736,13189120,34127872,34144256,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent360) (by decide +kernel) B361.good join360

noncomputable def parent362 : Box := ⟨13172736,13189120,34111488,34144256,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent361) (by decide +kernel) join356 join361

noncomputable def parent363 : Box := ⟨13189120,13205504,34127872,34144256,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨13189120,13205504,34111488,34144256,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨13172736,13205504,34111488,34144256,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨13172736,13205504,34111488,34144256,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent354) (right := parent365) (by decide +kernel) join354 join365

noncomputable def parent367 : Box := ⟨13172736,13205504,34078720,34144256,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent366) (by decide +kernel) join344 join366

noncomputable def parent368 : Box := ⟨13205504,13221888,34078720,34095104,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨13205504,13221888,34095104,34111488,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨13205504,13221888,34095104,34111488,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨13205504,13221888,34078720,34111488,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨13221888,13238272,34078720,34095104,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨13221888,13238272,34095104,34111488,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨13221888,13238272,34095104,34111488,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨13221888,13238272,34078720,34111488,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨13205504,13238272,34078720,34111488,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨13205504,13238272,34078720,34111488,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨13205504,13238272,34078720,34111488,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨13205504,13221888,34111488,34127872,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨13205504,13221888,34111488,34144256,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨13221888,13238272,34111488,34127872,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨13221888,13238272,34111488,34144256,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨13205504,13238272,34111488,34144256,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J5

