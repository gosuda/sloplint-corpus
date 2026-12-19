import SqPack.Draft.R19Flat_14_24_2_G13

import SqPack.Draft.R19Flat_14_24_2_G14

import SqPack.Draft.R19Flat_14_24_2_G15

import SqPack.Draft.R19Flat_14_24_2_G16

import SqPack.Draft.R19Flat_14_24_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2.J5

noncomputable def parent320 : Box := ⟨7733248,7766016,12713984,12746752,1605632,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨7733248,7766016,12713984,12779520,1605632,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨7766016,7798784,12713984,12746752,1605632,1654784⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨7766016,7798784,12713984,12746752,1654784,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨7766016,7798784,12713984,12746752,1605632,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨7766016,7798784,12713984,12779520,1605632,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨7733248,7798784,12713984,12779520,1605632,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨7733248,7798784,12713984,12779520,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨7733248,7798784,12779520,12845056,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨7733248,7798784,12713984,12845056,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨7798784,7831552,12713984,12746752,1605632,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨7798784,7831552,12713984,12779520,1605632,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨7798784,7864320,12713984,12779520,1605632,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨7798784,7864320,12713984,12779520,1507328,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨7798784,7864320,12713984,12845056,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨7733248,7864320,12713984,12845056,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨7733248,7864320,12713984,12845056,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent335) (by decide +kernel) J4.join310 join335

noncomputable def parent337 : Box := ⟨7733248,7864320,12582912,12845056,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent336) (by decide +kernel) J4.join303 join336

noncomputable def parent338 : Box := ⟨7602176,7864320,12582912,12845056,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent279) (right := parent337) (by decide +kernel) J4.join279 join337

noncomputable def parent339 : Box := ⟨7667712,7733248,12582912,12713984,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨7602176,7733248,12582912,12713984,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨7602176,7733248,12582912,12713984,1900544,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨7602176,7733248,12582912,12713984,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨7667712,7733248,12713984,12845056,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨7602176,7733248,12713984,12845056,1703936,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨7602176,7733248,12713984,12845056,1703936,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨7602176,7733248,12582912,12845056,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨7733248,7798784,12582912,12648448,1703936,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1802240⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1900544⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨7733248,7798784,12582912,12713984,1703936,1900544⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨7798784,7864320,12582912,12648448,1802240,1900544⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨7798784,7864320,12582912,12648448,1703936,1900544⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨7798784,7864320,12648448,12713984,1703936,1900544⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨7798784,7864320,12582912,12713984,1703936,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨7733248,7864320,12582912,12713984,1703936,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨7733248,7798784,12582912,12648448,1900544,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨7733248,7798784,12582912,12713984,1900544,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨7798784,7864320,12582912,12648448,1900544,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨7798784,7864320,12582912,12648448,1900544,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨7798784,7864320,12648448,12713984,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨7798784,7864320,12582912,12713984,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨7733248,7864320,12582912,12713984,1900544,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨7733248,7864320,12582912,12713984,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨7766016,7798784,12713984,12779520,1703936,1802240⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1802240⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨7733248,7798784,12713984,12845056,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1802240⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨7798784,7864320,12713984,12845056,1703936,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨7733248,7864320,12713984,12845056,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨7733248,7864320,12713984,12845056,1900544,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨7733248,7864320,12713984,12845056,1703936,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨7733248,7864320,12582912,12845056,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent373) (by decide +kernel) join363 join373

noncomputable def parent375 : Box := ⟨7602176,7864320,12582912,12845056,1703936,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent346) (right := parent374) (by decide +kernel) join346 join374

noncomputable def parent376 : Box := ⟨7602176,7864320,12582912,12845056,1310720,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent338) (right := parent375) (by decide +kernel) join338 join375

noncomputable def parent377 : Box := ⟨7634944,7667712,12877824,12910592,1310720,1409024⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨7634944,7667712,12845056,12910592,1310720,1409024⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨7602176,7667712,12845056,12910592,1310720,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨7602176,7667712,12845056,12910592,1409024,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨7602176,7667712,12845056,12910592,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨7602176,7634944,12910592,12943360,1310720,1359872⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨7602176,7634944,12910592,12943360,1310720,1409024⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_14_24_2.J5

