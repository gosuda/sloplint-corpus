import SqPack.Draft.R19Flat_44_55_2_G13

import SqPack.Draft.R19Flat_44_55_2_G14

import SqPack.Draft.R19Flat_44_55_2_G15

import SqPack.Draft.R19Flat_44_55_2_G16

import SqPack.Draft.R19Flat_44_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J5

noncomputable def parent320 : Box := ⟨23134208,23199744,29163520,29229056,1507328,1605632⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23134208,23166976,29163520,29229056,1605632,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨23134208,23199744,29163520,29229056,1605632,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨23134208,23199744,29163520,29229056,1507328,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23134208,23199744,29097984,29229056,1507328,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨23068672,23199744,29097984,29229056,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent324) (by decide +kernel) B318.good join324

noncomputable def parent326 : Box := ⟨23068672,23199744,29097984,29229056,1310720,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent325) (by decide +kernel) J4.join314 join325

noncomputable def parent327 : Box := ⟨23134208,23199744,29229056,29294592,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨23134208,23199744,29229056,29360128,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨23068672,23199744,29229056,29360128,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨23068672,23199744,29229056,29360128,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨23068672,23199744,29097984,29360128,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨23199744,23232512,29130752,29163520,1310720,1409024⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨23199744,23232512,29097984,29163520,1310720,1409024⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨23199744,23265280,29097984,29163520,1310720,1409024⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨23199744,23265280,29097984,29163520,1409024,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨23199744,23265280,29097984,29163520,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23199744,23232512,29163520,29229056,1310720,1409024⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨23199744,23265280,29163520,29229056,1310720,1409024⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨23199744,23232512,29163520,29229056,1409024,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨23199744,23265280,29163520,29229056,1409024,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨23199744,23265280,29163520,29229056,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨23199744,23265280,29097984,29229056,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨23265280,23330816,29097984,29163520,1310720,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨23265280,23330816,29097984,29163520,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨23265280,23330816,29163520,29229056,1310720,1409024⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23265280,23330816,29163520,29229056,1409024,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨23265280,23330816,29163520,29229056,1310720,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23265280,23330816,29097984,29229056,1310720,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨23199744,23330816,29097984,29229056,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨23199744,23232512,29163520,29229056,1507328,1605632⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨23199744,23265280,29163520,29229056,1507328,1605632⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨23199744,23265280,29163520,29229056,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨23199744,23265280,29097984,29229056,1507328,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨23199744,23330816,29097984,29229056,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨23199744,23330816,29097984,29229056,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨23199744,23330816,29229056,29360128,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨23199744,23330816,29097984,29360128,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨23068672,23330816,29097984,29360128,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent331) (right := parent357) (by decide +kernel) join331 join357

noncomputable def parent359 : Box := ⟨23068672,23134208,29163520,29229056,1802240,1900544⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨23068672,23134208,29163520,29229056,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨23068672,23134208,29097984,29229056,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨23134208,23199744,29163520,29229056,1703936,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨23134208,23199744,29097984,29229056,1703936,1900544⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨23068672,23199744,29097984,29229056,1703936,1900544⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨23068672,23134208,29163520,29229056,1900544,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨23068672,23134208,29097984,29229056,1900544,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨23068672,23199744,29097984,29229056,1900544,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨23068672,23199744,29097984,29229056,1703936,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨23068672,23134208,29229056,29294592,1802240,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨23068672,23134208,29229056,29294592,1703936,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨23068672,23134208,29229056,29360128,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨23134208,23199744,29229056,29294592,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨23134208,23199744,29229056,29360128,1703936,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨23068672,23199744,29229056,29360128,1703936,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨23068672,23101440,29229056,29294592,1900544,1998848⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨23068672,23134208,29229056,29294592,1900544,1998848⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨23068672,23101440,29261824,29294592,1998848,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨23068672,23101440,29229056,29294592,1998848,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨23068672,23134208,29229056,29294592,1998848,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨23068672,23134208,29229056,29294592,1900544,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨23068672,23134208,29294592,29360128,1900544,1998848⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨23068672,23101440,29294592,29327360,2048000,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨23068672,23101440,29294592,29327360,1998848,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J5

