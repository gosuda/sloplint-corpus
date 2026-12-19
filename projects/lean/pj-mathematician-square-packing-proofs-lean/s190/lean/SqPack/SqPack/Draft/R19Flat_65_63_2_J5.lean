import SqPack.Draft.R19Flat_65_63_2_G13

import SqPack.Draft.R19Flat_65_63_2_G14

import SqPack.Draft.R19Flat_65_63_2_G15

import SqPack.Draft.R19Flat_65_63_2_G16

import SqPack.Draft.R19Flat_65_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J5

noncomputable def parent320 : Box := ⟨34537472,34570240,33226752,33259520,720896,819200⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨34537472,34570240,33226752,33292288,720896,819200⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨34570240,34603008,33226752,33259520,720896,819200⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨34570240,34603008,33226752,33292288,720896,819200⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨34537472,34603008,33226752,33292288,720896,819200⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨34537472,34570240,33226752,33259520,819200,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨34537472,34570240,33226752,33292288,819200,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨34570240,34603008,33226752,33259520,819200,917504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨34570240,34603008,33226752,33292288,819200,917504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨34537472,34603008,33226752,33292288,819200,917504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨34537472,34603008,33226752,33292288,720896,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨34537472,34603008,33161216,33292288,720896,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent330) (by decide +kernel) J4.join318 join330

noncomputable def parent332 : Box := ⟨34471936,34603008,33161216,33292288,720896,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent331) (by decide +kernel) J4.join311 join331

noncomputable def parent333 : Box := ⟨34471936,34603008,33161216,33292288,524288,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent332) (by decide +kernel) J4.join292 join332

noncomputable def parent334 : Box := ⟨34471936,34603008,33030144,33292288,524288,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent262) (right := parent333) (by decide +kernel) J4.join262 join333

noncomputable def parent335 : Box := ⟨34340864,34603008,33030144,33292288,524288,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent260) (right := parent334) (by decide +kernel) J4.join260 join334

noncomputable def parent336 : Box := ⟨34340864,34373632,33259520,33292288,917504,966656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨34340864,34373632,33259520,33292288,966656,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨34340864,34373632,33259520,33292288,917504,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34340864,34373632,33226752,33292288,917504,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨34373632,34406400,33259520,33292288,917504,966656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨34373632,34406400,33259520,33292288,966656,1015808⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨34373632,34406400,33259520,33292288,917504,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨34373632,34406400,33226752,33292288,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨34340864,34406400,33226752,33292288,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨34340864,34406400,33226752,33292288,1015808,1114112⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨34340864,34406400,33226752,33292288,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨34340864,34406400,33161216,33292288,917504,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent346) (by decide +kernel) B339.good join346

noncomputable def parent348 : Box := ⟨34406400,34439168,33259520,33292288,917504,966656⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨34406400,34439168,33259520,33292288,966656,1015808⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨34406400,34439168,33259520,33292288,917504,1015808⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨34406400,34439168,33226752,33292288,917504,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨34439168,34471936,33259520,33292288,917504,966656⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨34439168,34471936,33259520,33292288,966656,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨34439168,34471936,33259520,33292288,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨34439168,34471936,33226752,33292288,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨34406400,34471936,33226752,33292288,917504,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨34406400,34471936,33226752,33292288,1015808,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨34406400,34471936,33226752,33292288,917504,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨34406400,34471936,33161216,33292288,917504,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent358) (by decide +kernel) B352.good join358

noncomputable def parent360 : Box := ⟨34340864,34471936,33161216,33292288,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨34340864,34406400,33161216,33292288,1114112,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨34340864,34471936,33161216,33292288,1114112,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨34340864,34471936,33161216,33292288,917504,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨34340864,34471936,33030144,33292288,917504,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent363) (by decide +kernel) B338.good join363

noncomputable def parent365 : Box := ⟨34471936,34504704,33259520,33292288,917504,966656⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨34471936,34504704,33259520,33292288,966656,1015808⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨34471936,34504704,33259520,33292288,917504,1015808⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨34471936,34504704,33226752,33292288,917504,1015808⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨34504704,34537472,33259520,33292288,917504,966656⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨34504704,34537472,33259520,33292288,917504,1015808⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨34504704,34537472,33226752,33292288,917504,1015808⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨34471936,34537472,33226752,33292288,917504,1015808⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨34471936,34537472,33226752,33292288,917504,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨34471936,34537472,33161216,33292288,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent373) (by decide +kernel) B369.good join373

noncomputable def parent375 : Box := ⟨34537472,34570240,33259520,33292288,917504,966656⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨34537472,34570240,33259520,33292288,917504,1015808⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨34537472,34570240,33226752,33292288,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨34570240,34603008,33259520,33292288,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨34570240,34603008,33226752,33292288,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent378) (by decide +kernel) B385.good join378

noncomputable def parent380 : Box := ⟨34537472,34603008,33226752,33292288,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨34537472,34603008,33226752,33292288,917504,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨34537472,34603008,33161216,33292288,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent381) (by decide +kernel) B380.good join381

noncomputable def parent383 : Box := ⟨34471936,34603008,33161216,33292288,917504,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent374) (right := parent382) (by decide +kernel) join374 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J5

