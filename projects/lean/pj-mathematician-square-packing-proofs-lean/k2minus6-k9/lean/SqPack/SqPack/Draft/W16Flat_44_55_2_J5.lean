import SqPack.Draft.W16Flat_44_55_2_G13

import SqPack.Draft.W16Flat_44_55_2_G14

import SqPack.Draft.W16Flat_44_55_2_G15

import SqPack.Draft.W16Flat_44_55_2_G16

import SqPack.Draft.W16Flat_44_55_2_J2

import SqPack.Draft.W16Flat_44_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J5

noncomputable def parent320 : Box := ⟨23330816,23461888,29097984,29229056,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨23330816,23461888,29097984,29229056,917504,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨23330816,23461888,29097984,29360128,917504,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨23330816,23592960,29097984,29360128,917504,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨23330816,23592960,29097984,29360128,524288,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent323) (by decide +kernel) J4.join297 join323

noncomputable def parent325 : Box := ⟨23330816,23592960,28835840,29360128,524288,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := parent324) (by decide +kernel) J4.join292 join324

noncomputable def parent326 : Box := ⟨23068672,23592960,28835840,29360128,524288,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent325) (by decide +kernel) J2.join174 join325

noncomputable def parent327 : Box := ⟨23134208,23199744,28966912,29097984,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨23068672,23199744,28966912,29097984,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨23134208,23199744,29032448,29097984,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨23134208,23199744,28966912,29097984,1507328,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨23068672,23199744,28966912,29097984,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨23068672,23199744,28966912,29097984,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨23068672,23199744,28835840,29097984,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent332) (by decide +kernel) B328.good join332

noncomputable def parent334 : Box := ⟨23199744,23265280,28966912,29032448,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨23199744,23265280,29032448,29097984,1310720,1409024⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨23199744,23265280,29032448,29097984,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨23199744,23265280,28966912,29097984,1310720,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨23265280,23330816,29032448,29097984,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨23265280,23330816,28966912,29097984,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨23199744,23330816,28966912,29097984,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨23199744,23330816,28966912,29097984,1507328,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨23199744,23330816,28966912,29097984,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨23199744,23330816,28835840,29097984,1310720,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent342) (by decide +kernel) B336.good join342

noncomputable def parent344 : Box := ⟨23068672,23330816,28835840,29097984,1310720,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent333) (right := parent343) (by decide +kernel) join333 join343

noncomputable def parent345 : Box := ⟨23068672,23199744,28966912,29097984,1703936,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨23068672,23199744,28966912,29097984,1900544,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨23068672,23199744,28966912,29097984,1703936,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23068672,23199744,28835840,29097984,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent347) (by decide +kernel) B347.good join347

noncomputable def parent349 : Box := ⟨23068672,23330816,28835840,29097984,1703936,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨23068672,23330816,28835840,29097984,1310720,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨23166976,23199744,29130752,29163520,1409024,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨23166976,23199744,29097984,29163520,1409024,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨23134208,23199744,29097984,29163520,1409024,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent352) (by decide +kernel) B355.good join352

noncomputable def parent354 : Box := ⟨23134208,23199744,29097984,29163520,1310720,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨23166976,23199744,29163520,29196288,1409024,1458176⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23166976,23199744,29163520,29196288,1458176,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨23166976,23199744,29163520,29196288,1409024,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨23166976,23199744,29163520,29229056,1409024,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨23134208,23199744,29163520,29229056,1409024,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨23134208,23199744,29163520,29229056,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent359) (by decide +kernel) B359.good join359

noncomputable def parent361 : Box := ⟨23134208,23199744,29097984,29229056,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨23068672,23199744,29097984,29229056,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent361) (by decide +kernel) B353.good join361

noncomputable def parent363 : Box := ⟨23166976,23199744,29097984,29163520,1507328,1605632⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨23134208,23199744,29097984,29163520,1507328,1605632⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨23134208,23199744,29097984,29163520,1605632,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨23134208,23199744,29097984,29163520,1507328,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23134208,23166976,29163520,29196288,1507328,1605632⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨23134208,23166976,29163520,29229056,1507328,1605632⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨23166976,23199744,29163520,29229056,1507328,1605632⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨23134208,23199744,29163520,29229056,1507328,1605632⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨23134208,23166976,29163520,29229056,1605632,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨23134208,23199744,29163520,29229056,1605632,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨23134208,23199744,29163520,29229056,1507328,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨23134208,23199744,29097984,29229056,1507328,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨23068672,23199744,29097984,29229056,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent374) (by decide +kernel) B366.good join374

noncomputable def parent376 : Box := ⟨23068672,23199744,29097984,29229056,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent362) (right := parent375) (by decide +kernel) join362 join375

noncomputable def parent377 : Box := ⟨23134208,23199744,29229056,29294592,1507328,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨23134208,23199744,29229056,29360128,1507328,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨23068672,23199744,29229056,29360128,1507328,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨23068672,23199744,29229056,29360128,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent379) (by decide +kernel) B380.good join379

noncomputable def parent381 : Box := ⟨23068672,23199744,29097984,29360128,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨23199744,23232512,29130752,29163520,1310720,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨23199744,23232512,29097984,29163520,1310720,1409024⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J5

