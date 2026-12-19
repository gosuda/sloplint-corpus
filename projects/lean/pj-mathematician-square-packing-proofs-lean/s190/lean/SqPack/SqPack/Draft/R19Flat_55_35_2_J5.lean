import SqPack.Draft.R19Flat_55_35_2_G13

import SqPack.Draft.R19Flat_55_35_2_G14

import SqPack.Draft.R19Flat_55_35_2_G15

import SqPack.Draft.R19Flat_55_35_2_G16

import SqPack.Draft.R19Flat_55_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_2.J5

noncomputable def parent320 : Box := ⟨29097984,29130752,18612224,18677760,1015808,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨29130752,29163520,18644992,18677760,1015808,1064960⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨29130752,29147136,18644992,18677760,1064960,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨29147136,29163520,18644992,18677760,1064960,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨29130752,29163520,18644992,18677760,1064960,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨29130752,29163520,18644992,18677760,1015808,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨29130752,29163520,18612224,18677760,1015808,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨29097984,29163520,18612224,18677760,1015808,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨29097984,29163520,18612224,18677760,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent327) (by decide +kernel) J4.join318 join327

noncomputable def parent329 : Box := ⟨29097984,29163520,18612224,18743296,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨29097984,29229056,18612224,18743296,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨29097984,29130752,18612224,18677760,1114112,1212416⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨29147136,29163520,18661376,18677760,1114112,1163264⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨29147136,29163520,18644992,18677760,1114112,1163264⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨29130752,29163520,18644992,18677760,1114112,1163264⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨29130752,29163520,18644992,18677760,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨29130752,29163520,18612224,18677760,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨29097984,29163520,18612224,18677760,1114112,1212416⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨29097984,29163520,18612224,18677760,1212416,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨29097984,29163520,18612224,18677760,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨29130752,29163520,18677760,18710528,1114112,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨29130752,29163520,18677760,18743296,1114112,1212416⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨29097984,29163520,18677760,18743296,1114112,1212416⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨29097984,29130752,18677760,18710528,1212416,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨29097984,29130752,18677760,18743296,1212416,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨29130752,29163520,18677760,18743296,1212416,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨29097984,29163520,18677760,18743296,1212416,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨29097984,29163520,18677760,18743296,1114112,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent342) (right := parent346) (by decide +kernel) join342 join346

noncomputable def parent348 : Box := ⟨29097984,29163520,18612224,18743296,1114112,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨29163520,29196288,18644992,18677760,1114112,1212416⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨29163520,29196288,18612224,18677760,1114112,1212416⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨29163520,29229056,18612224,18677760,1114112,1212416⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨29163520,29229056,18612224,18677760,1212416,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨29163520,29229056,18612224,18677760,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨29163520,29196288,18677760,18710528,1163264,1212416⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨29163520,29196288,18677760,18710528,1114112,1212416⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨29163520,29196288,18677760,18743296,1114112,1212416⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨29163520,29229056,18677760,18743296,1114112,1212416⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨29179904,29196288,18677760,18710528,1212416,1261568⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨29163520,29196288,18677760,18710528,1212416,1261568⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨29163520,29196288,18677760,18710528,1212416,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨29163520,29196288,18677760,18743296,1212416,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨29196288,29229056,18677760,18743296,1212416,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨29163520,29229056,18677760,18743296,1212416,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨29163520,29229056,18677760,18743296,1114112,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨29163520,29229056,18612224,18743296,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent364) (by decide +kernel) join353 join364

noncomputable def parent366 : Box := ⟨29097984,29229056,18612224,18743296,1114112,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent348) (right := parent365) (by decide +kernel) join348 join365

noncomputable def parent367 : Box := ⟨29097984,29229056,18612224,18743296,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent330) (right := parent366) (by decide +kernel) join330 join366

noncomputable def parent368 : Box := ⟨29097984,29229056,18612224,18874368,917504,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨29229056,29360128,18612224,18743296,917504,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨29229056,29360128,18612224,18874368,917504,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨29097984,29360128,18612224,18874368,917504,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨29097984,29360128,18612224,18874368,524288,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent371) (by decide +kernel) B316.good join371

noncomputable def parent373 : Box := ⟨29097984,29360128,18350080,18874368,524288,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent372) (by decide +kernel) J4.join313 join372

noncomputable def parent374 : Box := ⟨28835840,29360128,18350080,18874368,524288,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := J4.parent268) (right := parent373) (by decide +kernel) J4.join268 join373

noncomputable def parent375 : Box := ⟨29032448,29065216,18677760,18743296,1310720,1409024⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨29065216,29097984,18710528,18743296,1310720,1409024⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨29065216,29097984,18677760,18743296,1310720,1409024⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent376) (by decide +kernel) B382.good join376

noncomputable def parent378 : Box := ⟨29032448,29097984,18677760,18743296,1310720,1409024⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨29032448,29097984,18677760,18743296,1409024,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨29032448,29097984,18677760,18743296,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨29032448,29097984,18612224,18743296,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent380) (by decide +kernel) B379.good join380

noncomputable def parent382 : Box := ⟨28966912,29097984,18612224,18743296,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent381) (by decide +kernel) B378.good join381

noncomputable def parent383 : Box := ⟨28966912,29097984,18612224,18743296,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_35_2.J5

