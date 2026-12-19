import SqPack.Draft.R19Flat_64_67_3_G13

import SqPack.Draft.R19Flat_64_67_3_G14

import SqPack.Draft.R19Flat_64_67_3_G15

import SqPack.Draft.R19Flat_64_67_3_G16

import SqPack.Draft.R19Flat_64_67_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.J5

noncomputable def parent320 : Box := ⟨33685504,33816576,35258368,35389440,3932160,4194304⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33685504,33816576,35127296,35389440,3932160,4194304⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨33554432,33816576,35127296,35389440,3932160,4194304⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨33554432,33816576,35127296,35389440,3670016,4194304⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨33685504,33816576,35389440,35520512,3670016,3801088⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨33685504,33816576,35389440,35520512,3801088,3932160⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33685504,33816576,35389440,35520512,3670016,3932160⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33685504,33816576,35520512,35651584,3670016,3801088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33685504,33816576,35520512,35651584,3670016,3932160⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨33685504,33816576,35389440,35651584,3670016,3932160⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨33554432,33816576,35389440,35651584,3670016,3932160⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent329) (by decide +kernel) B327.good join329

noncomputable def parent331 : Box := ⟨33554432,33685504,35389440,35520512,4063232,4194304⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨33554432,33685504,35389440,35520512,3932160,4194304⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨33554432,33685504,35389440,35651584,3932160,4194304⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨33685504,33816576,35389440,35520512,3932160,4063232⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33685504,33816576,35389440,35520512,4063232,4194304⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33685504,33816576,35389440,35520512,3932160,4194304⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨33685504,33816576,35389440,35651584,3932160,4194304⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨33554432,33816576,35389440,35651584,3932160,4194304⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨33554432,33816576,35389440,35651584,3670016,4194304⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent330) (right := parent338) (by decide +kernel) join330 join338

noncomputable def parent340 : Box := ⟨33554432,33816576,35127296,35651584,3670016,4194304⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent339) (by decide +kernel) join323 join339

noncomputable def parent341 : Box := ⟨33816576,33882112,35127296,35192832,3670016,3801088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨33816576,33882112,35192832,35258368,3670016,3801088⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨33816576,33882112,35127296,35258368,3670016,3801088⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33816576,33947648,35127296,35258368,3670016,3801088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨33816576,33882112,35127296,35192832,3801088,3932160⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨33816576,33882112,35192832,35258368,3801088,3932160⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33816576,33882112,35127296,35258368,3801088,3932160⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33816576,33947648,35127296,35258368,3801088,3932160⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨33816576,33947648,35127296,35258368,3670016,3932160⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨33816576,33882112,35258368,35323904,3670016,3801088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨33816576,33882112,35323904,35389440,3670016,3801088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨33816576,33882112,35258368,35389440,3670016,3801088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33816576,33947648,35258368,35389440,3670016,3801088⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨33816576,33882112,35258368,35323904,3801088,3932160⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33816576,33882112,35323904,35389440,3801088,3932160⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33816576,33882112,35258368,35389440,3801088,3932160⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33816576,33947648,35258368,35389440,3801088,3932160⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨33816576,33947648,35258368,35389440,3670016,3932160⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨33816576,33947648,35127296,35389440,3670016,3932160⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨33816576,34078720,35127296,35389440,3670016,3932160⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨33816576,33882112,35127296,35192832,3932160,4063232⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33816576,33882112,35192832,35258368,3932160,4063232⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨33816576,33882112,35127296,35258368,3932160,4063232⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33816576,33947648,35127296,35258368,3932160,4063232⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨33816576,33882112,35127296,35192832,4063232,4194304⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨33816576,33882112,35192832,35258368,4063232,4194304⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨33816576,33882112,35127296,35258368,4063232,4194304⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33816576,33947648,35127296,35258368,4063232,4194304⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨33816576,33947648,35127296,35258368,3932160,4194304⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨33816576,33882112,35258368,35323904,3932160,4063232⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33816576,33882112,35323904,35389440,3932160,4063232⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33816576,33882112,35258368,35389440,3932160,4063232⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33816576,33947648,35258368,35389440,3932160,4063232⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨33816576,33882112,35258368,35323904,4063232,4194304⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨33816576,33882112,35323904,35389440,4063232,4194304⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨33816576,33882112,35258368,35389440,4063232,4194304⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨33816576,33947648,35258368,35389440,4063232,4194304⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨33816576,33947648,35258368,35389440,3932160,4194304⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨33816576,33947648,35127296,35389440,3932160,4194304⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent378) (by decide +kernel) join369 join378

noncomputable def parent380 : Box := ⟨33816576,34078720,35127296,35389440,3932160,4194304⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨33816576,34078720,35127296,35389440,3670016,4194304⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent360) (right := parent380) (by decide +kernel) join360 join380

noncomputable def parent382 : Box := ⟨33816576,33882112,35389440,35520512,3670016,3801088⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨33816576,33947648,35389440,35520512,3670016,3801088⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_67_3.J5

