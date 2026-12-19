import SqPack.Draft.W16Flat_53_66_3_G13

import SqPack.Draft.W16Flat_53_66_3_G14

import SqPack.Draft.W16Flat_53_66_3_G15

import SqPack.Draft.W16Flat_53_66_3_J2

import SqPack.Draft.W16Flat_53_66_3_J3

import SqPack.Draft.W16Flat_53_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J5

noncomputable def parent320 : Box := ⟨28049408,28311552,34603008,34865152,3670016,3932160⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨28049408,28311552,34603008,34865152,3932160,4194304⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28049408,28311552,34603008,34865152,3670016,4194304⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28049408,28114944,34930688,34996224,3735552,3801088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨28049408,28114944,34930688,34996224,3670016,3801088⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨28049408,28114944,34865152,34996224,3670016,3801088⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨28114944,28180480,34865152,34996224,3670016,3801088⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨28049408,28180480,34865152,34996224,3670016,3801088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28049408,28114944,34930688,34996224,3801088,3866624⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨28049408,28082176,34930688,34996224,3866624,3932160⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨28049408,28114944,34930688,34996224,3866624,3932160⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨28049408,28114944,34930688,34996224,3801088,3932160⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨28049408,28114944,34865152,34996224,3801088,3932160⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨28114944,28180480,34865152,34996224,3801088,3932160⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨28049408,28180480,34865152,34996224,3801088,3932160⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28049408,28180480,34865152,34996224,3670016,3932160⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent327) (right := parent334) (by decide +kernel) join327 join334

noncomputable def parent336 : Box := ⟨28049408,28180480,34996224,35127296,3801088,3932160⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨28049408,28180480,34996224,35127296,3670016,3932160⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨28049408,28180480,34865152,35127296,3670016,3932160⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨28180480,28311552,34865152,34996224,3670016,3932160⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨28180480,28311552,34865152,35127296,3670016,3932160⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨28049408,28311552,34865152,35127296,3670016,3932160⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨28049408,28082176,34930688,34996224,3932160,3997696⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨28049408,28114944,34930688,34996224,3932160,3997696⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨28049408,28082176,34930688,34996224,3997696,4063232⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨28049408,28114944,34930688,34996224,3997696,4063232⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B353.box) (by decide +kernel) join344 B353.good

noncomputable def parent346 : Box := ⟨28049408,28114944,34930688,34996224,3932160,4063232⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨28049408,28114944,34865152,34996224,3932160,4063232⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent346) (by decide +kernel) B347.good join346

noncomputable def parent348 : Box := ⟨28114944,28180480,34865152,34996224,3932160,4063232⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨28049408,28180480,34865152,34996224,3932160,4063232⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨28049408,28114944,34930688,34996224,4063232,4128768⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨28049408,28114944,34930688,34996224,4128768,4194304⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨28049408,28114944,34930688,34996224,4063232,4194304⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨28049408,28114944,34865152,34996224,4063232,4194304⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨28114944,28180480,34930688,34996224,4063232,4194304⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨28114944,28180480,34865152,34996224,4063232,4194304⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨28049408,28180480,34865152,34996224,4063232,4194304⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨28049408,28180480,34865152,34996224,3932160,4194304⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨28049408,28180480,34996224,35127296,3932160,4063232⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨28049408,28114944,34996224,35061760,4128768,4194304⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨28049408,28114944,34996224,35061760,4063232,4194304⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨28049408,28114944,34996224,35127296,4063232,4194304⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨28049408,28180480,34996224,35127296,4063232,4194304⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨28049408,28180480,34996224,35127296,3932160,4194304⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨28049408,28180480,34865152,35127296,3932160,4194304⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨28180480,28311552,34865152,34996224,3932160,4194304⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨28180480,28311552,34865152,35127296,3932160,4194304⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨28049408,28311552,34865152,35127296,3932160,4194304⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨28049408,28311552,34865152,35127296,3670016,4194304⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent341) (right := parent367) (by decide +kernel) join341 join367

noncomputable def parent369 : Box := ⟨28049408,28311552,34603008,35127296,3670016,4194304⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent368) (by decide +kernel) join322 join368

noncomputable def parent370 : Box := ⟨27787264,28311552,34603008,35127296,3670016,4194304⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent369) (by decide +kernel) J4.join319 join369

noncomputable def parent371 : Box := ⟨27787264,28311552,34603008,35127296,3145728,4194304⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent370) (by decide +kernel) J3.join246 join370

noncomputable def parent372 : Box := ⟨27787264,28311552,34603008,35127296,2097152,4194304⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := J2.parent135) (right := parent371) (by decide +kernel) J2.join135 join371

#print axioms join372

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J5

