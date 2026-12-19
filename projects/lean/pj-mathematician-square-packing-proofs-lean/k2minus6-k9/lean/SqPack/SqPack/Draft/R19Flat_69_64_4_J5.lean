import SqPack.Draft.R19Flat_69_64_4_G13

import SqPack.Draft.R19Flat_69_64_4_G14

import SqPack.Draft.R19Flat_69_64_4_G15

import SqPack.Draft.R19Flat_69_64_4_G16

import SqPack.Draft.R19Flat_69_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J5

noncomputable def parent320 : Box := ⟨36175872,36241408,33882112,33947648,4784128,4882432⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨36175872,36241408,33882112,33947648,4882432,4980736⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨36175872,36241408,33882112,33947648,4784128,4980736⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨36175872,36241408,33816576,33947648,4784128,4980736⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨36241408,36306944,33816576,33882112,4784128,4882432⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨36241408,36306944,33816576,33882112,4882432,4980736⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨36241408,36306944,33816576,33882112,4784128,4980736⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨36241408,36306944,33882112,33947648,4784128,4882432⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨36241408,36306944,33882112,33947648,4882432,4980736⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨36241408,36306944,33882112,33947648,4784128,4980736⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨36241408,36306944,33816576,33947648,4784128,4980736⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨36175872,36306944,33816576,33947648,4784128,4980736⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨36175872,36306944,33816576,33947648,4587520,4980736⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent331) (by decide +kernel) J4.join316 join331

noncomputable def parent333 : Box := ⟨36175872,36306944,33947648,34078720,4587520,4784128⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨36175872,36208640,33947648,33980416,4833280,4882432⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨36175872,36208640,33947648,33980416,4784128,4882432⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨36175872,36208640,33947648,34013184,4784128,4882432⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨36208640,36241408,33947648,33980416,4833280,4882432⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨36208640,36241408,33947648,33980416,4784128,4882432⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨36208640,36241408,33947648,34013184,4784128,4882432⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨36175872,36241408,33947648,34013184,4784128,4882432⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨36175872,36208640,33947648,33980416,4882432,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨36175872,36208640,33947648,34013184,4882432,4980736⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨36208640,36241408,33947648,33980416,4882432,4980736⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨36208640,36241408,33947648,34013184,4882432,4980736⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨36175872,36241408,33947648,34013184,4882432,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨36175872,36241408,33947648,34013184,4784128,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨36175872,36241408,33947648,34078720,4784128,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨36241408,36274176,33947648,33980416,4833280,4882432⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨36241408,36274176,33947648,33980416,4784128,4882432⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨36241408,36274176,33947648,34013184,4784128,4882432⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨36274176,36306944,33947648,33980416,4833280,4882432⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨36274176,36306944,33947648,33980416,4784128,4882432⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨36274176,36306944,33947648,34013184,4784128,4882432⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨36241408,36306944,33947648,34013184,4784128,4882432⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨36241408,36274176,33947648,33980416,4882432,4980736⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨36241408,36274176,33947648,34013184,4882432,4980736⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨36274176,36306944,33947648,33980416,4882432,4980736⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨36274176,36306944,33947648,34013184,4882432,4980736⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨36241408,36306944,33947648,34013184,4882432,4980736⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨36241408,36306944,33947648,34013184,4784128,4980736⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨36241408,36306944,33947648,34078720,4784128,4980736⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨36175872,36306944,33947648,34078720,4784128,4980736⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent347) (right := parent361) (by decide +kernel) join347 join361

noncomputable def parent363 : Box := ⟨36175872,36306944,33947648,34078720,4587520,4980736⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent333) (right := parent362) (by decide +kernel) join333 join362

noncomputable def parent364 : Box := ⟨36175872,36306944,33816576,34078720,4587520,4980736⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent363) (by decide +kernel) join332 join363

noncomputable def parent365 : Box := ⟨36306944,36372480,33816576,33882112,4587520,4685824⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨36306944,36372480,33816576,33882112,4685824,4784128⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨36306944,36372480,33816576,33882112,4587520,4784128⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨36306944,36339712,33914880,33947648,4636672,4685824⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨36306944,36339712,33914880,33947648,4587520,4685824⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨36306944,36339712,33882112,33947648,4587520,4685824⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent369) (by decide +kernel) B372.good join369

noncomputable def parent371 : Box := ⟨36339712,36372480,33914880,33947648,4636672,4685824⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨36339712,36372480,33914880,33947648,4587520,4685824⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨36339712,36372480,33882112,33947648,4587520,4685824⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨36306944,36372480,33882112,33947648,4587520,4685824⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨36306944,36339712,33914880,33947648,4685824,4784128⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨36306944,36339712,33882112,33947648,4685824,4784128⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨36339712,36372480,33914880,33947648,4685824,4784128⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨36339712,36372480,33882112,33947648,4685824,4784128⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨36306944,36372480,33882112,33947648,4685824,4784128⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨36306944,36372480,33882112,33947648,4587520,4784128⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent374) (right := parent379) (by decide +kernel) join374 join379

noncomputable def parent381 : Box := ⟨36306944,36372480,33816576,33947648,4587520,4784128⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent380) (by decide +kernel) join367 join380

noncomputable def parent382 : Box := ⟨36372480,36438016,33816576,33882112,4587520,4685824⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨36372480,36438016,33816576,33882112,4685824,4784128⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J5

