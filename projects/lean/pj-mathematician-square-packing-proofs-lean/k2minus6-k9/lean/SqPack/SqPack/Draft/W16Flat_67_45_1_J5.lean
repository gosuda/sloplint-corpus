import SqPack.Draft.W16Flat_67_45_1_G13

import SqPack.Draft.W16Flat_67_45_1_G14

import SqPack.Draft.W16Flat_67_45_1_G15

import SqPack.Draft.W16Flat_67_45_1_G16

import SqPack.Draft.W16Flat_67_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J5

noncomputable def parent320 : Box := ⟨35586048,35618816,23592960,23625728,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B320.box) (right := J4.parent319) (by decide +kernel) B320.good J4.join319

noncomputable def parent321 : Box := ⟨35586048,35618816,23592960,23625728,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨35594240,35602432,23633920,23642112,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨35594240,35602432,23625728,23642112,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨35586048,35602432,23625728,23642112,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨35586048,35602432,23625728,23642112,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨35594240,35602432,23642112,23650304,167936,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨35594240,35602432,23642112,23650304,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨35594240,35602432,23642112,23658496,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨35586048,35602432,23642112,23658496,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨35586048,35602432,23642112,23658496,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent329) (by decide +kernel) B331.good join329

noncomputable def parent331 : Box := ⟨35586048,35602432,23625728,23658496,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨35602432,35610624,23625728,23633920,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨35606528,35610624,23633920,23642112,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨35602432,35610624,23633920,23642112,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨35602432,35610624,23633920,23642112,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨35602432,35610624,23633920,23642112,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨35602432,35610624,23625728,23642112,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨35610624,35614720,23625728,23633920,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨35610624,35618816,23625728,23633920,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨35610624,35618816,23625728,23633920,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨35610624,35614720,23633920,23642112,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨35614720,35618816,23633920,23642112,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨35610624,35618816,23633920,23642112,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨35610624,35618816,23633920,23642112,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨35610624,35618816,23633920,23642112,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨35610624,35618816,23625728,23642112,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨35602432,35618816,23625728,23642112,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent337) (right := parent346) (by decide +kernel) join337 join346

noncomputable def parent348 : Box := ⟨35602432,35610624,23633920,23642112,155648,167936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨35602432,35610624,23633920,23642112,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨35602432,35610624,23625728,23642112,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨35610624,35618816,23633920,23642112,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨35610624,35618816,23625728,23642112,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent351) (by decide +kernel) B358.good join351

noncomputable def parent353 : Box := ⟨35602432,35618816,23625728,23642112,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨35602432,35618816,23625728,23642112,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent347) (right := parent353) (by decide +kernel) join347 join353

noncomputable def parent355 : Box := ⟨35602432,35610624,23642112,23658496,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨35610624,35618816,23642112,23658496,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨35602432,35618816,23642112,23658496,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨35602432,35610624,23642112,23650304,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨35602432,35610624,23642112,23650304,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨35602432,35610624,23642112,23658496,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨35610624,35618816,23642112,23650304,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent362 : Box := ⟨35610624,35618816,23642112,23650304,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent361) (by decide +kernel) B369.good join361

noncomputable def parent363 : Box := ⟨35610624,35618816,23642112,23658496,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B372.box) (by decide +kernel) join362 B372.good

noncomputable def parent364 : Box := ⟨35602432,35618816,23642112,23658496,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨35602432,35618816,23642112,23658496,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent357) (right := parent364) (by decide +kernel) join357 join364

noncomputable def parent366 : Box := ⟨35602432,35618816,23625728,23658496,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent365) (by decide +kernel) join354 join365

noncomputable def parent367 : Box := ⟨35586048,35618816,23625728,23658496,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent331) (right := parent366) (by decide +kernel) join331 join366

noncomputable def parent368 : Box := ⟨35586048,35602432,23625728,23642112,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨35586048,35602432,23625728,23642112,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨35586048,35594240,23642112,23658496,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨35594240,35602432,23642112,23650304,180224,192512⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨35594240,35602432,23642112,23650304,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨35594240,35602432,23650304,23658496,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨35594240,35602432,23642112,23658496,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨35586048,35602432,23642112,23658496,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨35586048,35594240,23642112,23658496,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨35594240,35602432,23642112,23658496,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨35586048,35602432,23642112,23658496,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨35586048,35602432,23642112,23658496,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨35586048,35602432,23625728,23658496,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent379) (by decide +kernel) join369 join379

noncomputable def parent381 : Box := ⟨35602432,35618816,23625728,23642112,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨35602432,35610624,23642112,23658496,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨35610624,35618816,23642112,23658496,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J5

