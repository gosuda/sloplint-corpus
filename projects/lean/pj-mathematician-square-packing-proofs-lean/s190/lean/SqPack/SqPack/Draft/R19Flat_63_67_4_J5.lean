import SqPack.Draft.R19Flat_63_67_4_G13

import SqPack.Draft.R19Flat_63_67_4_G14

import SqPack.Draft.R19Flat_63_67_4_G15

import SqPack.Draft.R19Flat_63_67_4_G16

import SqPack.Draft.R19Flat_63_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J5

noncomputable def parent320 : Box := ⟨33062912,33095680,35258368,35323904,4587520,4685824⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨33030144,33095680,35258368,35323904,4587520,4685824⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent320) (by decide +kernel) B321.good join320

noncomputable def parent322 : Box := ⟨33030144,33062912,35258368,35291136,4734976,4784128⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨33030144,33062912,35258368,35291136,4685824,4784128⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨33030144,33062912,35258368,35323904,4685824,4784128⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨33062912,33095680,35258368,35291136,4685824,4734976⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨33062912,33079296,35258368,35291136,4734976,4784128⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33062912,33095680,35258368,35291136,4734976,4784128⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨33062912,33095680,35258368,35291136,4685824,4784128⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨33062912,33095680,35258368,35323904,4685824,4784128⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨33030144,33095680,35258368,35323904,4685824,4784128⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨33030144,33095680,35258368,35323904,4587520,4784128⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨33030144,33095680,35258368,35389440,4587520,4784128⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨33095680,33128448,35258368,35291136,4636672,4685824⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33095680,33128448,35258368,35291136,4587520,4685824⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨33095680,33128448,35258368,35323904,4587520,4685824⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨33128448,33161216,35258368,35291136,4587520,4685824⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨33128448,33161216,35258368,35323904,4587520,4685824⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨33095680,33161216,35258368,35323904,4587520,4685824⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨33095680,33128448,35258368,35291136,4685824,4734976⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨33095680,33128448,35258368,35291136,4734976,4784128⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33095680,33128448,35258368,35291136,4685824,4784128⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33095680,33128448,35291136,35323904,4685824,4784128⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨33095680,33128448,35258368,35323904,4685824,4784128⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33128448,33161216,35291136,35323904,4734976,4784128⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33128448,33161216,35291136,35323904,4685824,4784128⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨33128448,33161216,35258368,35323904,4685824,4784128⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨33095680,33161216,35258368,35323904,4685824,4784128⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33095680,33161216,35258368,35323904,4587520,4784128⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨33095680,33161216,35323904,35389440,4685824,4784128⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33095680,33161216,35323904,35389440,4587520,4784128⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨33095680,33161216,35258368,35389440,4587520,4784128⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33030144,33161216,35258368,35389440,4587520,4784128⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent332) (right := parent351) (by decide +kernel) join332 join351

noncomputable def parent353 : Box := ⟨33030144,33062912,35258368,35291136,4784128,4833280⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨33046528,33062912,35258368,35291136,4833280,4882432⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33030144,33062912,35258368,35291136,4833280,4882432⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨33030144,33062912,35258368,35291136,4784128,4882432⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨33030144,33062912,35291136,35323904,4784128,4882432⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨33030144,33062912,35258368,35323904,4784128,4882432⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨33062912,33079296,35258368,35291136,4784128,4833280⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨33062912,33095680,35258368,35291136,4784128,4833280⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨33062912,33079296,35274752,35291136,4833280,4882432⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨33062912,33079296,35258368,35291136,4833280,4882432⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨33079296,33095680,35258368,35291136,4833280,4882432⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨33062912,33095680,35258368,35291136,4833280,4882432⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33062912,33095680,35258368,35291136,4784128,4882432⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨33062912,33095680,35291136,35323904,4784128,4833280⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨33079296,33095680,35291136,35323904,4833280,4882432⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33062912,33095680,35291136,35323904,4833280,4882432⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨33062912,33095680,35291136,35323904,4784128,4882432⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨33062912,33095680,35258368,35323904,4784128,4882432⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨33030144,33095680,35258368,35323904,4784128,4882432⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent358) (right := parent370) (by decide +kernel) join358 join370

noncomputable def parent372 : Box := ⟨33046528,33062912,35274752,35291136,4882432,4931584⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33046528,33062912,35258368,35291136,4882432,4931584⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨33030144,33062912,35258368,35291136,4882432,4931584⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨33030144,33046528,35258368,35291136,4931584,4980736⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨33046528,33062912,35258368,35291136,4931584,4980736⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33030144,33062912,35258368,35291136,4931584,4980736⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33030144,33062912,35258368,35291136,4882432,4980736⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨33030144,33062912,35291136,35323904,4882432,4931584⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨33046528,33062912,35291136,35307520,4931584,4980736⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨33046528,33062912,35291136,35323904,4931584,4980736⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨33030144,33062912,35291136,35323904,4931584,4980736⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨33030144,33062912,35291136,35323904,4882432,4980736⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J5

