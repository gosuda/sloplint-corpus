import SqPack.Draft.R19Flat_67_25_1_G13

import SqPack.Draft.R19Flat_67_25_1_G14

import SqPack.Draft.R19Flat_67_25_1_G15

import SqPack.Draft.R19Flat_67_25_1_G16

import SqPack.Draft.R19Flat_67_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J5

noncomputable def parent320 : Box := ⟨35332096,35340288,13139968,13156352,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨35323904,35340288,13139968,13156352,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨35323904,35340288,13139968,13156352,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨35323904,35340288,13139968,13172736,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨35340288,35356672,13139968,13156352,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨35340288,35356672,13139968,13156352,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨35340288,35356672,13139968,13172736,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨35323904,35356672,13139968,13172736,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨35323904,35340288,13139968,13172736,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨35340288,35356672,13139968,13172736,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨35323904,35356672,13139968,13172736,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨35323904,35356672,13139968,13172736,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨35323904,35356672,13107200,13172736,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent331) (by decide +kernel) B321.good join331

noncomputable def parent333 : Box := ⟨35356672,35373056,13139968,13156352,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨35356672,35373056,13139968,13156352,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨35356672,35373056,13139968,13172736,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨35373056,35389440,13139968,13156352,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨35373056,35389440,13139968,13156352,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨35373056,35389440,13139968,13172736,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨35356672,35389440,13139968,13172736,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨35356672,35373056,13139968,13172736,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨35373056,35389440,13139968,13172736,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨35356672,35389440,13139968,13172736,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨35356672,35389440,13139968,13172736,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨35356672,35389440,13107200,13172736,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent343) (by decide +kernel) B336.good join343

noncomputable def parent345 : Box := ⟨35323904,35389440,13107200,13172736,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent332) (right := parent344) (by decide +kernel) join332 join344

noncomputable def parent346 : Box := ⟨35323904,35389440,13107200,13172736,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨35323904,35389440,13107200,13172736,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨35323904,35356672,13172736,13205504,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨35323904,35356672,13172736,13238272,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨35356672,35389440,13172736,13205504,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨35356672,35389440,13172736,13238272,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨35323904,35389440,13172736,13238272,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨35323904,35389440,13172736,13238272,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent352) (by decide +kernel) B351.good join352

noncomputable def parent354 : Box := ⟨35323904,35389440,13107200,13238272,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent353) (by decide +kernel) join347 join353

noncomputable def parent355 : Box := ⟨35258368,35389440,13107200,13238272,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent354) (by decide +kernel) J4.join318 join354

noncomputable def parent356 : Box := ⟨35258368,35323904,13172736,13238272,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨35258368,35323904,13172736,13238272,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨35258368,35323904,13107200,13238272,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨35323904,35389440,13172736,13238272,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨35323904,35389440,13172736,13238272,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨35323904,35389440,13107200,13238272,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨35258368,35389440,13107200,13238272,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨35258368,35389440,13107200,13238272,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨35258368,35323904,13238272,13369344,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨35258368,35389440,13238272,13369344,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨35258368,35389440,13238272,13369344,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent365) (by decide +kernel) B366.good join365

noncomputable def parent367 : Box := ⟨35258368,35389440,13107200,13369344,131072,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨35127296,35389440,13107200,13369344,131072,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := J4.parent284) (right := parent367) (by decide +kernel) J4.join284 join367

noncomputable def parent369 : Box := ⟨35127296,35192832,13369344,13434880,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent370 : Box := ⟨35127296,35192832,13369344,13434880,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B372.box) (by decide +kernel) join369 B372.good

noncomputable def parent371 : Box := ⟨35127296,35192832,13434880,13500416,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent372 : Box := ⟨35127296,35192832,13369344,13500416,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨35127296,35258368,13369344,13500416,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B375.box) (by decide +kernel) join372 B375.good

noncomputable def parent374 : Box := ⟨35127296,35258368,13369344,13500416,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B376.box) (by decide +kernel) join373 B376.good

noncomputable def parent375 : Box := ⟨35127296,35192832,13500416,13631488,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent376 : Box := ⟨35127296,35258368,13500416,13631488,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨35127296,35258368,13500416,13631488,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B380.box) (by decide +kernel) join376 B380.good

noncomputable def parent378 : Box := ⟨35127296,35258368,13369344,13631488,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨35127296,35389440,13369344,13631488,131072,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B381.box) (by decide +kernel) join378 B381.good

noncomputable def parent380 : Box := ⟨35127296,35389440,13107200,13631488,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent379) (by decide +kernel) join368 join379

noncomputable def parent381 : Box := ⟨35389440,35405824,13139968,13156352,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent382 : Box := ⟨35389440,35405824,13139968,13156352,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨35389440,35405824,13139968,13172736,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J5

