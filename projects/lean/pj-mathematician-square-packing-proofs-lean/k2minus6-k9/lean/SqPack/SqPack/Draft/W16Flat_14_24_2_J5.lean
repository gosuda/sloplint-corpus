import SqPack.Draft.W16Flat_14_24_2_G13

import SqPack.Draft.W16Flat_14_24_2_G14

import SqPack.Draft.W16Flat_14_24_2_G15

import SqPack.Draft.W16Flat_14_24_2_G16

import SqPack.Draft.W16Flat_14_24_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J5

noncomputable def parent320 : Box := ⟨7733248,7766016,12713984,12746752,1458176,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨7733248,7766016,12713984,12746752,1409024,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨7733248,7766016,12713984,12779520,1409024,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨7733248,7798784,12713984,12779520,1409024,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨7733248,7798784,12713984,12779520,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨7733248,7798784,12713984,12845056,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨7798784,7864320,12713984,12845056,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨7733248,7864320,12713984,12845056,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨7733248,7766016,12713984,12746752,1507328,1556480⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨7733248,7766016,12713984,12746752,1556480,1605632⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨7733248,7766016,12713984,12746752,1507328,1605632⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨7733248,7766016,12713984,12779520,1507328,1605632⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨7766016,7798784,12713984,12746752,1556480,1605632⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨7766016,7798784,12713984,12746752,1507328,1605632⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨7766016,7798784,12713984,12779520,1507328,1605632⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨7733248,7798784,12713984,12779520,1507328,1605632⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨7733248,7766016,12713984,12746752,1605632,1654784⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨7733248,7766016,12713984,12746752,1605632,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨7733248,7766016,12713984,12779520,1605632,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨7766016,7798784,12713984,12746752,1605632,1654784⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨7782400,7798784,12713984,12746752,1654784,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨7766016,7798784,12713984,12746752,1654784,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent340) (by decide +kernel) B348.good join340

noncomputable def parent342 : Box := ⟨7766016,7798784,12713984,12746752,1605632,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨7766016,7798784,12713984,12779520,1605632,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨7733248,7798784,12713984,12779520,1605632,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨7733248,7798784,12713984,12779520,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent335) (right := parent344) (by decide +kernel) join335 join344

noncomputable def parent346 : Box := ⟨7733248,7798784,12779520,12845056,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨7733248,7798784,12713984,12845056,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨7798784,7831552,12713984,12779520,1605632,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨7798784,7864320,12713984,12779520,1605632,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨7798784,7864320,12713984,12779520,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨7798784,7864320,12713984,12845056,1507328,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨7733248,7864320,12713984,12845056,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨7733248,7864320,12713984,12845056,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent327) (right := parent352) (by decide +kernel) join327 join352

noncomputable def parent354 : Box := ⟨7733248,7864320,12582912,12845056,1310720,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent353) (by decide +kernel) J4.join319 join353

noncomputable def parent355 : Box := ⟨7602176,7864320,12582912,12845056,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent354) (by decide +kernel) J4.join292 join354

noncomputable def parent356 : Box := ⟨7667712,7733248,12582912,12713984,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨7602176,7733248,12582912,12713984,1703936,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨7602176,7733248,12582912,12713984,1900544,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨7602176,7733248,12582912,12713984,1703936,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨7667712,7733248,12713984,12845056,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨7602176,7733248,12713984,12845056,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨7602176,7733248,12713984,12845056,1703936,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨7602176,7733248,12582912,12845056,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨7733248,7798784,12582912,12648448,1703936,1900544⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1802240⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨7733248,7798784,12582912,12713984,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨7798784,7864320,12582912,12648448,1802240,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨7798784,7864320,12582912,12648448,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨7798784,7864320,12648448,12713984,1703936,1802240⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨7798784,7864320,12648448,12713984,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨7798784,7864320,12582912,12713984,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨7733248,7864320,12582912,12713984,1703936,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨7733248,7798784,12582912,12648448,1900544,1998848⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨7733248,7798784,12582912,12648448,1900544,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨7733248,7798784,12582912,12713984,1900544,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨7798784,7864320,12582912,12648448,1900544,1998848⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨7798784,7864320,12582912,12648448,1900544,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨7798784,7864320,12648448,12713984,1900544,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨7798784,7864320,12582912,12713984,1900544,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨7733248,7864320,12582912,12713984,1900544,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨7733248,7864320,12582912,12713984,1703936,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨7766016,7798784,12713984,12746752,1703936,1802240⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J5

