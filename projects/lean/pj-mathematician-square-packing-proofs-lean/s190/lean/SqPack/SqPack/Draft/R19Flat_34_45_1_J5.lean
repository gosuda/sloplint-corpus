import SqPack.Draft.R19Flat_34_45_1_G13

import SqPack.Draft.R19Flat_34_45_1_G14

import SqPack.Draft.R19Flat_34_45_1_G15

import SqPack.Draft.R19Flat_34_45_1_G16

import SqPack.Draft.R19Flat_34_45_1_J3

import SqPack.Draft.R19Flat_34_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J5

noncomputable def parent320 : Box := ⟨18309120,18317312,23650304,23658496,192512,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B329.box) (right := J4.parent319) (by decide +kernel) B329.good J4.join319

noncomputable def parent321 : Box := ⟨18309120,18317312,23650304,23658496,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent320) (by decide +kernel) B328.good join320

noncomputable def parent322 : Box := ⟨18309120,18317312,23642112,23658496,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨18300928,18317312,23642112,23658496,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent322) (by decide +kernel) J4.join315 join322

noncomputable def parent324 : Box := ⟨18300928,18309120,23642112,23650304,204800,217088⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨18300928,18309120,23642112,23650304,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B334.box) (by decide +kernel) join324 B334.good

noncomputable def parent326 : Box := ⟨18305024,18309120,23650304,23658496,204800,217088⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨18300928,18309120,23650304,23658496,204800,217088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent326) (by decide +kernel) B335.good join326

noncomputable def parent328 : Box := ⟨18300928,18309120,23650304,23658496,217088,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent329 : Box := ⟨18300928,18309120,23650304,23658496,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨18300928,18309120,23642112,23658496,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨18309120,18317312,23642112,23650304,204800,217088⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨18313216,18317312,23642112,23650304,217088,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent333 : Box := ⟨18309120,18317312,23642112,23650304,217088,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent332) (by decide +kernel) B342.good join332

noncomputable def parent334 : Box := ⟨18309120,18317312,23642112,23650304,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18309120,18317312,23650304,23658496,204800,217088⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨18309120,18317312,23650304,23658496,217088,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent337 : Box := ⟨18309120,18317312,23650304,23658496,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨18309120,18317312,23642112,23658496,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨18300928,18317312,23642112,23658496,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent330) (right := parent338) (by decide +kernel) join330 join338

noncomputable def parent340 : Box := ⟨18300928,18317312,23642112,23658496,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent323) (right := parent339) (by decide +kernel) join323 join339

noncomputable def parent341 : Box := ⟨18300928,18317312,23625728,23658496,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent340) (by decide +kernel) J4.join307 join340

noncomputable def parent342 : Box := ⟨18284544,18317312,23625728,23658496,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent341) (by decide +kernel) J4.join298 join341

noncomputable def parent343 : Box := ⟨18284544,18317312,23625728,23658496,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := J4.parent267) (right := parent342) (by decide +kernel) J4.join267 join342

noncomputable def parent344 : Box := ⟨18284544,18317312,23592960,23658496,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J3.parent211) (right := parent343) (by decide +kernel) J3.join211 join343

noncomputable def parent345 : Box := ⟨18317312,18325504,23592960,23609344,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨18325504,18333696,23592960,23601152,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨18325504,18333696,23601152,23609344,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨18325504,18333696,23601152,23609344,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨18325504,18333696,23601152,23609344,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨18325504,18333696,23592960,23609344,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨18317312,18333696,23592960,23609344,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨18317312,18325504,23592960,23609344,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨18325504,18333696,23601152,23609344,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨18325504,18333696,23592960,23609344,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨18317312,18333696,23592960,23609344,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18317312,18333696,23592960,23609344,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨18317312,18325504,23617536,23625728,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨18317312,18325504,23617536,23625728,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨18317312,18325504,23617536,23625728,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨18317312,18325504,23609344,23625728,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨18325504,18333696,23609344,23617536,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨18325504,18333696,23609344,23617536,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨18329600,18333696,23621632,23625728,131072,137216⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨18329600,18333696,23621632,23625728,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B374.box) (by decide +kernel) join363 B374.good

noncomputable def parent365 : Box := ⟨18329600,18333696,23617536,23625728,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨18325504,18333696,23617536,23625728,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨18325504,18333696,23617536,23625728,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨18325504,18333696,23617536,23625728,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨18325504,18333696,23609344,23625728,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨18317312,18333696,23609344,23625728,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨18317312,18325504,23609344,23625728,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨18325504,18333696,23617536,23625728,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨18325504,18333696,23617536,23625728,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B382.box) (by decide +kernel) join372 B382.good

noncomputable def parent374 : Box := ⟨18325504,18333696,23609344,23625728,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨18317312,18333696,23609344,23625728,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨18317312,18333696,23609344,23625728,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨18317312,18333696,23592960,23625728,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent376) (by decide +kernel) join356 join376

noncomputable def parent378 : Box := ⟨18333696,18341888,23601152,23609344,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨18333696,18341888,23601152,23609344,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨18333696,18341888,23592960,23609344,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨18333696,18350080,23592960,23609344,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨18333696,18341888,23601152,23609344,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨18333696,18341888,23592960,23609344,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent382) (by decide +kernel) B388.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J5

