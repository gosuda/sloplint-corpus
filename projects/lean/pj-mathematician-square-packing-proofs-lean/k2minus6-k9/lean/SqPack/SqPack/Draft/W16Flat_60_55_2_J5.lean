import SqPack.Draft.W16Flat_60_55_2_G13

import SqPack.Draft.W16Flat_60_55_2_G14

import SqPack.Draft.W16Flat_60_55_2_G15

import SqPack.Draft.W16Flat_60_55_2_G16

import SqPack.Draft.W16Flat_60_55_2_J0

import SqPack.Draft.W16Flat_60_55_2_J2

import SqPack.Draft.W16Flat_60_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J5

noncomputable def parent320 : Box := ⟨31916032,31981568,28966912,29032448,917504,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨31916032,31981568,28966912,29097984,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨31850496,31981568,28966912,29097984,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨31850496,31866880,28999680,29016064,1114112,1138688⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨31850496,31866880,28999680,29016064,1138688,1163264⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨31850496,31866880,28999680,29016064,1114112,1163264⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨31850496,31866880,28999680,29032448,1114112,1163264⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨31866880,31883264,28999680,29016064,1114112,1163264⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨31866880,31883264,28999680,29032448,1114112,1163264⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨31850496,31883264,28999680,29032448,1114112,1163264⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨31850496,31866880,28999680,29016064,1163264,1212416⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨31850496,31866880,29016064,29032448,1163264,1212416⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨31850496,31866880,28999680,29032448,1163264,1212416⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨31850496,31883264,28999680,29032448,1163264,1212416⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨31850496,31883264,28999680,29032448,1114112,1212416⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨31850496,31883264,28966912,29032448,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent334) (by decide +kernel) B328.good join334

noncomputable def parent336 : Box := ⟨31883264,31899648,28999680,29032448,1114112,1163264⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨31883264,31916032,28999680,29032448,1114112,1163264⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨31883264,31916032,28999680,29032448,1114112,1212416⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨31883264,31916032,28966912,29032448,1114112,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨31850496,31916032,28966912,29032448,1114112,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨31850496,31866880,29016064,29032448,1212416,1261568⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨31850496,31866880,28999680,29032448,1212416,1261568⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent341) (by decide +kernel) B348.good join341

noncomputable def parent343 : Box := ⟨31850496,31883264,28999680,29032448,1212416,1261568⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨31850496,31883264,28999680,29032448,1261568,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨31850496,31883264,28999680,29032448,1212416,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨31850496,31883264,28966912,29032448,1212416,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨31850496,31916032,28966912,29032448,1212416,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨31850496,31916032,28966912,29032448,1114112,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent340) (right := parent347) (by decide +kernel) join340 join347

noncomputable def parent349 : Box := ⟨31850496,31916032,29032448,29097984,1114112,1212416⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨31850496,31916032,29032448,29097984,1212416,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨31850496,31916032,29032448,29097984,1114112,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31850496,31916032,28966912,29097984,1114112,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨31916032,31948800,28966912,29032448,1114112,1212416⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨31916032,31981568,28966912,29032448,1114112,1212416⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨31916032,31981568,28966912,29032448,1114112,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨31916032,31981568,29032448,29097984,1212416,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨31916032,31981568,29032448,29097984,1114112,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨31916032,31981568,28966912,29097984,1114112,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨31850496,31981568,28966912,29097984,1114112,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨31850496,31981568,28966912,29097984,917504,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent322) (right := parent359) (by decide +kernel) join322 join359

noncomputable def parent361 : Box := ⟨31850496,31981568,28835840,29097984,917504,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := J4.parent283) (right := parent360) (by decide +kernel) J4.join283 join360

noncomputable def parent362 : Box := ⟨31719424,31981568,28835840,29097984,917504,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J4.parent279) (right := parent361) (by decide +kernel) J4.join279 join361

noncomputable def parent363 : Box := ⟨31719424,31981568,28835840,29097984,524288,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := J2.parent155) (right := parent362) (by decide +kernel) J2.join155 join362

noncomputable def parent364 : Box := ⟨31719424,31850496,29097984,29229056,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨31719424,31850496,29097984,29229056,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨31719424,31850496,29097984,29229056,917504,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨31719424,31850496,29097984,29360128,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨31850496,31916032,29097984,29163520,917504,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨31850496,31916032,29097984,29229056,917504,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨31850496,31981568,29097984,29229056,917504,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨31850496,31981568,29097984,29229056,1114112,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨31850496,31981568,29097984,29229056,917504,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨31850496,31981568,29097984,29360128,917504,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨31719424,31981568,29097984,29360128,917504,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨31719424,31981568,29097984,29360128,524288,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent374) (by decide +kernel) B366.good join374

noncomputable def parent376 : Box := ⟨31719424,31981568,28835840,29360128,524288,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent375) (by decide +kernel) join363 join375

noncomputable def parent377 : Box := ⟨31457280,31981568,28835840,29360128,524288,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent376) (by decide +kernel) J0.join51 join376

noncomputable def parent378 : Box := ⟨31457280,31588352,28835840,29097984,1310720,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent379 : Box := ⟨31653888,31719424,28966912,29032448,1310720,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨31653888,31719424,28966912,29097984,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨31588352,31719424,28966912,29097984,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent380) (by decide +kernel) B382.good join380

noncomputable def parent382 : Box := ⟨31588352,31719424,28966912,29097984,1310720,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨31588352,31719424,28835840,29097984,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent382) (by decide +kernel) B381.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J5

