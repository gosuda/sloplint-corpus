import SqPack.Draft.W16Flat_63_67_3_G13

import SqPack.Draft.W16Flat_63_67_3_G14

import SqPack.Draft.W16Flat_63_67_3_G15

import SqPack.Draft.W16Flat_63_67_3_G16

import SqPack.Draft.W16Flat_63_67_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J5

noncomputable def parent320 : Box := ⟨33292288,33325056,35127296,35160064,3670016,3735552⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33292288,33325056,35160064,35192832,3670016,3735552⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33292288,33325056,35127296,35192832,3670016,3735552⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨33325056,33357824,35127296,35160064,3670016,3702784⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33325056,33357824,35127296,35160064,3702784,3735552⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33325056,33357824,35127296,35160064,3670016,3735552⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33325056,33357824,35160064,35192832,3702784,3735552⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33325056,33357824,35160064,35192832,3670016,3735552⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨33325056,33357824,35127296,35192832,3670016,3735552⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨33292288,33357824,35127296,35192832,3670016,3735552⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent322) (right := parent328) (by decide +kernel) join322 join328

noncomputable def parent330 : Box := ⟨33292288,33308672,35127296,35160064,3735552,3768320⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨33292288,33325056,35127296,35160064,3735552,3768320⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33292288,33308672,35127296,35160064,3768320,3801088⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33292288,33325056,35127296,35160064,3768320,3801088⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨33292288,33325056,35127296,35160064,3735552,3801088⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨33292288,33325056,35160064,35192832,3735552,3768320⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨33292288,33308672,35160064,35192832,3768320,3801088⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33292288,33325056,35160064,35192832,3768320,3801088⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨33292288,33325056,35160064,35192832,3735552,3801088⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨33292288,33325056,35127296,35192832,3735552,3801088⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨33325056,33357824,35127296,35160064,3735552,3768320⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33325056,33357824,35127296,35160064,3768320,3801088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨33325056,33357824,35127296,35160064,3735552,3801088⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨33325056,33357824,35160064,35192832,3735552,3768320⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨33325056,33357824,35160064,35192832,3768320,3801088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33325056,33357824,35160064,35192832,3735552,3801088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33325056,33357824,35127296,35192832,3735552,3801088⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨33292288,33357824,35127296,35192832,3735552,3801088⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨33292288,33357824,35127296,35192832,3670016,3801088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent329) (right := parent347) (by decide +kernel) join329 join347

noncomputable def parent349 : Box := ⟨33325056,33357824,35192832,35258368,3735552,3801088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33292288,33357824,35192832,35258368,3735552,3801088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨33292288,33357824,35192832,35258368,3670016,3801088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨33292288,33357824,35127296,35258368,3670016,3801088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨33357824,33390592,35160064,35192832,3670016,3735552⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨33357824,33390592,35127296,35192832,3670016,3735552⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨33357824,33423360,35127296,35192832,3670016,3735552⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨33357824,33390592,35127296,35192832,3735552,3801088⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨33357824,33423360,35127296,35192832,3735552,3801088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨33357824,33423360,35127296,35192832,3670016,3801088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨33357824,33390592,35192832,35225600,3768320,3801088⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33357824,33390592,35192832,35225600,3735552,3801088⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨33357824,33390592,35192832,35258368,3735552,3801088⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨33357824,33423360,35192832,35258368,3735552,3801088⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨33357824,33423360,35192832,35258368,3670016,3801088⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent362) (by decide +kernel) B364.good join362

noncomputable def parent364 : Box := ⟨33357824,33423360,35127296,35258368,3670016,3801088⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent363) (by decide +kernel) join358 join363

noncomputable def parent365 : Box := ⟨33292288,33423360,35127296,35258368,3670016,3801088⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent352) (right := parent364) (by decide +kernel) join352 join364

noncomputable def parent366 : Box := ⟨33292288,33325056,35127296,35160064,3801088,3833856⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨33292288,33325056,35127296,35160064,3833856,3866624⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨33292288,33325056,35127296,35160064,3801088,3866624⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33292288,33308672,35160064,35192832,3801088,3833856⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨33292288,33325056,35160064,35192832,3801088,3833856⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨33292288,33308672,35176448,35192832,3833856,3866624⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨33292288,33308672,35160064,35192832,3833856,3866624⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨33292288,33325056,35160064,35192832,3833856,3866624⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨33292288,33325056,35160064,35192832,3801088,3866624⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨33292288,33325056,35127296,35192832,3801088,3866624⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨33325056,33357824,35127296,35160064,3801088,3866624⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨33325056,33357824,35160064,35192832,3801088,3833856⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33325056,33357824,35160064,35192832,3833856,3866624⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨33325056,33357824,35160064,35192832,3801088,3866624⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33325056,33357824,35127296,35192832,3801088,3866624⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨33292288,33357824,35127296,35192832,3801088,3866624⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨33292288,33325056,35127296,35160064,3866624,3899392⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨33292288,33325056,35127296,35160064,3899392,3932160⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J5

