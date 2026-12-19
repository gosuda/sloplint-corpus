import SqPack.Draft.W16Flat_67_64_3_G13

import SqPack.Draft.W16Flat_67_64_3_G14

import SqPack.Draft.W16Flat_67_64_3_G15

import SqPack.Draft.W16Flat_67_64_3_G16

import SqPack.Draft.W16Flat_67_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J5

noncomputable def parent320 : Box := ⟨35454976,35520512,33816576,33882112,3538944,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨35454976,35520512,33816576,33947648,3538944,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨35389440,35520512,33816576,33947648,3538944,3670016⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨35389440,35520512,33816576,33947648,3407872,3670016⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent322) (by decide +kernel) B322.good join322

noncomputable def parent324 : Box := ⟨35389440,35520512,33816576,34078720,3407872,3670016⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨35520512,35586048,33816576,33882112,3538944,3670016⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨35520512,35586048,33816576,33947648,3538944,3670016⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨35586048,35651584,33816576,33882112,3538944,3670016⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨35586048,35651584,33816576,33947648,3538944,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨35520512,35651584,33816576,33947648,3538944,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨35520512,35651584,33816576,33947648,3407872,3670016⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨35520512,35651584,33816576,34078720,3407872,3670016⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨35389440,35651584,33816576,34078720,3407872,3670016⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨35389440,35651584,33816576,34078720,3145728,3670016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent332) (by decide +kernel) B321.good join332

noncomputable def parent334 : Box := ⟨35389440,35651584,33554432,34078720,3145728,3670016⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent333) (by decide +kernel) J4.join317 join333

noncomputable def parent335 : Box := ⟨35127296,35651584,33554432,34078720,3145728,3670016⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent275) (right := parent334) (by decide +kernel) J4.join275 join334

noncomputable def parent336 : Box := ⟨35127296,35258368,33685504,33816576,3670016,3932160⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨35127296,35258368,33554432,33816576,3670016,3932160⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨35258368,35389440,33685504,33816576,3670016,3932160⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨35258368,35389440,33554432,33816576,3670016,3932160⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨35127296,35389440,33554432,33816576,3670016,3932160⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨35258368,35389440,33554432,33816576,3932160,4194304⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨35127296,35389440,33554432,33816576,3932160,4194304⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨35127296,35389440,33554432,33816576,3670016,4194304⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨35127296,35192832,33816576,33882112,3670016,3801088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨35127296,35192832,33816576,33947648,3670016,3801088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨35192832,35258368,33816576,33882112,3670016,3801088⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨35192832,35258368,33816576,33947648,3670016,3801088⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨35127296,35258368,33816576,33947648,3670016,3801088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨35127296,35192832,33816576,33882112,3866624,3932160⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨35127296,35192832,33816576,33882112,3801088,3932160⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨35127296,35192832,33816576,33947648,3801088,3932160⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨35192832,35258368,33816576,33882112,3801088,3932160⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨35192832,35258368,33816576,33947648,3801088,3932160⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨35127296,35258368,33816576,33947648,3801088,3932160⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨35127296,35258368,33816576,33947648,3670016,3932160⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨35127296,35258368,33816576,34078720,3670016,3932160⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨35258368,35323904,33816576,33882112,3670016,3801088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨35258368,35323904,33816576,33947648,3670016,3801088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨35323904,35389440,33816576,33882112,3670016,3801088⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨35323904,35389440,33816576,33947648,3670016,3801088⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨35258368,35389440,33816576,33947648,3670016,3801088⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨35258368,35323904,33816576,33882112,3866624,3932160⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨35258368,35323904,33816576,33882112,3801088,3932160⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨35258368,35323904,33816576,33947648,3801088,3932160⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨35323904,35389440,33816576,33882112,3866624,3932160⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨35323904,35389440,33816576,33882112,3801088,3932160⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨35323904,35389440,33816576,33947648,3801088,3932160⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨35258368,35389440,33816576,33947648,3801088,3932160⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨35258368,35389440,33816576,33947648,3670016,3932160⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨35258368,35389440,33816576,34078720,3670016,3932160⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨35127296,35389440,33816576,34078720,3670016,3932160⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent356) (right := parent370) (by decide +kernel) join356 join370

noncomputable def parent372 : Box := ⟨35127296,35192832,33816576,33882112,3932160,4063232⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨35127296,35192832,33816576,33947648,3932160,4063232⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨35192832,35258368,33816576,33882112,3932160,4063232⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨35192832,35258368,33816576,33947648,3932160,4063232⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨35127296,35258368,33816576,33947648,3932160,4063232⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨35127296,35192832,33882112,33947648,4063232,4194304⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨35127296,35192832,33816576,33947648,4063232,4194304⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨35192832,35258368,33882112,33947648,4063232,4194304⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨35192832,35258368,33816576,33947648,4063232,4194304⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent379) (by decide +kernel) B385.good join379

noncomputable def parent381 : Box := ⟨35127296,35258368,33816576,33947648,4063232,4194304⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨35127296,35258368,33816576,33947648,3932160,4194304⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨35127296,35258368,33816576,34078720,3932160,4194304⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J5

