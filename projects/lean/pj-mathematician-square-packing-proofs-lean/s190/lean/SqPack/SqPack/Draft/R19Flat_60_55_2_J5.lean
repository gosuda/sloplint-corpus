import SqPack.Draft.R19Flat_60_55_2_G13

import SqPack.Draft.R19Flat_60_55_2_G14

import SqPack.Draft.R19Flat_60_55_2_G15

import SqPack.Draft.R19Flat_60_55_2_G16

import SqPack.Draft.R19Flat_60_55_2_J0

import SqPack.Draft.R19Flat_60_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_2.J5

noncomputable def parent320 : Box := ⟨31850496,31981568,29097984,29229056,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨31850496,31981568,29097984,29229056,917504,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨31850496,31981568,29097984,29360128,917504,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨31719424,31981568,29097984,29360128,917504,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨31719424,31981568,29097984,29360128,524288,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent323) (by decide +kernel) B317.good join323

noncomputable def parent325 : Box := ⟨31719424,31981568,28835840,29360128,524288,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨31457280,31981568,28835840,29360128,524288,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent325) (by decide +kernel) J0.join52 join325

noncomputable def parent327 : Box := ⟨31653888,31719424,28966912,29032448,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨31653888,31719424,28966912,29097984,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨31588352,31719424,28966912,29097984,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨31588352,31719424,28966912,29097984,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨31588352,31719424,28835840,29097984,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent330) (by decide +kernel) B329.good join330

noncomputable def parent332 : Box := ⟨31457280,31719424,28835840,29097984,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent331) (by decide +kernel) B328.good join331

noncomputable def parent333 : Box := ⟨31588352,31719424,28835840,29097984,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨31457280,31719424,28835840,29097984,1703936,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨31457280,31719424,28835840,29097984,1310720,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨31457280,31719424,29097984,29360128,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨31457280,31719424,28835840,29360128,1310720,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨31719424,31784960,28835840,28966912,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨31784960,31850496,28835840,28966912,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨31719424,31850496,28835840,28966912,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨31784960,31850496,28835840,28966912,1507328,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨31719424,31850496,28835840,28966912,1507328,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨31719424,31850496,28835840,28966912,1310720,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨31752192,31784960,28999680,29032448,1310720,1409024⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨31752192,31784960,28966912,29032448,1310720,1409024⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨31719424,31784960,28966912,29032448,1310720,1409024⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨31719424,31784960,28966912,29032448,1310720,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨31719424,31784960,29032448,29097984,1310720,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨31719424,31784960,28966912,29097984,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨31784960,31817728,28999680,29032448,1310720,1359872⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨31784960,31817728,28999680,29032448,1310720,1409024⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨31784960,31817728,28966912,29032448,1310720,1409024⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨31817728,31850496,28999680,29032448,1310720,1359872⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨31817728,31850496,28999680,29032448,1310720,1409024⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨31817728,31850496,28966912,29032448,1310720,1409024⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨31784960,31850496,28966912,29032448,1310720,1409024⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨31784960,31850496,28966912,29032448,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨31817728,31850496,29032448,29065216,1310720,1359872⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨31817728,31850496,29032448,29065216,1359872,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨31817728,31850496,29032448,29065216,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨31817728,31850496,29032448,29097984,1310720,1409024⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨31784960,31850496,29032448,29097984,1310720,1409024⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨31784960,31817728,29032448,29097984,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨31784960,31850496,29032448,29097984,1409024,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨31784960,31850496,29032448,29097984,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨31784960,31850496,28966912,29097984,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨31719424,31850496,28966912,29097984,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent349) (right := parent366) (by decide +kernel) join349 join366

noncomputable def parent368 : Box := ⟨31719424,31784960,28966912,29097984,1507328,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨31784960,31850496,29032448,29097984,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨31784960,31850496,28966912,29097984,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨31719424,31850496,28966912,29097984,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨31719424,31850496,28966912,29097984,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨31719424,31850496,28835840,29097984,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent372) (by decide +kernel) join343 join372

noncomputable def parent374 : Box := ⟨31850496,31916032,28835840,28966912,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨31850496,31981568,28835840,28966912,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨31850496,31981568,28835840,28966912,1507328,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨31850496,31981568,28835840,28966912,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨31850496,31916032,28966912,29032448,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨31850496,31916032,29032448,29097984,1310720,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨31850496,31916032,29032448,29097984,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨31850496,31916032,28966912,29097984,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨31916032,31981568,28966912,29097984,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨31850496,31981568,28966912,29097984,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_55_2.J5

