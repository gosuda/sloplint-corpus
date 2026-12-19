import SqPack.Draft.R19Flat_64_67_4_G13

import SqPack.Draft.R19Flat_64_67_4_G14

import SqPack.Draft.R19Flat_64_67_4_G15

import SqPack.Draft.R19Flat_64_67_4_G16

import SqPack.Draft.R19Flat_64_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J5

noncomputable def parent320 : Box := ⟨33751040,33783808,35192832,35225600,4784128,4882432⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33751040,33783808,35225600,35258368,4784128,4833280⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33751040,33783808,35225600,35258368,4833280,4882432⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨33751040,33783808,35225600,35258368,4784128,4882432⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33751040,33783808,35192832,35258368,4784128,4882432⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨33783808,33800192,35192832,35225600,4784128,4833280⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33783808,33816576,35192832,35225600,4784128,4833280⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨33783808,33800192,35192832,35225600,4833280,4882432⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨33800192,33816576,35192832,35225600,4833280,4882432⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨33783808,33816576,35192832,35225600,4833280,4882432⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33783808,33816576,35192832,35225600,4784128,4882432⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨33783808,33816576,35225600,35258368,4784128,4833280⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33783808,33816576,35225600,35258368,4833280,4882432⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨33783808,33816576,35225600,35258368,4784128,4882432⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33783808,33816576,35192832,35258368,4784128,4882432⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨33751040,33816576,35192832,35258368,4784128,4882432⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent324) (right := parent334) (by decide +kernel) join324 join334

noncomputable def parent336 : Box := ⟨33751040,33783808,35192832,35225600,4882432,4931584⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33751040,33783808,35192832,35225600,4931584,4980736⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨33751040,33783808,35192832,35225600,4882432,4980736⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33751040,33783808,35225600,35258368,4882432,4931584⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨33751040,33783808,35225600,35258368,4931584,4980736⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33751040,33783808,35225600,35258368,4882432,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33751040,33783808,35192832,35258368,4882432,4980736⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33783808,33800192,35192832,35225600,4882432,4931584⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33800192,33816576,35192832,35225600,4882432,4931584⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨33783808,33816576,35192832,35225600,4882432,4931584⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33783808,33816576,35192832,35225600,4931584,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨33783808,33816576,35192832,35225600,4882432,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33783808,33816576,35225600,35258368,4882432,4931584⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨33783808,33800192,35225600,35258368,4931584,4980736⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨33800192,33816576,35225600,35258368,4931584,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent351 : Box := ⟨33783808,33816576,35225600,35258368,4931584,4980736⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33783808,33816576,35225600,35258368,4882432,4980736⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨33783808,33816576,35192832,35258368,4882432,4980736⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨33751040,33816576,35192832,35258368,4882432,4980736⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent342) (right := parent353) (by decide +kernel) join342 join353

noncomputable def parent355 : Box := ⟨33751040,33816576,35192832,35258368,4784128,4980736⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent335) (right := parent354) (by decide +kernel) join335 join354

noncomputable def parent356 : Box := ⟨33751040,33816576,35127296,35258368,4784128,4980736⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent355) (by decide +kernel) J4.join316 join355

noncomputable def parent357 : Box := ⟨33685504,33816576,35127296,35258368,4784128,4980736⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent356) (by decide +kernel) J4.join291 join356

noncomputable def parent358 : Box := ⟨33685504,33816576,35127296,35258368,4587520,4980736⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := J4.parent267) (right := parent357) (by decide +kernel) J4.join267 join357

noncomputable def parent359 : Box := ⟨33685504,33751040,35258368,35323904,4587520,4685824⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨33685504,33751040,35258368,35323904,4685824,4784128⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨33685504,33751040,35258368,35323904,4587520,4784128⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨33685504,33751040,35323904,35389440,4587520,4685824⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨33685504,33751040,35323904,35389440,4685824,4784128⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨33685504,33751040,35323904,35389440,4587520,4784128⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33685504,33751040,35258368,35389440,4587520,4784128⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨33751040,33816576,35258368,35323904,4587520,4685824⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨33751040,33816576,35258368,35323904,4685824,4784128⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨33751040,33816576,35258368,35323904,4587520,4784128⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33751040,33816576,35323904,35389440,4587520,4685824⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨33751040,33816576,35323904,35389440,4685824,4784128⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨33751040,33816576,35323904,35389440,4587520,4784128⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33751040,33816576,35258368,35389440,4587520,4784128⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨33685504,33816576,35258368,35389440,4587520,4784128⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent365) (right := parent372) (by decide +kernel) join365 join372

noncomputable def parent374 : Box := ⟨33718272,33751040,35258368,35291136,4784128,4882432⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨33718272,33751040,35258368,35323904,4784128,4882432⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨33685504,33751040,35258368,35323904,4784128,4882432⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨33718272,33751040,35258368,35291136,4882432,4980736⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33718272,33751040,35291136,35323904,4882432,4980736⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨33718272,33751040,35258368,35323904,4882432,4980736⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33685504,33751040,35258368,35323904,4882432,4980736⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨33685504,33751040,35258368,35323904,4784128,4980736⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨33685504,33751040,35323904,35389440,4784128,4882432⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨33685504,33751040,35323904,35389440,4882432,4980736⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J5

