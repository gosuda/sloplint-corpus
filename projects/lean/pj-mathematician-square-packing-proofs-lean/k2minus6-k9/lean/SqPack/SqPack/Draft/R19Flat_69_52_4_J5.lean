import SqPack.Draft.R19Flat_69_52_4_G13

import SqPack.Draft.R19Flat_69_52_4_G14

import SqPack.Draft.R19Flat_69_52_4_G15

import SqPack.Draft.R19Flat_69_52_4_G16

import SqPack.Draft.R19Flat_69_52_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_52_4.J5

noncomputable def parent320 : Box := ⟨36175872,36306944,27525120,27787264,5373952,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨36372480,36438016,27525120,27656192,5373952,5570560⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨36306944,36438016,27525120,27656192,5373952,5570560⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨36306944,36438016,27525120,27656192,5570560,5767168⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨36306944,36438016,27525120,27656192,5373952,5767168⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨36306944,36438016,27656192,27787264,5373952,5767168⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨36306944,36438016,27525120,27787264,5373952,5767168⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨36175872,36438016,27525120,27787264,5373952,5767168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨36175872,36438016,27525120,27787264,4980736,5767168⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent327) (by decide +kernel) J4.join314 join327

noncomputable def parent329 : Box := ⟨36175872,36438016,27262976,27787264,4980736,5767168⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent287) (right := parent328) (by decide +kernel) J4.join287 join328

noncomputable def parent330 : Box := ⟨36503552,36569088,27262976,27394048,4980736,5177344⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨36438016,36569088,27262976,27394048,4980736,5177344⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨36438016,36503552,27262976,27394048,5177344,5373952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨36503552,36569088,27262976,27394048,5177344,5373952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨36438016,36569088,27262976,27394048,5177344,5373952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨36438016,36569088,27262976,27394048,4980736,5373952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨36503552,36569088,27394048,27525120,4980736,5177344⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨36438016,36569088,27394048,27525120,4980736,5177344⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨36438016,36503552,27394048,27459584,5177344,5373952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨36438016,36503552,27459584,27525120,5275648,5373952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨36438016,36503552,27459584,27525120,5177344,5373952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨36438016,36503552,27394048,27525120,5177344,5373952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨36503552,36569088,27394048,27525120,5177344,5373952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨36438016,36569088,27394048,27525120,5177344,5373952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨36438016,36569088,27394048,27525120,4980736,5373952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨36438016,36569088,27262976,27525120,4980736,5373952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent344) (by decide +kernel) join335 join344

noncomputable def parent346 : Box := ⟨36569088,36634624,27262976,27394048,4980736,5177344⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨36634624,36700160,27262976,27394048,4980736,5177344⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨36569088,36700160,27262976,27394048,4980736,5177344⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨36569088,36634624,27262976,27394048,5177344,5373952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨36634624,36700160,27262976,27394048,5177344,5373952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨36569088,36700160,27262976,27394048,5177344,5373952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨36569088,36700160,27262976,27394048,4980736,5373952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨36569088,36634624,27394048,27525120,4980736,5177344⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨36569088,36700160,27394048,27525120,4980736,5177344⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨36569088,36634624,27394048,27525120,5177344,5373952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨36569088,36700160,27394048,27525120,5177344,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨36569088,36700160,27394048,27525120,4980736,5373952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨36569088,36700160,27262976,27525120,4980736,5373952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨36438016,36700160,27262976,27525120,4980736,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent345) (right := parent358) (by decide +kernel) join345 join358

noncomputable def parent360 : Box := ⟨36438016,36503552,27262976,27394048,5373952,5570560⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨36503552,36569088,27262976,27394048,5373952,5570560⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨36438016,36569088,27262976,27394048,5373952,5570560⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨36438016,36503552,27262976,27394048,5570560,5767168⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨36438016,36569088,27262976,27394048,5570560,5767168⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨36438016,36569088,27262976,27394048,5373952,5767168⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨36438016,36503552,27394048,27459584,5373952,5472256⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨36438016,36503552,27394048,27459584,5472256,5570560⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨36438016,36503552,27394048,27459584,5373952,5570560⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨36438016,36503552,27459584,27525120,5373952,5472256⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨36438016,36470784,27459584,27525120,5472256,5570560⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨36438016,36503552,27459584,27525120,5472256,5570560⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨36438016,36503552,27459584,27525120,5373952,5570560⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨36438016,36503552,27394048,27525120,5373952,5570560⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨36503552,36536320,27459584,27525120,5373952,5472256⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨36503552,36569088,27459584,27525120,5373952,5472256⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨36503552,36536320,27459584,27525120,5472256,5570560⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨36503552,36569088,27459584,27525120,5472256,5570560⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B385.box) (by decide +kernel) join376 B385.good

noncomputable def parent378 : Box := ⟨36503552,36569088,27459584,27525120,5373952,5570560⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨36503552,36569088,27394048,27525120,5373952,5570560⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent378) (by decide +kernel) B379.good join378

noncomputable def parent380 : Box := ⟨36438016,36569088,27394048,27525120,5373952,5570560⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent373) (right := parent379) (by decide +kernel) join373 join379

noncomputable def parent381 : Box := ⟨36438016,36503552,27459584,27525120,5570560,5668864⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨36438016,36503552,27459584,27525120,5570560,5767168⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨36438016,36503552,27394048,27525120,5570560,5767168⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_52_4.J5

