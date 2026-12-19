import SqPack.Draft.R19Flat_15_67_1_G13

import SqPack.Draft.R19Flat_15_67_1_G14

import SqPack.Draft.R19Flat_15_67_1_G15

import SqPack.Draft.R19Flat_15_67_1_G16

import SqPack.Draft.R19Flat_15_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J5

noncomputable def parent320 : Box := ⟨7897088,7905280,35610624,35618816,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨7897088,7905280,35610624,35618816,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨7897088,7905280,35602432,35618816,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨7905280,7909376,35606528,35610624,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨7905280,7909376,35602432,35610624,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨7905280,7913472,35602432,35610624,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨7905280,7909376,35602432,35610624,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨7905280,7913472,35602432,35610624,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨7905280,7913472,35602432,35610624,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨7905280,7909376,35610624,35614720,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨7905280,7909376,35614720,35618816,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨7905280,7909376,35610624,35618816,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨7905280,7913472,35610624,35618816,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨7905280,7909376,35610624,35618816,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨7905280,7913472,35610624,35618816,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨7905280,7913472,35610624,35618816,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨7905280,7913472,35602432,35618816,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨7897088,7913472,35602432,35618816,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent322) (right := parent336) (by decide +kernel) join322 join336

noncomputable def parent338 : Box := ⟨7905280,7913472,35602432,35610624,155648,167936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨7905280,7913472,35602432,35610624,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨7905280,7913472,35602432,35618816,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨7897088,7913472,35602432,35618816,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨7897088,7913472,35602432,35618816,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨7897088,7913472,35586048,35618816,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent342) (by decide +kernel) J4.join317 join342

noncomputable def parent344 : Box := ⟨7913472,7921664,35594240,35602432,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨7913472,7921664,35594240,35602432,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨7913472,7921664,35586048,35602432,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨7913472,7929856,35586048,35602432,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨7913472,7929856,35586048,35602432,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent347) (by decide +kernel) B349.good join347

noncomputable def parent349 : Box := ⟨7913472,7921664,35602432,35610624,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨7913472,7921664,35610624,35618816,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨7913472,7921664,35610624,35618816,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨7913472,7921664,35602432,35618816,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨7921664,7929856,35602432,35610624,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨7921664,7929856,35610624,35618816,131072,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨7921664,7929856,35610624,35618816,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B364.box) (by decide +kernel) join354 B364.good

noncomputable def parent356 : Box := ⟨7921664,7929856,35602432,35618816,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨7913472,7929856,35602432,35618816,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨7913472,7921664,35602432,35610624,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨7913472,7921664,35602432,35610624,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨7913472,7921664,35610624,35618816,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨7913472,7921664,35602432,35618816,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨7921664,7929856,35602432,35618816,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨7913472,7929856,35602432,35618816,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨7913472,7929856,35602432,35618816,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨7913472,7929856,35586048,35618816,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent364) (by decide +kernel) join348 join364

noncomputable def parent366 : Box := ⟨7897088,7929856,35586048,35618816,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent343) (right := parent365) (by decide +kernel) join343 join365

noncomputable def parent367 : Box := ⟨7897088,7913472,35586048,35602432,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨7897088,7913472,35586048,35618816,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨7913472,7921664,35594240,35602432,180224,192512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨7913472,7921664,35594240,35602432,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨7913472,7921664,35586048,35602432,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨7921664,7929856,35594240,35602432,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨7921664,7929856,35586048,35602432,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨7913472,7929856,35586048,35602432,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨7921664,7929856,35586048,35602432,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨7913472,7929856,35586048,35602432,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent375) (by decide +kernel) B382.good join375

noncomputable def parent377 : Box := ⟨7913472,7929856,35586048,35602432,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨7913472,7921664,35602432,35610624,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨7913472,7921664,35602432,35618816,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B387.box) (by decide +kernel) join378 B387.good

noncomputable def parent380 : Box := ⟨7921664,7929856,35602432,35618816,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨7913472,7929856,35602432,35618816,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨7913472,7929856,35602432,35618816,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨7913472,7929856,35586048,35618816,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent382) (by decide +kernel) join377 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J5

