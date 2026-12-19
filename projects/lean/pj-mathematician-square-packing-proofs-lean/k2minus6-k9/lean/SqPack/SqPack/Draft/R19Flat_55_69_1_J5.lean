import SqPack.Draft.R19Flat_55_69_1_G13

import SqPack.Draft.R19Flat_55_69_1_G14

import SqPack.Draft.R19Flat_55_69_1_G15

import SqPack.Draft.R19Flat_55_69_1_G16

import SqPack.Draft.R19Flat_55_69_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_69_1.J5

noncomputable def parent320 : Box := ⟨28835840,28966912,36175872,36306944,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := J4.parent319) (by decide +kernel) J4.join297 J4.join319

noncomputable def parent321 : Box := ⟨28868608,28901376,36306944,36339712,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨28868608,28901376,36339712,36372480,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨28868608,28901376,36306944,36372480,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨28835840,28901376,36306944,36372480,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent323) (by decide +kernel) B322.good join323

noncomputable def parent325 : Box := ⟨28835840,28901376,36306944,36372480,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B327.box) (by decide +kernel) join324 B327.good

noncomputable def parent326 : Box := ⟨28868608,28901376,36372480,36405248,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨28868608,28901376,36405248,36438016,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨28868608,28901376,36372480,36438016,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28835840,28901376,36372480,36438016,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent328) (by decide +kernel) B328.good join328

noncomputable def parent330 : Box := ⟨28835840,28901376,36372480,36438016,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨28835840,28901376,36306944,36438016,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨28901376,28966912,36306944,36372480,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨28901376,28966912,36372480,36438016,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨28901376,28966912,36306944,36438016,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28835840,28966912,36306944,36438016,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨28901376,28966912,36306944,36372480,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28901376,28966912,36306944,36372480,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨28901376,28966912,36306944,36438016,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨28835840,28966912,36306944,36438016,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent338) (by decide +kernel) B338.good join338

noncomputable def parent340 : Box := ⟨28835840,28966912,36306944,36438016,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨28835840,28966912,36175872,36438016,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent340) (by decide +kernel) join320 join340

noncomputable def parent342 : Box := ⟨28966912,28983296,36208640,36225024,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent343 : Box := ⟨28966912,28983296,36208640,36225024,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨28966912,28983296,36208640,36241408,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B347.box) (by decide +kernel) join343 B347.good

noncomputable def parent345 : Box := ⟨28983296,28999680,36208640,36225024,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨28983296,28999680,36208640,36241408,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨28966912,28999680,36208640,36241408,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨28966912,28983296,36225024,36241408,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨28966912,28983296,36208640,36241408,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨28983296,28999680,36208640,36241408,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨28966912,28999680,36208640,36241408,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨28966912,28999680,36208640,36241408,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨28966912,28999680,36175872,36241408,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent352) (by decide +kernel) B343.good join352

noncomputable def parent354 : Box := ⟨28999680,29016064,36208640,36225024,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨28999680,29016064,36208640,36241408,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨29016064,29032448,36208640,36225024,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨29016064,29032448,36208640,36241408,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨28999680,29032448,36208640,36241408,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28999680,29032448,36208640,36241408,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨28999680,29032448,36208640,36241408,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28999680,29032448,36175872,36241408,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent360) (by decide +kernel) B356.good join360

noncomputable def parent362 : Box := ⟨28966912,29032448,36175872,36241408,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨28966912,28999680,36175872,36241408,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent364 : Box := ⟨28966912,29032448,36175872,36241408,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨28966912,29032448,36175872,36241408,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨28966912,28983296,36241408,36274176,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨28966912,28999680,36241408,36274176,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨28966912,28999680,36241408,36274176,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨28966912,28999680,36241408,36274176,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28966912,28999680,36241408,36306944,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28999680,29032448,36241408,36274176,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨28999680,29032448,36241408,36274176,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨28999680,29032448,36241408,36306944,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨28966912,29032448,36241408,36306944,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨28966912,29032448,36241408,36306944,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent374) (by decide +kernel) B368.good join374

noncomputable def parent376 : Box := ⟨28966912,29032448,36175872,36306944,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent375) (by decide +kernel) join365 join375

noncomputable def parent377 : Box := ⟨29032448,29048832,36208640,36241408,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨29032448,29065216,36208640,36241408,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨29032448,29065216,36208640,36241408,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨29032448,29065216,36208640,36241408,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨29032448,29065216,36175872,36241408,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent380) (by decide +kernel) B379.good join380

noncomputable def parent382 : Box := ⟨29032448,29097984,36175872,36241408,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨29032448,29097984,36175872,36241408,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_69_1.J5

