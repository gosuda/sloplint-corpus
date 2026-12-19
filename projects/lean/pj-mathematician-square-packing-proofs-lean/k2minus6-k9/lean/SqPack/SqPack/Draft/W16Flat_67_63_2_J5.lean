import SqPack.Draft.W16Flat_67_63_2_G13

import SqPack.Draft.W16Flat_67_63_2_G14

import SqPack.Draft.W16Flat_67_63_2_G15

import SqPack.Draft.W16Flat_67_63_2_G16

import SqPack.Draft.W16Flat_67_63_2_J2

import SqPack.Draft.W16Flat_67_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J5

noncomputable def parent320 : Box := ⟨35127296,35651584,33030144,33554432,524288,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J4.parent319) (by decide +kernel) J2.join184 J4.join319

noncomputable def parent321 : Box := ⟨35127296,35160064,33357824,33423360,1310720,1409024⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨35160064,35192832,33357824,33423360,1310720,1409024⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨35127296,35192832,33357824,33423360,1310720,1409024⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨35127296,35192832,33357824,33423360,1409024,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨35127296,35192832,33357824,33423360,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨35127296,35192832,33292288,33423360,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent325) (by decide +kernel) B323.good join325

noncomputable def parent327 : Box := ⟨35192832,35258368,33357824,33423360,1310720,1409024⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨35192832,35258368,33357824,33423360,1409024,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨35192832,35258368,33357824,33423360,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨35192832,35258368,33292288,33423360,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨35127296,35258368,33292288,33423360,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨35127296,35258368,33292288,33423360,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨35127296,35258368,33292288,33423360,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨35127296,35192832,33423360,33488896,1605632,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨35127296,35192832,33423360,33488896,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨35127296,35192832,33423360,33554432,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨35192832,35258368,33423360,33488896,1605632,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨35192832,35258368,33423360,33488896,1507328,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨35192832,35258368,33423360,33554432,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨35127296,35258368,33423360,33554432,1507328,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨35127296,35258368,33423360,33554432,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent340) (by decide +kernel) B337.good join340

noncomputable def parent342 : Box := ⟨35127296,35258368,33292288,33554432,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨35258368,35323904,33357824,33423360,1310720,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨35258368,35323904,33357824,33423360,1409024,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨35258368,35323904,33357824,33423360,1310720,1507328⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨35258368,35323904,33292288,33423360,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨35323904,35389440,33357824,33423360,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨35323904,35389440,33357824,33423360,1409024,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨35323904,35389440,33357824,33423360,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨35323904,35389440,33292288,33423360,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨35258368,35389440,33292288,33423360,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨35323904,35389440,33357824,33423360,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨35323904,35389440,33292288,33423360,1507328,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨35258368,35389440,33292288,33423360,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨35258368,35389440,33292288,33423360,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨35258368,35323904,33423360,33488896,1605632,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨35258368,35323904,33423360,33488896,1507328,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨35258368,35323904,33423360,33554432,1507328,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨35323904,35389440,33423360,33488896,1605632,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨35323904,35389440,33423360,33488896,1507328,1703936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨35323904,35389440,33423360,33554432,1507328,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨35258368,35389440,33423360,33554432,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨35258368,35389440,33423360,33554432,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent362) (by decide +kernel) B360.good join362

noncomputable def parent364 : Box := ⟨35258368,35389440,33292288,33554432,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent363) (by decide +kernel) join355 join363

noncomputable def parent365 : Box := ⟨35127296,35389440,33292288,33554432,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent342) (right := parent364) (by decide +kernel) join342 join364

noncomputable def parent366 : Box := ⟨35127296,35160064,33423360,33488896,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨35160064,35192832,33423360,33488896,1703936,1802240⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨35127296,35192832,33423360,33488896,1703936,1802240⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨35127296,35192832,33423360,33488896,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨35127296,35192832,33488896,33554432,1802240,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨35127296,35192832,33488896,33554432,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨35127296,35192832,33423360,33554432,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨35192832,35225600,33423360,33488896,1703936,1802240⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨35225600,35258368,33423360,33488896,1703936,1802240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨35192832,35258368,33423360,33488896,1703936,1802240⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨35192832,35258368,33423360,33488896,1703936,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨35192832,35258368,33488896,33554432,1802240,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨35192832,35258368,33488896,33554432,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨35192832,35258368,33423360,33554432,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨35127296,35258368,33423360,33554432,1703936,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨35127296,35160064,33488896,33554432,1900544,1998848⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨35160064,35192832,33488896,33554432,1900544,1998848⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨35127296,35192832,33488896,33554432,1900544,1998848⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J5

