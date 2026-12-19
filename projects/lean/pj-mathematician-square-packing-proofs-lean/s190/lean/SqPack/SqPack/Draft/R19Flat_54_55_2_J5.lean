import SqPack.Draft.R19Flat_54_55_2_G13

import SqPack.Draft.R19Flat_54_55_2_G14

import SqPack.Draft.R19Flat_54_55_2_G15

import SqPack.Draft.R19Flat_54_55_2_G16

import SqPack.Draft.R19Flat_54_55_2_J2

import SqPack.Draft.R19Flat_54_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J5

noncomputable def parent320 : Box := ⟨28704768,28835840,28835840,29097984,917504,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨28573696,28835840,28835840,29097984,917504,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28573696,28835840,28835840,29097984,524288,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent321) (by decide +kernel) J4.join296 join321

noncomputable def parent323 : Box := ⟨28573696,28704768,29097984,29229056,524288,917504⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨28573696,28704768,29097984,29360128,524288,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨28573696,28835840,29097984,29360128,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨28573696,28639232,29097984,29163520,917504,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨28573696,28639232,29097984,29163520,1015808,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨28573696,28639232,29097984,29163520,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28573696,28639232,29097984,29229056,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨28573696,28704768,29097984,29229056,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨28573696,28704768,29097984,29229056,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨28573696,28704768,29097984,29229056,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28573696,28704768,29097984,29360128,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨28573696,28835840,29097984,29360128,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨28573696,28835840,29097984,29360128,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent325) (right := parent334) (by decide +kernel) join325 join334

noncomputable def parent336 : Box := ⟨28573696,28835840,28835840,29360128,524288,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent335) (by decide +kernel) join322 join335

noncomputable def parent337 : Box := ⟨28311552,28835840,28835840,29360128,524288,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent336) (by decide +kernel) J2.join175 join336

noncomputable def parent338 : Box := ⟨28311552,28442624,28835840,28966912,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent339 : Box := ⟨28409856,28442624,28966912,29032448,1409024,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨28377088,28442624,28966912,29032448,1409024,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨28377088,28442624,28966912,29032448,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨28409856,28442624,29032448,29097984,1310720,1409024⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28377088,28442624,29032448,29097984,1310720,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨28409856,28442624,29032448,29065216,1409024,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨28409856,28442624,29065216,29097984,1409024,1458176⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨28409856,28426240,29065216,29097984,1458176,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨28409856,28442624,29065216,29097984,1458176,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B356.box) (by decide +kernel) join346 B356.good

noncomputable def parent348 : Box := ⟨28409856,28442624,29065216,29097984,1409024,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28409856,28442624,29032448,29097984,1409024,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨28377088,28442624,29032448,29097984,1409024,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent349) (by decide +kernel) B349.good join349

noncomputable def parent351 : Box := ⟨28377088,28442624,29032448,29097984,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent343) (right := parent350) (by decide +kernel) join343 join350

noncomputable def parent352 : Box := ⟨28377088,28442624,28966912,29097984,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent351) (by decide +kernel) join341 join351

noncomputable def parent353 : Box := ⟨28311552,28442624,28966912,29097984,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent352) (by decide +kernel) B341.good join352

noncomputable def parent354 : Box := ⟨28377088,28442624,28966912,29032448,1507328,1605632⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨28377088,28442624,28966912,29032448,1507328,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨28377088,28409856,29065216,29097984,1507328,1605632⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨28377088,28409856,29032448,29097984,1507328,1605632⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨28409856,28442624,29032448,29097984,1507328,1605632⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨28377088,28442624,29032448,29097984,1507328,1605632⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨28377088,28442624,29032448,29097984,1605632,1703936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28377088,28442624,29032448,29097984,1507328,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28377088,28442624,28966912,29097984,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨28311552,28442624,28966912,29097984,1507328,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent362) (by decide +kernel) B357.good join362

noncomputable def parent364 : Box := ⟨28311552,28442624,28966912,29097984,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent353) (right := parent363) (by decide +kernel) join353 join363

noncomputable def parent365 : Box := ⟨28311552,28442624,28835840,29097984,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent364) (by decide +kernel) join338 join364

noncomputable def parent366 : Box := ⟨28442624,28475392,28966912,29032448,1310720,1409024⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨28442624,28508160,28966912,29032448,1310720,1409024⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨28442624,28508160,28966912,29032448,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨28442624,28475392,29032448,29065216,1310720,1359872⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨28442624,28475392,29032448,29065216,1310720,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨28442624,28475392,29065216,29097984,1310720,1409024⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨28442624,28475392,29032448,29097984,1310720,1409024⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28442624,28508160,29032448,29097984,1310720,1409024⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨28442624,28508160,29032448,29097984,1409024,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28442624,28508160,29032448,29097984,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28442624,28508160,28966912,29097984,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent375) (by decide +kernel) join368 join375

noncomputable def parent377 : Box := ⟨28508160,28573696,28966912,29097984,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28442624,28573696,28966912,29097984,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28442624,28573696,28966912,29097984,1507328,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨28442624,28573696,28966912,29097984,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨28442624,28573696,28835840,29097984,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent380) (by decide +kernel) B368.good join380

noncomputable def parent382 : Box := ⟨28311552,28573696,28835840,29097984,1310720,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent365) (right := parent381) (by decide +kernel) join365 join381

noncomputable def parent383 : Box := ⟨28311552,28377088,29032448,29097984,1703936,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J5

