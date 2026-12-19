import SqPack.Draft.R19Flat_60_5_2_G13

import SqPack.Draft.R19Flat_60_5_2_G14

import SqPack.Draft.R19Flat_60_5_2_G15

import SqPack.Draft.R19Flat_60_5_2_G16

import SqPack.Draft.R19Flat_60_5_2_J3

import SqPack.Draft.R19Flat_60_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J5

noncomputable def parent320 : Box := ⟨31916032,31981568,2883584,3014656,917504,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨31850496,31981568,2883584,3014656,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨31850496,31916032,2949120,3014656,1114112,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨31850496,31916032,2883584,3014656,1114112,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨31916032,31981568,2949120,3014656,1114112,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨31916032,31981568,2883584,3014656,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨31850496,31981568,2883584,3014656,1114112,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨31850496,31981568,2883584,3014656,917504,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨31850496,31981568,2883584,3145728,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨31719424,31981568,2883584,3145728,917504,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent328) (by decide +kernel) J4.join311 join328

noncomputable def parent330 : Box := ⟨31719424,31981568,2883584,3145728,524288,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent329) (by decide +kernel) J4.join300 join329

noncomputable def parent331 : Box := ⟨31719424,31981568,2621440,3145728,524288,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent330) (by decide +kernel) J4.join293 join330

noncomputable def parent332 : Box := ⟨31457280,31981568,2621440,3145728,524288,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent331) (by decide +kernel) J3.join208 join331

noncomputable def parent333 : Box := ⟨31457280,31522816,2949120,3014656,1310720,1409024⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨31457280,31522816,2949120,3014656,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨31457280,31522816,2883584,3014656,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨31522816,31588352,2949120,3014656,1310720,1409024⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨31522816,31588352,2949120,3014656,1310720,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨31522816,31588352,2883584,3014656,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨31457280,31588352,2883584,3014656,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨31457280,31588352,2883584,3014656,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨31457280,31522816,3014656,3080192,1409024,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨31457280,31522816,3014656,3080192,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨31457280,31522816,3014656,3145728,1310720,1507328⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨31522816,31588352,3014656,3080192,1409024,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨31522816,31588352,3014656,3080192,1310720,1507328⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨31522816,31588352,3014656,3145728,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨31457280,31588352,3014656,3145728,1310720,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨31490048,31522816,3014656,3080192,1507328,1605632⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨31457280,31522816,3014656,3080192,1507328,1605632⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨31457280,31522816,3014656,3080192,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨31457280,31522816,3014656,3145728,1507328,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨31522816,31555584,3047424,3080192,1507328,1605632⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨31522816,31555584,3014656,3080192,1507328,1605632⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨31522816,31588352,3014656,3080192,1507328,1605632⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨31522816,31588352,3014656,3080192,1507328,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨31522816,31588352,3014656,3145728,1507328,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨31457280,31588352,3014656,3145728,1507328,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨31457280,31588352,3014656,3145728,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent347) (right := parent357) (by decide +kernel) join347 join357

noncomputable def parent359 : Box := ⟨31457280,31588352,2883584,3145728,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent358) (by decide +kernel) join340 join358

noncomputable def parent360 : Box := ⟨31588352,31653888,2949120,3014656,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨31588352,31653888,2949120,3014656,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨31588352,31653888,2883584,3014656,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨31653888,31719424,2949120,3014656,1310720,1409024⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨31653888,31719424,2949120,3014656,1310720,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨31653888,31719424,2883584,3014656,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨31588352,31719424,2883584,3014656,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨31588352,31719424,2883584,3014656,1310720,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨31588352,31653888,3014656,3080192,1409024,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31588352,31653888,3014656,3080192,1310720,1507328⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨31588352,31653888,3014656,3145728,1310720,1507328⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨31653888,31719424,3014656,3080192,1409024,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨31653888,31719424,3014656,3080192,1310720,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨31653888,31719424,3014656,3145728,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨31588352,31719424,3014656,3145728,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨31588352,31653888,3014656,3080192,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨31588352,31653888,3014656,3145728,1507328,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨31653888,31719424,3014656,3080192,1507328,1605632⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨31653888,31719424,3014656,3080192,1507328,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨31653888,31719424,3014656,3145728,1507328,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨31588352,31719424,3014656,3145728,1507328,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨31588352,31719424,3014656,3145728,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨31588352,31719424,2883584,3145728,1310720,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent381) (by decide +kernel) join367 join381

noncomputable def parent383 : Box := ⟨31457280,31719424,2883584,3145728,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent359) (right := parent382) (by decide +kernel) join359 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J5

