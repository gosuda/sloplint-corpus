import SqPack.Draft.W16Flat_54_66_3_G13

import SqPack.Draft.W16Flat_54_66_3_G14

import SqPack.Draft.W16Flat_54_66_3_G15

import SqPack.Draft.W16Flat_54_66_3_J3

import SqPack.Draft.W16Flat_54_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J5

noncomputable def parent320 : Box := ⟨28770304,28835840,34865152,34930688,3604480,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨28770304,28835840,34865152,34930688,3538944,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28770304,28835840,34865152,34996224,3538944,3670016⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨28704768,28835840,34865152,34996224,3538944,3670016⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨28704768,28835840,34865152,34996224,3407872,3670016⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨28704768,28835840,34865152,35127296,3407872,3670016⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨28573696,28835840,34865152,35127296,3407872,3670016⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent325) (by decide +kernel) J4.join312 join325

noncomputable def parent327 : Box := ⟨28573696,28835840,34865152,35127296,3145728,3670016⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent326) (by decide +kernel) J4.join309 join326

noncomputable def parent328 : Box := ⟨28573696,28835840,34603008,35127296,3145728,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent302) (right := parent327) (by decide +kernel) J4.join302 join327

noncomputable def parent329 : Box := ⟨28311552,28835840,34603008,35127296,3145728,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent284) (right := parent328) (by decide +kernel) J4.join284 join328

noncomputable def parent330 : Box := ⟨28311552,28573696,34603008,34865152,3670016,3932160⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨28311552,28573696,34603008,34865152,3670016,4194304⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨28311552,28573696,34865152,35127296,3670016,3932160⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28442624,28573696,34865152,35127296,3932160,4194304⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28311552,28573696,34865152,35127296,3932160,4194304⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨28311552,28573696,34865152,35127296,3670016,4194304⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨28311552,28573696,34603008,35127296,3670016,4194304⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨28704768,28835840,34734080,34865152,3670016,3801088⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨28704768,28835840,34734080,34865152,3670016,3932160⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨28704768,28835840,34603008,34865152,3670016,3932160⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨28573696,28835840,34603008,34865152,3670016,3932160⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent339) (by decide +kernel) B340.good join339

noncomputable def parent341 : Box := ⟨28573696,28835840,34603008,34865152,3670016,4194304⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨28639232,28704768,34865152,34996224,3670016,3801088⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28573696,28704768,34865152,34996224,3670016,3801088⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨28573696,28704768,34865152,34996224,3801088,3932160⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28573696,28704768,34865152,34996224,3670016,3932160⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28573696,28704768,34865152,35127296,3670016,3932160⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨28704768,28770304,34865152,34930688,3670016,3801088⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨28704768,28770304,34930688,34996224,3735552,3801088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨28704768,28770304,34930688,34996224,3670016,3801088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨28704768,28770304,34865152,34996224,3670016,3801088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28770304,28835840,34865152,34930688,3670016,3801088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨28770304,28835840,34930688,34996224,3670016,3801088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨28770304,28835840,34865152,34996224,3670016,3801088⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28704768,28835840,34865152,34996224,3670016,3801088⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨28704768,28770304,34930688,34996224,3801088,3932160⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨28704768,28770304,34865152,34996224,3801088,3932160⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨28704768,28835840,34865152,34996224,3801088,3932160⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨28704768,28835840,34865152,34996224,3670016,3932160⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28704768,28835840,34865152,35127296,3670016,3932160⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨28573696,28835840,34865152,35127296,3670016,3932160⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent346) (right := parent359) (by decide +kernel) join346 join359

noncomputable def parent361 : Box := ⟨28639232,28704768,34865152,34996224,3932160,4063232⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨28573696,28704768,34865152,34996224,3932160,4063232⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨28573696,28704768,34865152,34996224,4063232,4194304⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨28573696,28704768,34865152,34996224,3932160,4194304⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28573696,28704768,34865152,35127296,3932160,4194304⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨28704768,28835840,34865152,34996224,3932160,4063232⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨28704768,28835840,34865152,34996224,3932160,4194304⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨28704768,28835840,34865152,35127296,3932160,4194304⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨28573696,28835840,34865152,35127296,3932160,4194304⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨28573696,28835840,34865152,35127296,3670016,4194304⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨28573696,28835840,34603008,35127296,3670016,4194304⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent370) (by decide +kernel) join341 join370

noncomputable def parent372 : Box := ⟨28311552,28835840,34603008,35127296,3670016,4194304⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent336) (right := parent371) (by decide +kernel) join336 join371

noncomputable def parent373 : Box := ⟨28311552,28835840,34603008,35127296,3145728,4194304⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent329) (right := parent372) (by decide +kernel) join329 join372

noncomputable def parent374 : Box := ⟨28311552,28835840,34603008,35127296,2097152,4194304⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent373) (by decide +kernel) J3.join251 join373

#print axioms join374

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J5

