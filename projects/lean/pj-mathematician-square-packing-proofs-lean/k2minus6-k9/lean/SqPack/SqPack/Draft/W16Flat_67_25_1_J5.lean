import SqPack.Draft.W16Flat_67_25_1_G13

import SqPack.Draft.W16Flat_67_25_1_G14

import SqPack.Draft.W16Flat_67_25_1_G15

import SqPack.Draft.W16Flat_67_25_1_G16

import SqPack.Draft.W16Flat_67_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J5

noncomputable def parent320 : Box := ⟨35192832,35225600,13238272,13271040,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨35192832,35225600,13238272,13303808,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨35192832,35258368,13238272,13303808,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨35192832,35258368,13238272,13303808,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent322) (by decide +kernel) B322.good join322

noncomputable def parent324 : Box := ⟨35192832,35258368,13238272,13369344,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨35127296,35258368,13238272,13369344,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨35127296,35192832,13238272,13303808,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨35127296,35192832,13238272,13303808,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨35127296,35192832,13238272,13369344,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨35192832,35258368,13238272,13303808,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨35192832,35258368,13238272,13303808,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨35192832,35258368,13238272,13303808,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨35192832,35258368,13238272,13369344,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨35127296,35258368,13238272,13369344,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨35127296,35258368,13238272,13369344,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent325) (right := parent333) (by decide +kernel) join325 join333

noncomputable def parent335 : Box := ⟨35127296,35258368,13107200,13369344,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent334) (by decide +kernel) J4.join308 join334

noncomputable def parent336 : Box := ⟨35258368,35274752,13139968,13156352,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨35258368,35274752,13139968,13156352,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨35258368,35274752,13139968,13172736,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B341.box) (by decide +kernel) join337 B341.good

noncomputable def parent339 : Box := ⟨35274752,35291136,13139968,13156352,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨35274752,35291136,13139968,13156352,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨35274752,35291136,13139968,13172736,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨35258368,35291136,13139968,13172736,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨35258368,35274752,13139968,13172736,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨35274752,35291136,13139968,13172736,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨35258368,35291136,13139968,13172736,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨35258368,35291136,13139968,13172736,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨35258368,35291136,13107200,13172736,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent346) (by decide +kernel) B337.good join346

noncomputable def parent348 : Box := ⟨35291136,35307520,13139968,13156352,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨35291136,35307520,13139968,13156352,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨35291136,35307520,13139968,13172736,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨35307520,35323904,13139968,13156352,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨35307520,35323904,13139968,13156352,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨35307520,35323904,13139968,13172736,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨35291136,35323904,13139968,13172736,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨35291136,35307520,13139968,13172736,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨35307520,35323904,13139968,13172736,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨35291136,35323904,13139968,13172736,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨35291136,35323904,13139968,13172736,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨35291136,35323904,13107200,13172736,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent358) (by decide +kernel) B350.good join358

noncomputable def parent360 : Box := ⟨35258368,35323904,13107200,13172736,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨35258368,35323904,13107200,13172736,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨35258368,35323904,13107200,13172736,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨35258368,35291136,13172736,13205504,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨35258368,35291136,13172736,13238272,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨35291136,35323904,13172736,13205504,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨35291136,35323904,13172736,13238272,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨35258368,35323904,13172736,13238272,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨35258368,35323904,13172736,13238272,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent367) (by decide +kernel) B365.good join367

noncomputable def parent369 : Box := ⟨35258368,35323904,13107200,13238272,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨35323904,35340288,13139968,13156352,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨35323904,35340288,13139968,13156352,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨35323904,35340288,13139968,13172736,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨35340288,35356672,13139968,13156352,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨35340288,35356672,13139968,13156352,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨35340288,35356672,13139968,13172736,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨35323904,35356672,13139968,13172736,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨35323904,35340288,13156352,13172736,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨35323904,35340288,13139968,13172736,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨35340288,35356672,13156352,13172736,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨35340288,35356672,13139968,13172736,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨35323904,35356672,13139968,13172736,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨35323904,35356672,13139968,13172736,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨35323904,35356672,13107200,13172736,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent382) (by decide +kernel) B372.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J5

