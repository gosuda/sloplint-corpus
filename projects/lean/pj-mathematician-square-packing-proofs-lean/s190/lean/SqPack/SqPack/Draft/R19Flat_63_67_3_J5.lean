import SqPack.Draft.R19Flat_63_67_3_G13

import SqPack.Draft.R19Flat_63_67_3_G14

import SqPack.Draft.R19Flat_63_67_3_G15

import SqPack.Draft.R19Flat_63_67_3_G16

import SqPack.Draft.R19Flat_63_67_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J5

noncomputable def parent320 : Box := ⟨33423360,33488896,35258368,35389440,3801088,3932160⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨33488896,33554432,35258368,35323904,3801088,3932160⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33488896,33554432,35258368,35389440,3801088,3932160⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨33423360,33554432,35258368,35389440,3801088,3932160⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33423360,33554432,35258368,35389440,3670016,3932160⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨33423360,33554432,35127296,35389440,3670016,3932160⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨33292288,33554432,35127296,35389440,3670016,3932160⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent325) (by decide +kernel) J4.join296 join325

noncomputable def parent327 : Box := ⟨33292288,33325056,35160064,35192832,3932160,3964928⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33308672,33325056,35160064,35192832,3964928,3997696⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨33292288,33325056,35160064,35192832,3964928,3997696⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨33292288,33325056,35160064,35192832,3932160,3997696⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨33292288,33325056,35127296,35192832,3932160,3997696⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent330) (by decide +kernel) B331.good join330

noncomputable def parent332 : Box := ⟨33325056,33357824,35127296,35192832,3932160,3997696⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33292288,33357824,35127296,35192832,3932160,3997696⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33292288,33325056,35160064,35192832,3997696,4030464⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨33292288,33325056,35160064,35192832,3997696,4063232⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨33292288,33325056,35127296,35192832,3997696,4063232⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨33325056,33357824,35127296,35192832,3997696,4063232⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨33292288,33357824,35127296,35192832,3997696,4063232⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33292288,33357824,35127296,35192832,3932160,4063232⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨33292288,33308672,35192832,35225600,3932160,3964928⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33292288,33325056,35192832,35225600,3932160,3964928⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨33292288,33308672,35209216,35225600,3964928,3997696⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨33292288,33308672,35192832,35225600,3964928,3997696⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨33292288,33325056,35192832,35225600,3964928,3997696⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨33292288,33325056,35192832,35225600,3932160,3997696⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨33292288,33325056,35225600,35258368,3964928,3997696⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨33292288,33325056,35225600,35258368,3932160,3997696⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨33292288,33325056,35192832,35258368,3932160,3997696⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33325056,33357824,35192832,35225600,3932160,3964928⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33325056,33357824,35192832,35225600,3964928,3997696⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33325056,33357824,35192832,35225600,3932160,3997696⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33325056,33357824,35225600,35258368,3932160,3964928⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨33325056,33357824,35225600,35258368,3964928,3997696⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨33325056,33357824,35225600,35258368,3932160,3997696⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33325056,33357824,35192832,35258368,3932160,3997696⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨33292288,33357824,35192832,35258368,3932160,3997696⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨33292288,33308672,35192832,35225600,3997696,4030464⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33292288,33325056,35192832,35225600,3997696,4030464⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨33292288,33325056,35192832,35225600,4030464,4063232⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33292288,33325056,35192832,35225600,3997696,4063232⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33292288,33308672,35225600,35241984,3997696,4030464⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33292288,33308672,35225600,35258368,3997696,4030464⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨33308672,33325056,35225600,35258368,3997696,4030464⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨33292288,33325056,35225600,35258368,3997696,4030464⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33292288,33308672,35225600,35241984,4030464,4063232⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨33292288,33308672,35225600,35258368,4030464,4063232⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B375.box) (by decide +kernel) join365 B375.good

noncomputable def parent367 : Box := ⟨33308672,33325056,35225600,35258368,4030464,4063232⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨33292288,33325056,35225600,35258368,4030464,4063232⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33292288,33325056,35225600,35258368,3997696,4063232⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨33292288,33325056,35192832,35258368,3997696,4063232⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨33325056,33357824,35192832,35225600,3997696,4030464⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨33325056,33357824,35192832,35225600,4030464,4063232⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨33325056,33357824,35192832,35225600,3997696,4063232⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33325056,33357824,35225600,35258368,3997696,4030464⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨33341440,33357824,35225600,35258368,4030464,4063232⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent376 : Box := ⟨33325056,33357824,35225600,35258368,4030464,4063232⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent375) (by decide +kernel) B384.good join375

noncomputable def parent377 : Box := ⟨33325056,33357824,35225600,35258368,3997696,4063232⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨33325056,33357824,35192832,35258368,3997696,4063232⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨33292288,33357824,35192832,35258368,3997696,4063232⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent370) (right := parent378) (by decide +kernel) join370 join378

noncomputable def parent380 : Box := ⟨33292288,33357824,35192832,35258368,3932160,4063232⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent356) (right := parent379) (by decide +kernel) join356 join379

noncomputable def parent381 : Box := ⟨33292288,33357824,35127296,35258368,3932160,4063232⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent380) (by decide +kernel) join339 join380

noncomputable def parent382 : Box := ⟨33357824,33423360,35127296,35192832,3932160,3997696⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨33357824,33423360,35127296,35192832,3997696,4063232⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J5

