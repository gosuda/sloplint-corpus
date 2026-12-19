import SqPack.Draft.R19Flat_63_66_3_G13

import SqPack.Draft.R19Flat_63_66_3_G14

import SqPack.Draft.R19Flat_63_66_3_G15

import SqPack.Draft.R19Flat_63_66_3_G16

import SqPack.Draft.R19Flat_63_66_3_J3

import SqPack.Draft.R19Flat_63_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J5

noncomputable def parent320 : Box := ⟨33292288,33357824,34996224,35061760,3473408,3538944⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33292288,33357824,34996224,35061760,3407872,3538944⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33292288,33325056,35061760,35127296,3407872,3473408⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33292288,33357824,35061760,35127296,3407872,3473408⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨33292288,33325056,35061760,35127296,3473408,3538944⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33292288,33357824,35061760,35127296,3473408,3538944⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨33292288,33357824,35061760,35127296,3407872,3538944⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨33292288,33357824,34996224,35127296,3407872,3538944⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨33357824,33423360,34996224,35061760,3407872,3538944⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨33357824,33423360,35061760,35127296,3407872,3538944⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33357824,33423360,34996224,35127296,3407872,3538944⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33292288,33423360,34996224,35127296,3407872,3538944⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨33292288,33357824,34996224,35061760,3538944,3604480⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33292288,33357824,34996224,35061760,3604480,3670016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨33292288,33357824,34996224,35061760,3538944,3670016⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33292288,33325056,35094528,35127296,3538944,3604480⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨33292288,33325056,35061760,35127296,3538944,3604480⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨33292288,33357824,35061760,35127296,3538944,3604480⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨33292288,33325056,35094528,35127296,3637248,3670016⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent339 : Box := ⟨33292288,33325056,35094528,35127296,3604480,3670016⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent338) (by decide +kernel) B347.good join338

noncomputable def parent340 : Box := ⟨33292288,33325056,35061760,35127296,3604480,3670016⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent339) (by decide +kernel) B346.good join339

noncomputable def parent341 : Box := ⟨33292288,33357824,35061760,35127296,3604480,3670016⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨33292288,33357824,35061760,35127296,3538944,3670016⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨33292288,33357824,34996224,35127296,3538944,3670016⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent342) (by decide +kernel) join334 join342

noncomputable def parent344 : Box := ⟨33357824,33423360,34996224,35061760,3538944,3670016⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33357824,33423360,35061760,35127296,3538944,3604480⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨33357824,33423360,35061760,35127296,3604480,3670016⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨33357824,33423360,35061760,35127296,3538944,3670016⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33357824,33423360,34996224,35127296,3538944,3670016⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨33292288,33423360,34996224,35127296,3538944,3670016⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨33292288,33423360,34996224,35127296,3407872,3670016⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent331) (right := parent349) (by decide +kernel) join331 join349

noncomputable def parent351 : Box := ⟨33292288,33423360,34865152,35127296,3407872,3670016⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent350) (by decide +kernel) J4.join318 join350

noncomputable def parent352 : Box := ⟨33423360,33554432,34865152,34996224,3407872,3538944⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨33423360,33554432,34865152,34996224,3538944,3670016⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33423360,33554432,34865152,34996224,3407872,3670016⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33423360,33554432,34996224,35127296,3407872,3538944⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33423360,33554432,34996224,35127296,3538944,3670016⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨33423360,33554432,34996224,35127296,3407872,3670016⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33423360,33554432,34865152,35127296,3407872,3670016⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨33292288,33554432,34865152,35127296,3407872,3670016⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent351) (right := parent358) (by decide +kernel) join351 join358

noncomputable def parent360 : Box := ⟨33292288,33554432,34865152,35127296,3145728,3670016⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent359) (by decide +kernel) J4.join309 join359

noncomputable def parent361 : Box := ⟨33292288,33554432,34603008,35127296,3145728,3670016⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent360) (by decide +kernel) J4.join276 join360

noncomputable def parent362 : Box := ⟨33030144,33554432,34603008,35127296,3145728,3670016⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent361) (by decide +kernel) J3.join245 join361

noncomputable def parent363 : Box := ⟨33030144,33292288,34603008,34865152,3670016,3932160⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent364 : Box := ⟨33030144,33292288,34603008,34865152,3932160,4194304⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨33030144,33292288,34603008,34865152,3670016,4194304⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨33030144,33161216,34865152,34996224,3670016,3932160⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨33095680,33161216,35061760,35127296,3670016,3801088⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨33095680,33161216,34996224,35127296,3670016,3801088⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨33030144,33161216,34996224,35127296,3670016,3801088⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨33030144,33095680,35061760,35127296,3801088,3932160⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨33030144,33095680,34996224,35127296,3801088,3932160⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨33095680,33161216,35061760,35127296,3801088,3932160⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨33095680,33161216,34996224,35127296,3801088,3932160⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨33030144,33161216,34996224,35127296,3801088,3932160⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨33030144,33161216,34996224,35127296,3670016,3932160⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent369) (right := parent374) (by decide +kernel) join369 join374

noncomputable def parent376 : Box := ⟨33030144,33161216,34865152,35127296,3670016,3932160⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨33161216,33292288,34865152,34996224,3670016,3932160⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨33161216,33226752,35061760,35127296,3670016,3735552⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨33161216,33226752,35061760,35127296,3735552,3801088⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨33161216,33226752,35061760,35127296,3670016,3801088⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33161216,33226752,34996224,35127296,3670016,3801088⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨33259520,33292288,35061760,35127296,3670016,3735552⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨33226752,33292288,35061760,35127296,3670016,3735552⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J5

