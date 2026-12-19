import SqPack.Draft.W16Flat_61_55_2_G13

import SqPack.Draft.W16Flat_61_55_2_G14

import SqPack.Draft.W16Flat_61_55_2_G15

import SqPack.Draft.W16Flat_61_55_2_G16

import SqPack.Draft.W16Flat_61_55_2_J2

import SqPack.Draft.W16Flat_61_55_2_J3

import SqPack.Draft.W16Flat_61_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J5

noncomputable def parent320 : Box := ⟨32309248,32374784,29032448,29097984,1015808,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨32309248,32374784,29032448,29097984,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨32309248,32374784,28966912,29097984,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent321) (by decide +kernel) J4.join311 join321

noncomputable def parent323 : Box := ⟨32243712,32374784,28966912,29097984,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent322) (by decide +kernel) J4.join309 join322

noncomputable def parent324 : Box := ⟨32243712,32260096,29048832,29065216,1114112,1163264⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨32243712,32260096,29032448,29065216,1114112,1163264⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨32243712,32276480,29032448,29065216,1114112,1163264⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨32243712,32276480,29032448,29065216,1114112,1212416⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨32243712,32276480,29065216,29097984,1114112,1163264⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨32243712,32276480,29065216,29097984,1163264,1212416⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨32243712,32276480,29065216,29097984,1114112,1212416⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32243712,32276480,29032448,29097984,1114112,1212416⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨32276480,32309248,29032448,29065216,1114112,1212416⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨32276480,32309248,29065216,29097984,1114112,1163264⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨32276480,32309248,29065216,29097984,1114112,1212416⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨32276480,32309248,29032448,29097984,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨32243712,32309248,29032448,29097984,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨32243712,32309248,29032448,29097984,1212416,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32243712,32309248,29032448,29097984,1114112,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨32243712,32309248,28966912,29097984,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent338) (by decide +kernel) B328.good join338

noncomputable def parent340 : Box := ⟨32309248,32342016,29065216,29097984,1114112,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨32309248,32342016,29032448,29097984,1114112,1212416⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨32309248,32374784,29032448,29097984,1114112,1212416⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨32309248,32374784,29032448,29097984,1114112,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨32309248,32374784,28966912,29097984,1114112,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨32243712,32374784,28966912,29097984,1114112,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨32243712,32374784,28966912,29097984,917504,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent323) (right := parent345) (by decide +kernel) join323 join345

noncomputable def parent347 : Box := ⟨32243712,32374784,28835840,29097984,917504,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent346) (by decide +kernel) J3.join235 join346

noncomputable def parent348 : Box := ⟨32374784,32440320,29032448,29097984,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨32374784,32440320,28966912,29097984,917504,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨32374784,32505856,28966912,29097984,917504,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨32374784,32505856,28966912,29097984,917504,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨32374784,32505856,28835840,29097984,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent351) (by decide +kernel) B351.good join351

noncomputable def parent353 : Box := ⟨32243712,32505856,28835840,29097984,917504,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨32243712,32505856,28835840,29097984,524288,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := J3.parent234) (right := parent353) (by decide +kernel) J3.join234 join353

noncomputable def parent355 : Box := ⟨32243712,32309248,29097984,29163520,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨32243712,32309248,29097984,29163520,917504,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨32243712,32309248,29097984,29229056,917504,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨32309248,32374784,29097984,29163520,917504,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨32309248,32374784,29097984,29229056,917504,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨32243712,32374784,29097984,29229056,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨32243712,32309248,29097984,29163520,1114112,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨32243712,32309248,29097984,29229056,1114112,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨32243712,32374784,29097984,29229056,1114112,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨32243712,32374784,29097984,29229056,917504,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨32243712,32374784,29097984,29360128,917504,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨32374784,32505856,29097984,29229056,917504,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨32374784,32505856,29097984,29229056,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨32374784,32505856,29097984,29360128,917504,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨32243712,32505856,29097984,29360128,917504,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨32243712,32505856,29097984,29360128,524288,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent369) (by decide +kernel) B357.good join369

noncomputable def parent371 : Box := ⟨32243712,32505856,28835840,29360128,524288,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent370) (by decide +kernel) join354 join370

noncomputable def parent372 : Box := ⟨31981568,32505856,28835840,29360128,524288,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := J2.parent156) (right := parent371) (by decide +kernel) J2.join156 join371

noncomputable def parent373 : Box := ⟨32047104,32112640,28835840,28966912,1507328,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨31981568,32112640,28835840,28966912,1507328,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent373) (by decide +kernel) B375.good join373

noncomputable def parent375 : Box := ⟨31981568,32112640,28835840,28966912,1310720,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent374) (by decide +kernel) B374.good join374

noncomputable def parent376 : Box := ⟨32047104,32112640,28966912,29097984,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨31981568,32112640,28966912,29097984,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨32047104,32112640,28966912,29097984,1507328,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨31981568,32112640,28966912,29097984,1507328,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨31981568,32112640,28966912,29097984,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨31981568,32112640,28835840,29097984,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨32112640,32243712,28835840,28966912,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent383 : Box := ⟨32112640,32178176,28835840,28901376,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J5

