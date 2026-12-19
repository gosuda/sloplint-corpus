import SqPack.Draft.R19Flat_69_15_1_G13

import SqPack.Draft.R19Flat_69_15_1_G14

import SqPack.Draft.R19Flat_69_15_1_G15

import SqPack.Draft.R19Flat_69_15_1_G16

import SqPack.Draft.R19Flat_69_15_1_J2

import SqPack.Draft.R19Flat_69_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J5

noncomputable def parent320 : Box := ⟨36208640,36225024,7897088,7913472,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨36208640,36216832,7913472,7921664,180224,192512⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨36208640,36216832,7913472,7921664,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨36208640,36216832,7921664,7929856,192512,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨36208640,36216832,7921664,7929856,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨36208640,36216832,7913472,7929856,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨36216832,36220928,7913472,7921664,180224,192512⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨36216832,36225024,7913472,7921664,180224,192512⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨36216832,36225024,7913472,7921664,192512,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨36216832,36225024,7913472,7921664,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨36216832,36225024,7921664,7929856,192512,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨36216832,36225024,7921664,7929856,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨36216832,36225024,7913472,7929856,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨36208640,36225024,7913472,7929856,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨36208640,36216832,7921664,7929856,204800,217088⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨36208640,36216832,7921664,7929856,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨36208640,36216832,7913472,7929856,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨36216832,36225024,7921664,7929856,204800,217088⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨36216832,36225024,7921664,7929856,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨36216832,36225024,7913472,7929856,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨36208640,36225024,7913472,7929856,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨36208640,36225024,7913472,7929856,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨36208640,36225024,7897088,7929856,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent341) (by decide +kernel) join320 join341

noncomputable def parent343 : Box := ⟨36225024,36233216,7905280,7913472,180224,192512⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨36225024,36233216,7905280,7913472,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨36225024,36233216,7897088,7913472,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨36233216,36241408,7897088,7913472,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨36225024,36241408,7897088,7913472,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨36225024,36241408,7897088,7913472,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨36225024,36241408,7897088,7913472,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨36229120,36233216,7913472,7921664,180224,192512⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨36225024,36233216,7913472,7921664,180224,192512⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨36225024,36233216,7913472,7921664,192512,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨36225024,36233216,7913472,7921664,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨36225024,36233216,7921664,7929856,192512,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨36225024,36233216,7921664,7929856,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨36225024,36233216,7913472,7929856,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨36233216,36241408,7913472,7921664,192512,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨36233216,36241408,7913472,7921664,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨36233216,36241408,7921664,7929856,192512,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨36233216,36241408,7921664,7929856,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨36233216,36241408,7913472,7929856,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨36225024,36241408,7913472,7929856,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent356) (right := parent361) (by decide +kernel) join356 join361

noncomputable def parent363 : Box := ⟨36225024,36233216,7921664,7929856,204800,217088⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨36225024,36233216,7921664,7929856,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B372.box) (by decide +kernel) join363 B372.good

noncomputable def parent365 : Box := ⟨36225024,36233216,7913472,7929856,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨36233216,36241408,7913472,7921664,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨36237312,36241408,7921664,7929856,204800,217088⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨36233216,36241408,7921664,7929856,204800,217088⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent367) (by decide +kernel) B375.good join367

noncomputable def parent369 : Box := ⟨36233216,36241408,7921664,7929856,217088,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent370 : Box := ⟨36233216,36241408,7921664,7929856,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨36233216,36241408,7913472,7929856,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨36225024,36241408,7913472,7929856,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨36225024,36241408,7913472,7929856,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent362) (right := parent372) (by decide +kernel) join362 join372

noncomputable def parent374 : Box := ⟨36225024,36241408,7897088,7929856,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent373) (by decide +kernel) join349 join373

noncomputable def parent375 : Box := ⟨36208640,36241408,7897088,7929856,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent342) (right := parent374) (by decide +kernel) join342 join374

noncomputable def parent376 : Box := ⟨36208640,36241408,7897088,7929856,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent375) (by decide +kernel) J4.join316 join375

noncomputable def parent377 : Box := ⟨36208640,36241408,7864320,7929856,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent376) (by decide +kernel) J2.join185 join376

noncomputable def parent378 : Box := ⟨36175872,36241408,7864320,7929856,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent377) (by decide +kernel) J2.join171 join377

noncomputable def parent379 : Box := ⟨36175872,36192256,7913472,7929856,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨36175872,36192256,7913472,7929856,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨36175872,36192256,7897088,7929856,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨36192256,36208640,7913472,7929856,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨36192256,36208640,7913472,7929856,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J5

