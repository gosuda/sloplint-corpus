import SqPack.Draft.R19Flat_61_65_3_G13

import SqPack.Draft.R19Flat_61_65_3_G14

import SqPack.Draft.R19Flat_61_65_3_G15

import SqPack.Draft.R19Flat_61_65_3_G16

import SqPack.Draft.R19Flat_61_65_3_G9

import SqPack.Draft.R19Flat_61_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J5

noncomputable def parent320 : Box := ⟨32112640,32145408,34537472,34570240,2981888,3014656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨32112640,32145408,34537472,34570240,2949120,3014656⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨32112640,32145408,34537472,34603008,2949120,3014656⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨32145408,32178176,34537472,34570240,2981888,3014656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨32145408,32178176,34537472,34570240,2949120,3014656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent323) (by decide +kernel) B331.good join323

noncomputable def parent325 : Box := ⟨32145408,32178176,34537472,34603008,2949120,3014656⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B334.box) (by decide +kernel) join324 B334.good

noncomputable def parent326 : Box := ⟨32112640,32178176,34537472,34603008,2949120,3014656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨32112640,32178176,34537472,34603008,2883584,3014656⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨32112640,32178176,34471936,34603008,2883584,3014656⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent327) (by decide +kernel) J4.join316 join327

noncomputable def parent329 : Box := ⟨32178176,32243712,34537472,34603008,2883584,2949120⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨32178176,32210944,34537472,34570240,2949120,3014656⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨32178176,32210944,34537472,34603008,2949120,3014656⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨32210944,32243712,34537472,34603008,2949120,3014656⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨32178176,32243712,34537472,34603008,2949120,3014656⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨32178176,32243712,34537472,34603008,2883584,3014656⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨32178176,32243712,34471936,34603008,2883584,3014656⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨32112640,32243712,34471936,34603008,2883584,3014656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨32112640,32178176,34471936,34537472,3014656,3080192⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32112640,32178176,34471936,34537472,3080192,3145728⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨32112640,32178176,34471936,34537472,3014656,3145728⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨32112640,32145408,34537472,34570240,3014656,3047424⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨32112640,32145408,34537472,34570240,3047424,3080192⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨32112640,32145408,34537472,34570240,3014656,3080192⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨32112640,32145408,34537472,34603008,3014656,3080192⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨32145408,32178176,34537472,34570240,3014656,3047424⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨32145408,32178176,34537472,34570240,3047424,3080192⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨32145408,32178176,34537472,34570240,3014656,3080192⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨32145408,32178176,34537472,34603008,3014656,3080192⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B356.box) (by decide +kernel) join346 B356.good

noncomputable def parent348 : Box := ⟨32112640,32178176,34537472,34603008,3014656,3080192⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨32112640,32145408,34537472,34570240,3080192,3112960⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨32112640,32145408,34537472,34570240,3112960,3145728⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨32112640,32145408,34537472,34570240,3080192,3145728⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨32112640,32145408,34537472,34603008,3080192,3145728⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨32145408,32178176,34537472,34570240,3080192,3112960⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨32145408,32178176,34537472,34570240,3112960,3145728⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨32145408,32178176,34537472,34570240,3080192,3145728⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨32145408,32178176,34570240,34603008,3080192,3145728⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent357 : Box := ⟨32145408,32178176,34537472,34603008,3080192,3145728⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨32112640,32178176,34537472,34603008,3080192,3145728⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨32112640,32178176,34537472,34603008,3014656,3145728⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent348) (right := parent358) (by decide +kernel) join348 join358

noncomputable def parent360 : Box := ⟨32112640,32178176,34471936,34603008,3014656,3145728⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent359) (by decide +kernel) join339 join359

noncomputable def parent361 : Box := ⟨32178176,32210944,34537472,34570240,3014656,3080192⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨32178176,32210944,34570240,34603008,3047424,3080192⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent363 : Box := ⟨32178176,32210944,34570240,34603008,3014656,3080192⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent362) (by decide +kernel) B371.good join362

noncomputable def parent364 : Box := ⟨32178176,32210944,34537472,34603008,3014656,3080192⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨32210944,32243712,34570240,34603008,3014656,3080192⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent366 : Box := ⟨32210944,32243712,34537472,34603008,3014656,3080192⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent365) (by decide +kernel) B374.good join365

noncomputable def parent367 : Box := ⟨32178176,32243712,34537472,34603008,3014656,3080192⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨32178176,32210944,34570240,34603008,3080192,3112960⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent369 : Box := ⟨32178176,32210944,34570240,34603008,3112960,3145728⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent370 : Box := ⟨32178176,32210944,34570240,34603008,3080192,3145728⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨32178176,32210944,34537472,34603008,3080192,3145728⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨32210944,32243712,34570240,34603008,3080192,3145728⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent373 : Box := ⟨32210944,32243712,34537472,34603008,3080192,3145728⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent372) (by decide +kernel) B382.good join372

noncomputable def parent374 : Box := ⟨32178176,32243712,34537472,34603008,3080192,3145728⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨32178176,32243712,34537472,34603008,3014656,3145728⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨32178176,32243712,34471936,34603008,3014656,3145728⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent375) (by decide +kernel) B368.good join375

noncomputable def parent377 : Box := ⟨32112640,32243712,34471936,34603008,3014656,3145728⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent360) (right := parent376) (by decide +kernel) join360 join376

noncomputable def parent378 : Box := ⟨32112640,32243712,34471936,34603008,2883584,3145728⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent336) (right := parent377) (by decide +kernel) join336 join377

noncomputable def parent379 : Box := ⟨32112640,32243712,34340864,34603008,2883584,3145728⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent378) (by decide +kernel) J4.join310 join378

noncomputable def parent380 : Box := ⟨31981568,32243712,34340864,34603008,2883584,3145728⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent379) (by decide +kernel) J4.join309 join379

noncomputable def parent381 : Box := ⟨31981568,32243712,34340864,34603008,2621440,3145728⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := J4.parent262) (right := parent380) (by decide +kernel) J4.join262 join380

noncomputable def parent382 : Box := ⟨31981568,32243712,34078720,34603008,2621440,3145728⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent381) (by decide +kernel) B227.good join381

noncomputable def parent383 : Box := ⟨32243712,32309248,34537472,34603008,2621440,2686976⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J5

