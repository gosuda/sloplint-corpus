import SqPack.Draft.R19Flat_24_14_2_G13

import SqPack.Draft.R19Flat_24_14_2_G14

import SqPack.Draft.R19Flat_24_14_2_G15

import SqPack.Draft.R19Flat_24_14_2_G16

import SqPack.Draft.R19Flat_24_14_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J5

noncomputable def parent320 : Box := ⟨12713984,12730368,7421952,7438336,1630208,1654784⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1654784⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨12713984,12730368,7405568,7438336,1605632,1654784⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1654784⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨12713984,12730368,7405568,7438336,1654784,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨12713984,12746752,7405568,7438336,1654784,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨12713984,12730368,7438336,7471104,1605632,1654784⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1654784⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨12713984,12746752,7405568,7471104,1605632,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨12713984,12779520,7405568,7471104,1605632,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent331) (by decide +kernel) J4.join319 join331

noncomputable def parent333 : Box := ⟨12713984,12779520,7340032,7471104,1507328,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent332) (by decide +kernel) J4.join304 join332

noncomputable def parent334 : Box := ⟨12713984,12845056,7340032,7471104,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent334) (by decide +kernel) J4.join303 join334

noncomputable def parent336 : Box := ⟨12746752,12779520,7471104,7503872,1359872,1409024⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1409024⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨12771328,12779520,7520256,7536640,1310720,1335296⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1335296⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent338) (by decide +kernel) B345.good join338

noncomputable def parent340 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1359872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨12763136,12779520,7503872,7536640,1310720,1359872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1359872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨12746752,12763136,7503872,7536640,1359872,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨12746752,12779520,7503872,7536640,1359872,1409024⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1409024⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨12746752,12779520,7471104,7536640,1310720,1409024⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent345) (by decide +kernel) join337 join345

noncomputable def parent347 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent346) (by decide +kernel) B339.good join346

noncomputable def parent348 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨12746752,12763136,7503872,7536640,1409024,1458176⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1458176⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨12746752,12779520,7471104,7536640,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨12713984,12779520,7471104,7536640,1409024,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent354) (right := parent363) (by decide +kernel) join354 join363

noncomputable def parent365 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent347) (right := parent364) (by decide +kernel) join347 join364

noncomputable def parent366 : Box := ⟨12771328,12779520,7536640,7553024,1310720,1335296⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J5

