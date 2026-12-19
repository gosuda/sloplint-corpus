import SqPack.Draft.W16Flat_44_34_1_G13

import SqPack.Draft.W16Flat_44_34_1_G14

import SqPack.Draft.W16Flat_44_34_1_G15

import SqPack.Draft.W16Flat_44_34_1_G16

import SqPack.Draft.W16Flat_44_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J5

noncomputable def parent320 : Box := ⟨23527424,23543808,18268160,18284544,303104,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent321 : Box := ⟨23527424,23543808,18268160,18284544,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨23527424,23543808,18251776,18284544,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨23543808,23560192,18251776,18268160,278528,303104⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨23543808,23560192,18251776,18268160,303104,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨23543808,23560192,18251776,18268160,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23543808,23560192,18268160,18284544,278528,303104⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨23543808,23560192,18268160,18284544,303104,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent328 : Box := ⟨23543808,23560192,18268160,18284544,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨23543808,23560192,18251776,18284544,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨23527424,23560192,18251776,18284544,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨23527424,23560192,18251776,18284544,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent330) (by decide +kernel) J4.join314 join330

noncomputable def parent332 : Box := ⟨23527424,23560192,18219008,18284544,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent295) (right := parent331) (by decide +kernel) J4.join295 join331

noncomputable def parent333 : Box := ⟨23560192,23568384,18268160,18284544,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨23560192,23576576,18268160,18284544,229376,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B344.box) (by decide +kernel) join333 B344.good

noncomputable def parent335 : Box := ⟨23560192,23568384,18268160,18284544,253952,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨23560192,23576576,18268160,18284544,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B347.box) (by decide +kernel) join335 B347.good

noncomputable def parent337 : Box := ⟨23560192,23576576,18268160,18284544,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨23560192,23576576,18251776,18284544,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨23560192,23592960,18251776,18284544,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B348.box) (by decide +kernel) join338 B348.good

noncomputable def parent340 : Box := ⟨23560192,23576576,18251776,18268160,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨23560192,23576576,18268160,18284544,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent342 : Box := ⟨23560192,23576576,18251776,18284544,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨23560192,23592960,18251776,18284544,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B353.box) (by decide +kernel) join342 B353.good

noncomputable def parent344 : Box := ⟨23560192,23592960,18251776,18284544,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨23560192,23592960,18219008,18284544,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent344) (by decide +kernel) B340.good join344

noncomputable def parent346 : Box := ⟨23527424,23592960,18219008,18284544,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent332) (right := parent345) (by decide +kernel) join332 join345

noncomputable def parent347 : Box := ⟨23527424,23592960,18219008,18284544,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent346) (by decide +kernel) J4.join294 join346

noncomputable def parent348 : Box := ⟨23535616,23543808,18292736,18300928,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨23535616,23543808,18284544,18300928,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent348) (by decide +kernel) B356.good join348

noncomputable def parent350 : Box := ⟨23527424,23543808,18284544,18300928,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨23527424,23543808,18284544,18300928,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨23539712,23543808,18300928,18309120,167936,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent353 : Box := ⟨23535616,23543808,18300928,18309120,167936,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent352) (by decide +kernel) B362.good join352

noncomputable def parent354 : Box := ⟨23535616,23543808,18300928,18309120,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent353) (by decide +kernel) B361.good join353

noncomputable def parent355 : Box := ⟨23535616,23543808,18309120,18317312,167936,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent356 : Box := ⟨23535616,23543808,18309120,18317312,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent355) (by decide +kernel) B365.good join355

noncomputable def parent357 : Box := ⟨23535616,23543808,18300928,18317312,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨23527424,23543808,18300928,18317312,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨23527424,23543808,18300928,18317312,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨23527424,23543808,18284544,18317312,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent359) (by decide +kernel) join351 join359

noncomputable def parent361 : Box := ⟨23543808,23552000,18292736,18300928,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent362 : Box := ⟨23543808,23552000,18292736,18300928,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent361) (by decide +kernel) B370.good join361

noncomputable def parent363 : Box := ⟨23543808,23552000,18284544,18300928,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent362) (by decide +kernel) B369.good join362

noncomputable def parent364 : Box := ⟨23552000,23560192,18292736,18300928,167936,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent365 : Box := ⟨23552000,23560192,18292736,18300928,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent364) (by decide +kernel) B374.good join364

noncomputable def parent366 : Box := ⟨23552000,23560192,18284544,18300928,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent365) (by decide +kernel) B373.good join365

noncomputable def parent367 : Box := ⟨23543808,23560192,18284544,18300928,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨23543808,23560192,18284544,18300928,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent367) (by decide +kernel) B368.good join367

noncomputable def parent369 : Box := ⟨23543808,23552000,18300928,18309120,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent370 : Box := ⟨23543808,23552000,18300928,18309120,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent369) (by decide +kernel) B377.good join369

noncomputable def parent371 : Box := ⟨23543808,23552000,18309120,18317312,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent372 : Box := ⟨23543808,23552000,18309120,18317312,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent371) (by decide +kernel) B380.good join371

noncomputable def parent373 : Box := ⟨23543808,23552000,18300928,18317312,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨23552000,23560192,18300928,18309120,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨23552000,23560192,18300928,18309120,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent374) (by decide +kernel) B383.good join374

noncomputable def parent376 : Box := ⟨23552000,23560192,18309120,18317312,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent377 : Box := ⟨23552000,23556096,18309120,18317312,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent378 : Box := ⟨23552000,23560192,18309120,18317312,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B390.box) (by decide +kernel) join377 B390.good

noncomputable def parent379 : Box := ⟨23552000,23560192,18309120,18317312,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨23552000,23560192,18300928,18317312,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨23543808,23560192,18300928,18317312,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent373) (right := parent380) (by decide +kernel) join373 join380

noncomputable def parent382 : Box := ⟨23543808,23552000,18300928,18309120,155648,167936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨23543808,23552000,18300928,18309120,167936,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J5

