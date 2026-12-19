import SqPack.Draft.W16Flat_67_64_4_G13

import SqPack.Draft.W16Flat_67_64_4_G14

import SqPack.Draft.W16Flat_67_64_4_G15

import SqPack.Draft.W16Flat_67_64_4_G16

import SqPack.Draft.W16Flat_67_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J5

noncomputable def parent320 : Box := ⟨35258368,35389440,33816576,33947648,4980736,5177344⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨35258368,35323904,33816576,33947648,5177344,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨35323904,35389440,33882112,33947648,5177344,5373952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨35323904,35389440,33816576,33947648,5177344,5373952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨35258368,35389440,33816576,33947648,5177344,5373952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨35258368,35389440,33816576,33947648,4980736,5373952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨35258368,35323904,33947648,34013184,4980736,5079040⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨35258368,35323904,33947648,34013184,5079040,5177344⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨35258368,35323904,33947648,34013184,4980736,5177344⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨35258368,35323904,33947648,34078720,4980736,5177344⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨35356672,35389440,33947648,34013184,4980736,5079040⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨35323904,35389440,33947648,34013184,4980736,5079040⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨35323904,35356672,33947648,34013184,5079040,5177344⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨35356672,35389440,33947648,34013184,5079040,5177344⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨35323904,35389440,33947648,34013184,5079040,5177344⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨35323904,35389440,33947648,34013184,4980736,5177344⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨35323904,35389440,33947648,34078720,4980736,5177344⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨35258368,35389440,33947648,34078720,4980736,5177344⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨35258368,35291136,33947648,34013184,5177344,5275648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨35291136,35323904,33980416,34013184,5177344,5275648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨35291136,35323904,33947648,34013184,5177344,5275648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨35258368,35323904,33947648,34013184,5177344,5275648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨35258368,35291136,33980416,34013184,5275648,5373952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨35258368,35291136,33947648,34013184,5275648,5373952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨35291136,35323904,33980416,34013184,5275648,5373952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨35291136,35323904,33947648,34013184,5275648,5373952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨35258368,35323904,33947648,34013184,5275648,5373952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨35258368,35323904,33947648,34013184,5177344,5373952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨35258368,35323904,33947648,34078720,5177344,5373952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨35323904,35356672,33980416,34013184,5177344,5275648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨35323904,35356672,33947648,34013184,5177344,5275648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨35356672,35389440,33980416,34013184,5177344,5275648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨35356672,35389440,33947648,34013184,5177344,5275648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent351) (by decide +kernel) B358.good join351

noncomputable def parent353 : Box := ⟨35323904,35389440,33947648,34013184,5177344,5275648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨35323904,35356672,33980416,34013184,5275648,5373952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨35323904,35356672,33947648,34013184,5275648,5373952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨35356672,35389440,33980416,34013184,5275648,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨35356672,35389440,33947648,34013184,5275648,5373952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent356) (by decide +kernel) B364.good join356

noncomputable def parent358 : Box := ⟨35323904,35389440,33947648,34013184,5275648,5373952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨35323904,35389440,33947648,34013184,5177344,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨35323904,35389440,33947648,34078720,5177344,5373952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨35258368,35389440,33947648,34078720,5177344,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨35258368,35389440,33947648,34078720,4980736,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent337) (right := parent361) (by decide +kernel) join337 join361

noncomputable def parent363 : Box := ⟨35258368,35389440,33816576,34078720,4980736,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent362) (by decide +kernel) join325 join362

noncomputable def parent364 : Box := ⟨35127296,35389440,33816576,34078720,4980736,5373952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent363) (by decide +kernel) J4.join317 join363

noncomputable def parent365 : Box := ⟨35127296,35258368,33816576,33947648,5373952,5570560⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨35127296,35258368,33816576,33947648,5570560,5767168⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨35127296,35258368,33816576,33947648,5373952,5767168⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨35127296,35192832,33947648,34013184,5373952,5472256⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨35127296,35192832,33947648,34013184,5472256,5570560⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨35127296,35192832,33947648,34013184,5373952,5570560⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨35127296,35192832,34013184,34078720,5373952,5472256⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨35127296,35192832,34013184,34078720,5472256,5570560⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨35127296,35192832,34013184,34078720,5373952,5570560⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨35127296,35192832,33947648,34078720,5373952,5570560⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨35192832,35258368,33947648,34013184,5373952,5472256⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨35192832,35258368,33947648,34013184,5472256,5570560⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨35192832,35258368,33947648,34013184,5373952,5570560⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨35192832,35258368,34013184,34078720,5373952,5472256⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨35192832,35258368,34013184,34078720,5472256,5570560⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨35192832,35258368,34013184,34078720,5373952,5570560⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨35192832,35258368,33947648,34078720,5373952,5570560⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨35127296,35258368,33947648,34078720,5373952,5570560⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent374) (right := parent381) (by decide +kernel) join374 join381

noncomputable def parent383 : Box := ⟨35127296,35192832,33947648,34013184,5570560,5668864⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J5

