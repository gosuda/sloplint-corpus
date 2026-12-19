import SqPack.Draft.R19Flat_55_55_2_G13

import SqPack.Draft.R19Flat_55_55_2_G14

import SqPack.Draft.R19Flat_55_55_2_G15

import SqPack.Draft.R19Flat_55_55_2_G16

import SqPack.Draft.R19Flat_55_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J5

noncomputable def parent320 : Box := ⟨29097984,29163520,29032448,29097984,524288,720896⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B317.box) (right := J4.parent319) (by decide +kernel) B317.good J4.join319

noncomputable def parent321 : Box := ⟨29097984,29163520,28966912,29097984,524288,720896⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent320) (by decide +kernel) J4.join313 join320

noncomputable def parent322 : Box := ⟨29163520,29196288,28966912,28999680,524288,573440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨29163520,29196288,28966912,28999680,524288,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨29163520,29196288,28999680,29032448,524288,622592⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨29163520,29196288,28966912,29032448,524288,622592⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨29196288,29229056,28966912,29032448,524288,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨29163520,29229056,28966912,29032448,524288,622592⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨29163520,29196288,28999680,29032448,622592,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨29163520,29196288,28966912,29032448,622592,720896⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨29196288,29229056,28999680,29032448,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨29196288,29229056,28966912,29032448,622592,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨29163520,29229056,28966912,29032448,622592,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨29163520,29229056,28966912,29032448,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨29163520,29229056,29032448,29097984,622592,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨29163520,29229056,29032448,29097984,524288,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨29163520,29229056,28966912,29097984,524288,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨29097984,29229056,28966912,29097984,524288,720896⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent321) (right := parent336) (by decide +kernel) join321 join336

noncomputable def parent338 : Box := ⟨29097984,29130752,28966912,29032448,720896,819200⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨29130752,29163520,28966912,29032448,720896,819200⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨29097984,29163520,28966912,29032448,720896,819200⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨29097984,29130752,28966912,29032448,819200,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨29097984,29163520,28966912,29032448,819200,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨29097984,29163520,28966912,29032448,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨29097984,29114368,29032448,29065216,720896,770048⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨29097984,29130752,29032448,29065216,720896,770048⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨29097984,29130752,29032448,29065216,720896,819200⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨29097984,29130752,29065216,29097984,770048,819200⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨29097984,29130752,29065216,29097984,720896,819200⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨29097984,29130752,29032448,29097984,720896,819200⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨29130752,29163520,29032448,29065216,720896,819200⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨29130752,29163520,29032448,29097984,720896,819200⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨29097984,29163520,29032448,29097984,720896,819200⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨29097984,29130752,29032448,29065216,819200,917504⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨29097984,29114368,29065216,29097984,819200,868352⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨29097984,29130752,29065216,29097984,819200,868352⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨29097984,29130752,29065216,29097984,868352,917504⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨29097984,29130752,29065216,29097984,819200,917504⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨29097984,29130752,29032448,29097984,819200,917504⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨29130752,29163520,29065216,29097984,819200,917504⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨29130752,29163520,29032448,29097984,819200,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨29097984,29163520,29032448,29097984,819200,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨29097984,29163520,29032448,29097984,720896,917504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent352) (right := parent361) (by decide +kernel) join352 join361

noncomputable def parent363 : Box := ⟨29097984,29163520,28966912,29097984,720896,917504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent362) (by decide +kernel) join343 join362

noncomputable def parent364 : Box := ⟨29163520,29196288,28966912,29032448,720896,819200⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨29196288,29229056,28966912,29032448,720896,819200⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨29163520,29229056,28966912,29032448,720896,819200⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨29163520,29229056,28966912,29032448,819200,917504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨29163520,29229056,28966912,29032448,720896,917504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨29163520,29196288,29032448,29097984,720896,819200⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨29196288,29229056,29032448,29097984,720896,819200⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨29163520,29229056,29032448,29097984,720896,819200⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨29163520,29196288,29032448,29097984,819200,917504⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨29196288,29229056,29032448,29097984,819200,917504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨29163520,29229056,29032448,29097984,819200,917504⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨29163520,29229056,29032448,29097984,720896,917504⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨29163520,29229056,28966912,29097984,720896,917504⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent375) (by decide +kernel) join368 join375

noncomputable def parent377 : Box := ⟨29097984,29229056,28966912,29097984,720896,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent363) (right := parent376) (by decide +kernel) join363 join376

noncomputable def parent378 : Box := ⟨29097984,29229056,28966912,29097984,524288,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent337) (right := parent377) (by decide +kernel) join337 join377

noncomputable def parent379 : Box := ⟨29097984,29229056,28835840,29097984,524288,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent378) (by decide +kernel) J4.join288 join378

noncomputable def parent380 : Box := ⟨29229056,29261824,28901376,28966912,524288,622592⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨29229056,29294592,28901376,28966912,524288,622592⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨29229056,29294592,28901376,28966912,524288,720896⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨29229056,29294592,28835840,28966912,524288,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent382) (by decide +kernel) B382.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J5

