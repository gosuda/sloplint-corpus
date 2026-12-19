import SqPack.Draft.R19Flat_64_61_2_G13

import SqPack.Draft.R19Flat_64_61_2_G14

import SqPack.Draft.R19Flat_64_61_2_G15

import SqPack.Draft.R19Flat_64_61_2_G16

import SqPack.Draft.R19Flat_64_61_2_J2

import SqPack.Draft.R19Flat_64_61_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J5

noncomputable def parent320 : Box := ⟨33751040,33816576,32178176,32243712,1802240,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1900544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33751040,33816576,32112640,32243712,1703936,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨33685504,33816576,32112640,32243712,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent322) (by decide +kernel) J4.join293 join322

noncomputable def parent324 : Box := ⟨33734656,33751040,32112640,32129024,1900544,1949696⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33734656,33751040,32112640,32145408,1900544,1949696⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1949696⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨33734656,33751040,32112640,32129024,1949696,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨33734656,33751040,32112640,32145408,1949696,1998848⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨33718272,33751040,32112640,32145408,1949696,1998848⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1998848⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨33718272,33751040,32145408,32178176,1900544,1949696⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33718272,33751040,32145408,32178176,1949696,1998848⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨33718272,33751040,32145408,32178176,1900544,1998848⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33718272,33751040,32112640,32178176,1900544,1998848⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨33685504,33751040,32112640,32178176,1900544,1998848⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent334) (by decide +kernel) B329.good join334

noncomputable def parent336 : Box := ⟨33734656,33751040,32112640,32129024,1998848,2048000⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨33734656,33751040,32112640,32145408,1998848,2048000⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B346.box) (by decide +kernel) join336 B346.good

noncomputable def parent338 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2048000⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨33718272,33734656,32112640,32129024,2048000,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨33718272,33734656,32112640,32145408,2048000,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨33718272,33751040,32112640,32145408,2048000,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33718272,33751040,32145408,32178176,1998848,2048000⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨33718272,33751040,32145408,32178176,1998848,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B353.box) (by decide +kernel) join343 B353.good

noncomputable def parent345 : Box := ⟨33718272,33751040,32112640,32178176,1998848,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨33685504,33751040,32112640,32178176,1998848,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent345) (by decide +kernel) B342.good join345

noncomputable def parent347 : Box := ⟨33685504,33751040,32112640,32178176,1900544,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent335) (right := parent346) (by decide +kernel) join335 join346

noncomputable def parent348 : Box := ⟨33718272,33751040,32178176,32243712,1900544,1998848⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨33685504,33751040,32178176,32243712,1900544,1998848⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨33685504,33751040,32178176,32243712,1998848,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33685504,33751040,32178176,32243712,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33685504,33751040,32112640,32243712,1900544,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨33751040,33767424,32112640,32145408,1900544,1949696⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33751040,33783808,32112640,32145408,1900544,1949696⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨33751040,33783808,32112640,32145408,1900544,1998848⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨33751040,33783808,32112640,32178176,1900544,1998848⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨33751040,33816576,32112640,32178176,1900544,1998848⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨33751040,33783808,32112640,32178176,1998848,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨33751040,33816576,32112640,32178176,1998848,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨33751040,33816576,32112640,32178176,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33751040,33816576,32112640,32243712,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨33685504,33816576,32112640,32243712,1900544,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent352) (right := parent361) (by decide +kernel) join352 join361

noncomputable def parent363 : Box := ⟨33685504,33816576,32112640,32243712,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent323) (right := parent362) (by decide +kernel) join323 join362

noncomputable def parent364 : Box := ⟨33685504,33816576,31981568,32243712,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := J4.parent279) (right := parent363) (by decide +kernel) J4.join279 join363

noncomputable def parent365 : Box := ⟨33554432,33816576,31981568,32243712,1703936,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent364) (by decide +kernel) J2.join163 join364

noncomputable def parent366 : Box := ⟨33554432,33816576,31981568,32243712,1310720,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent365) (by decide +kernel) J2.join161 join365

noncomputable def parent367 : Box := ⟨33800192,33816576,32243712,32276480,1359872,1409024⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33783808,33816576,32243712,32276480,1359872,1409024⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨33783808,33816576,32243712,32276480,1310720,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨33783808,33816576,32243712,32309248,1310720,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1409024⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent370) (by decide +kernel) B371.good join370

noncomputable def parent372 : Box := ⟨33783808,33800192,32243712,32260096,1409024,1458176⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33783808,33800192,32243712,32276480,1409024,1458176⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨33800192,33816576,32243712,32260096,1409024,1458176⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨33800192,33816576,32243712,32276480,1409024,1458176⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1458176⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨33792000,33800192,32243712,32260096,1458176,1482752⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨33783808,33800192,32243712,32260096,1458176,1482752⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent377) (by decide +kernel) B384.good join377

noncomputable def parent379 : Box := ⟨33783808,33792000,32243712,32260096,1482752,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨33783808,33800192,32243712,32260096,1482752,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨33783808,33800192,32243712,32260096,1458176,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨33783808,33800192,32243712,32276480,1458176,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨33800192,33816576,32243712,32276480,1458176,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J5

