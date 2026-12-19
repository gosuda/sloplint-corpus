import SqPack.Draft.R19Flat_69_63_4_G13

import SqPack.Draft.R19Flat_69_63_4_G14

import SqPack.Draft.R19Flat_69_63_4_G15

import SqPack.Draft.R19Flat_69_63_4_G16

import SqPack.Draft.R19Flat_69_63_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J5

noncomputable def parent320 : Box := ⟨36372480,36438016,33423360,33488896,5373952,5570560⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨36372480,36438016,33488896,33554432,5373952,5472256⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨36372480,36438016,33488896,33554432,5472256,5570560⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨36372480,36438016,33488896,33554432,5373952,5570560⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨36372480,36438016,33423360,33554432,5373952,5570560⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨36306944,36438016,33423360,33554432,5373952,5570560⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent324) (by decide +kernel) J4.join317 join324

noncomputable def parent326 : Box := ⟨36306944,36372480,33423360,33488896,5570560,5668864⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨36306944,36372480,33423360,33488896,5668864,5767168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨36306944,36372480,33423360,33488896,5570560,5767168⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨36306944,36372480,33488896,33554432,5570560,5668864⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨36306944,36372480,33488896,33554432,5668864,5767168⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨36306944,36372480,33488896,33554432,5570560,5767168⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨36306944,36372480,33423360,33554432,5570560,5767168⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨36372480,36438016,33423360,33488896,5570560,5668864⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨36372480,36438016,33423360,33488896,5668864,5767168⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨36372480,36438016,33423360,33488896,5570560,5767168⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨36405248,36438016,33521664,33554432,5619712,5668864⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent337 : Box := ⟨36405248,36438016,33521664,33554432,5570560,5668864⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent336) (by decide +kernel) B346.good join336

noncomputable def parent338 : Box := ⟨36405248,36438016,33488896,33554432,5570560,5668864⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨36372480,36438016,33488896,33554432,5570560,5668864⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨36372480,36405248,33521664,33554432,5668864,5767168⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent341 : Box := ⟨36372480,36405248,33488896,33554432,5668864,5767168⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent340) (by decide +kernel) B349.good join340

noncomputable def parent342 : Box := ⟨36405248,36438016,33488896,33521664,5668864,5767168⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent343 : Box := ⟨36405248,36438016,33521664,33554432,5668864,5718016⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent344 : Box := ⟨36405248,36438016,33521664,33554432,5718016,5767168⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent345 : Box := ⟨36405248,36438016,33521664,33554432,5668864,5767168⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨36405248,36438016,33488896,33554432,5668864,5767168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨36372480,36438016,33488896,33554432,5668864,5767168⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨36372480,36438016,33488896,33554432,5570560,5767168⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨36372480,36438016,33423360,33554432,5570560,5767168⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent348) (by decide +kernel) join335 join348

noncomputable def parent350 : Box := ⟨36306944,36438016,33423360,33554432,5570560,5767168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent332) (right := parent349) (by decide +kernel) join332 join349

noncomputable def parent351 : Box := ⟨36306944,36438016,33423360,33554432,5373952,5767168⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent325) (right := parent350) (by decide +kernel) join325 join350

noncomputable def parent352 : Box := ⟨36306944,36438016,33292288,33554432,5373952,5767168⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent351) (by decide +kernel) J4.join314 join351

noncomputable def parent353 : Box := ⟨36175872,36438016,33292288,33554432,5373952,5767168⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent352) (by decide +kernel) J4.join308 join352

noncomputable def parent354 : Box := ⟨36175872,36438016,33292288,33554432,4980736,5767168⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent353) (by decide +kernel) J4.join294 join353

noncomputable def parent355 : Box := ⟨36175872,36438016,33030144,33554432,4980736,5767168⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := J4.parent260) (right := parent354) (by decide +kernel) J4.join260 join354

noncomputable def parent356 : Box := ⟨36438016,36700160,33030144,33292288,4980736,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent357 : Box := ⟨36438016,36700160,33030144,33292288,5373952,5767168⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨36438016,36700160,33030144,33292288,4980736,5767168⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨36438016,36569088,33292288,33423360,4980736,5177344⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨36438016,36569088,33292288,33423360,5177344,5373952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨36438016,36569088,33292288,33423360,4980736,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨36438016,36503552,33488896,33554432,4980736,5177344⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨36438016,36503552,33423360,33554432,4980736,5177344⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨36503552,36569088,33423360,33488896,4980736,5079040⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨36503552,36569088,33423360,33488896,5079040,5177344⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨36503552,36569088,33423360,33488896,4980736,5177344⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨36503552,36569088,33488896,33554432,4980736,5079040⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨36503552,36569088,33488896,33554432,5079040,5177344⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨36503552,36569088,33488896,33554432,4980736,5177344⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨36503552,36569088,33423360,33554432,4980736,5177344⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨36438016,36569088,33423360,33554432,4980736,5177344⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent363) (right := parent370) (by decide +kernel) join363 join370

noncomputable def parent372 : Box := ⟨36438016,36503552,33423360,33488896,5177344,5275648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨36438016,36503552,33423360,33488896,5275648,5373952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨36438016,36503552,33423360,33488896,5177344,5373952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨36438016,36503552,33488896,33554432,5177344,5275648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨36438016,36503552,33488896,33554432,5275648,5373952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨36438016,36503552,33488896,33554432,5177344,5373952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨36438016,36503552,33423360,33554432,5177344,5373952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨36503552,36569088,33423360,33488896,5177344,5275648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨36503552,36569088,33423360,33488896,5275648,5373952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨36503552,36569088,33423360,33488896,5177344,5373952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨36536320,36569088,33488896,33521664,5177344,5275648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨36536320,36569088,33521664,33554432,5177344,5275648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J5

