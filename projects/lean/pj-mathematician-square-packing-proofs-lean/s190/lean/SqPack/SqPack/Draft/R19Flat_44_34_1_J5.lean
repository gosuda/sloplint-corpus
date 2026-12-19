import SqPack.Draft.R19Flat_44_34_1_G13

import SqPack.Draft.R19Flat_44_34_1_G14

import SqPack.Draft.R19Flat_44_34_1_G15

import SqPack.Draft.R19Flat_44_34_1_G16

import SqPack.Draft.R19Flat_44_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J5

noncomputable def parent320 : Box := ⟨23560192,23592960,18251776,18284544,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23560192,23592960,18251776,18284544,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨23560192,23592960,18219008,18284544,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent321) (by decide +kernel) B318.good join321

noncomputable def parent323 : Box := ⟨23527424,23592960,18219008,18284544,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent322) (by decide +kernel) J4.join310 join322

noncomputable def parent324 : Box := ⟨23527424,23592960,18219008,18284544,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent277) (right := parent323) (by decide +kernel) J4.join277 join323

noncomputable def parent325 : Box := ⟨23535616,23543808,18284544,18300928,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23527424,23543808,18284544,18300928,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨23527424,23543808,18284544,18300928,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨23535616,23543808,18300928,18309120,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨23535616,23543808,18309120,18317312,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent330 : Box := ⟨23535616,23543808,18309120,18317312,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent329) (by decide +kernel) B339.good join329

noncomputable def parent331 : Box := ⟨23535616,23543808,18300928,18317312,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨23527424,23543808,18300928,18317312,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨23527424,23543808,18300928,18317312,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨23527424,23543808,18284544,18317312,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent333) (by decide +kernel) join327 join333

noncomputable def parent335 : Box := ⟨23543808,23552000,18292736,18300928,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨23543808,23552000,18284544,18300928,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent335) (by decide +kernel) B343.good join335

noncomputable def parent337 : Box := ⟨23552000,23560192,18292736,18300928,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent338 : Box := ⟨23552000,23560192,18292736,18300928,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent337) (by decide +kernel) B347.good join337

noncomputable def parent339 : Box := ⟨23552000,23560192,18284544,18300928,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent338) (by decide +kernel) B346.good join338

noncomputable def parent340 : Box := ⟨23543808,23560192,18284544,18300928,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨23543808,23560192,18284544,18300928,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨23543808,23552000,18300928,18309120,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨23543808,23552000,18300928,18309120,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent342) (by decide +kernel) B350.good join342

noncomputable def parent344 : Box := ⟨23543808,23552000,18309120,18317312,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨23543808,23552000,18309120,18317312,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent346 : Box := ⟨23543808,23552000,18309120,18317312,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨23543808,23552000,18300928,18317312,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨23556096,23560192,18300928,18309120,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent349 : Box := ⟨23552000,23560192,18300928,18309120,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent348) (by decide +kernel) B358.good join348

noncomputable def parent350 : Box := ⟨23552000,23560192,18300928,18309120,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent349) (by decide +kernel) B357.good join349

noncomputable def parent351 : Box := ⟨23552000,23560192,18309120,18317312,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent352 : Box := ⟨23552000,23560192,18309120,18317312,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent353 : Box := ⟨23552000,23560192,18309120,18317312,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨23552000,23560192,18300928,18317312,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨23543808,23560192,18300928,18317312,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent347) (right := parent354) (by decide +kernel) join347 join354

noncomputable def parent356 : Box := ⟨23543808,23552000,18300928,18309120,155648,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨23547904,23552000,18300928,18309120,167936,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent358 : Box := ⟨23543808,23552000,18300928,18309120,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent357) (by decide +kernel) B367.good join357

noncomputable def parent359 : Box := ⟨23543808,23552000,18300928,18309120,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨23543808,23552000,18309120,18317312,155648,167936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent361 : Box := ⟨23543808,23552000,18309120,18317312,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent362 : Box := ⟨23543808,23552000,18309120,18317312,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23543808,23552000,18300928,18317312,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨23552000,23560192,18300928,18309120,155648,167936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent365 : Box := ⟨23552000,23560192,18300928,18309120,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent366 : Box := ⟨23552000,23560192,18300928,18309120,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23552000,23560192,18309120,18317312,155648,167936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent368 : Box := ⟨23552000,23556096,18309120,18317312,167936,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent369 : Box := ⟨23556096,23560192,18313216,18317312,174080,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent370 : Box := ⟨23556096,23560192,18313216,18317312,167936,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent369) (by decide +kernel) B383.good join369

noncomputable def parent371 : Box := ⟨23556096,23560192,18309120,18317312,167936,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent370) (by decide +kernel) B382.good join370

noncomputable def parent372 : Box := ⟨23552000,23560192,18309120,18317312,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨23552000,23560192,18309120,18317312,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨23552000,23560192,18300928,18317312,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨23543808,23560192,18300928,18317312,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent363) (right := parent374) (by decide +kernel) join363 join374

noncomputable def parent376 : Box := ⟨23543808,23560192,18300928,18317312,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent355) (right := parent375) (by decide +kernel) join355 join375

noncomputable def parent377 : Box := ⟨23543808,23560192,18284544,18317312,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent376) (by decide +kernel) join341 join376

noncomputable def parent378 : Box := ⟨23527424,23560192,18284544,18317312,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent334) (right := parent377) (by decide +kernel) join334 join377

noncomputable def parent379 : Box := ⟨23527424,23535616,18284544,18300928,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨23535616,23543808,18284544,18300928,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨23527424,23543808,18284544,18300928,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨23527424,23535616,18284544,18300928,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨23535616,23543808,18292736,18300928,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J5

