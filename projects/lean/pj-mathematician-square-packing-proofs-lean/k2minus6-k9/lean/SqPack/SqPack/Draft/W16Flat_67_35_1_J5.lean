import SqPack.Draft.W16Flat_67_35_1_G13

import SqPack.Draft.W16Flat_67_35_1_G14

import SqPack.Draft.W16Flat_67_35_1_G15

import SqPack.Draft.W16Flat_67_35_1_G16

import SqPack.Draft.W16Flat_67_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J5

noncomputable def parent320 : Box := ⟨35192832,35258368,18481152,18546688,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨35192832,35258368,18481152,18612224,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨35127296,35258368,18481152,18612224,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨35127296,35258368,18481152,18612224,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent322) (by decide +kernel) J4.join314 join322

noncomputable def parent324 : Box := ⟨35127296,35258368,18350080,18612224,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent323) (by decide +kernel) J4.join301 join323

noncomputable def parent325 : Box := ⟨35258368,35274752,18382848,18399232,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent326 : Box := ⟨35258368,35274752,18382848,18399232,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B329.box) (by decide +kernel) join325 B329.good

noncomputable def parent327 : Box := ⟨35258368,35274752,18382848,18415616,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨35274752,35291136,18382848,18399232,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨35274752,35291136,18382848,18399232,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨35274752,35291136,18382848,18415616,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨35258368,35291136,18382848,18415616,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨35258368,35291136,18382848,18415616,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨35258368,35291136,18382848,18415616,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨35258368,35291136,18350080,18415616,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent333) (by decide +kernel) B326.good join333

noncomputable def parent335 : Box := ⟨35291136,35307520,18382848,18399232,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨35291136,35307520,18382848,18399232,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨35291136,35307520,18382848,18415616,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨35307520,35323904,18382848,18399232,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨35307520,35323904,18382848,18399232,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨35307520,35323904,18382848,18415616,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨35291136,35323904,18382848,18415616,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨35291136,35323904,18382848,18415616,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨35291136,35323904,18382848,18415616,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨35291136,35323904,18350080,18415616,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent343) (by decide +kernel) B337.good join343

noncomputable def parent345 : Box := ⟨35258368,35323904,18350080,18415616,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent334) (right := parent344) (by decide +kernel) join334 join344

noncomputable def parent346 : Box := ⟨35258368,35323904,18350080,18415616,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B348.box) (by decide +kernel) join345 B348.good

noncomputable def parent347 : Box := ⟨35258368,35323904,18415616,18481152,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨35258368,35323904,18415616,18481152,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent347) (by decide +kernel) B349.good join347

noncomputable def parent349 : Box := ⟨35258368,35323904,18350080,18481152,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨35323904,35340288,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨35323904,35340288,18382848,18399232,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨35323904,35340288,18382848,18415616,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨35340288,35356672,18382848,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨35340288,35356672,18382848,18399232,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨35340288,35356672,18382848,18415616,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨35323904,35356672,18382848,18415616,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨35323904,35356672,18382848,18415616,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨35323904,35356672,18382848,18415616,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨35323904,35356672,18350080,18415616,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent358) (by decide +kernel) B352.good join358

noncomputable def parent360 : Box := ⟨35356672,35373056,18382848,18399232,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨35356672,35373056,18382848,18399232,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨35356672,35373056,18382848,18415616,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨35373056,35389440,18382848,18399232,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨35373056,35389440,18382848,18399232,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨35373056,35389440,18382848,18415616,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨35356672,35389440,18382848,18415616,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨35356672,35389440,18382848,18415616,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨35356672,35389440,18382848,18415616,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨35356672,35389440,18350080,18415616,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent368) (by decide +kernel) B363.good join368

noncomputable def parent370 : Box := ⟨35323904,35389440,18350080,18415616,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent359) (right := parent369) (by decide +kernel) join359 join369

noncomputable def parent371 : Box := ⟨35323904,35389440,18350080,18415616,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B374.box) (by decide +kernel) join370 B374.good

noncomputable def parent372 : Box := ⟨35323904,35389440,18415616,18481152,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨35323904,35389440,18415616,18481152,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨35323904,35389440,18350080,18481152,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨35258368,35389440,18350080,18481152,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent349) (right := parent374) (by decide +kernel) join349 join374

noncomputable def parent376 : Box := ⟨35258368,35323904,18415616,18481152,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨35258368,35323904,18350080,18481152,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨35323904,35389440,18415616,18481152,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨35323904,35389440,18350080,18481152,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨35258368,35389440,18350080,18481152,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨35258368,35389440,18350080,18481152,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨35258368,35389440,18481152,18612224,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨35258368,35389440,18481152,18612224,131072,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J5

