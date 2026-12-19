import SqPack.Draft.W16Flat_34_44_1_G13

import SqPack.Draft.W16Flat_34_44_1_G14

import SqPack.Draft.W16Flat_34_44_1_G15

import SqPack.Draft.W16Flat_34_44_1_G16

import SqPack.Draft.W16Flat_34_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J5

noncomputable def parent320 : Box := ⟨18268160,18284544,23543808,23560192,303104,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent321 : Box := ⟨18268160,18284544,23543808,23560192,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18268160,18284544,23527424,23560192,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨18251776,18284544,23527424,23560192,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent322) (by decide +kernel) J4.join312 join322

noncomputable def parent324 : Box := ⟨18251776,18284544,23527424,23560192,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent323) (by decide +kernel) J4.join307 join323

noncomputable def parent325 : Box := ⟨18268160,18284544,23560192,23576576,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent326 : Box := ⟨18268160,18284544,23560192,23592960,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B336.box) (by decide +kernel) join325 B336.good

noncomputable def parent327 : Box := ⟨18251776,18284544,23560192,23592960,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨18251776,18284544,23560192,23592960,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨18251776,18284544,23527424,23592960,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨18219008,18284544,23527424,23592960,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent329) (by decide +kernel) J4.join294 join329

noncomputable def parent331 : Box := ⟨18219008,18284544,23527424,23592960,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent330) (by decide +kernel) J4.join292 join330

noncomputable def parent332 : Box := ⟨18219008,18284544,23461888,23592960,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent264) (right := parent331) (by decide +kernel) J4.join264 join331

noncomputable def parent333 : Box := ⟨18300928,18317312,23461888,23494656,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨18284544,18317312,23461888,23494656,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨18284544,18300928,23461888,23494656,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨18284544,18317312,23461888,23494656,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨18284544,18317312,23461888,23494656,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18300928,18317312,23494656,23511040,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨18300928,18317312,23511040,23527424,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨18300928,18317312,23494656,23527424,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18284544,18317312,23494656,23527424,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨18284544,18292736,23519232,23527424,204800,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent343 : Box := ⟨18284544,18292736,23511040,23527424,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent342) (by decide +kernel) B351.good join342

noncomputable def parent344 : Box := ⟨18292736,18300928,23519232,23527424,217088,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent345 : Box := ⟨18292736,18300928,23519232,23527424,204800,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent344) (by decide +kernel) B355.good join344

noncomputable def parent346 : Box := ⟨18292736,18300928,23511040,23527424,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent345) (by decide +kernel) B354.good join345

noncomputable def parent347 : Box := ⟨18284544,18300928,23511040,23527424,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨18284544,18300928,23511040,23527424,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent347) (by decide +kernel) B350.good join347

noncomputable def parent349 : Box := ⟨18284544,18300928,23494656,23527424,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent348) (by decide +kernel) B349.good join348

noncomputable def parent350 : Box := ⟨18300928,18309120,23519232,23527424,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent351 : Box := ⟨18300928,18309120,23511040,23527424,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent350) (by decide +kernel) B360.good join350

noncomputable def parent352 : Box := ⟨18309120,18317312,23519232,23527424,217088,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent353 : Box := ⟨18309120,18317312,23519232,23527424,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent352) (by decide +kernel) B364.good join352

noncomputable def parent354 : Box := ⟨18309120,18317312,23511040,23527424,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent353) (by decide +kernel) B363.good join353

noncomputable def parent355 : Box := ⟨18300928,18317312,23511040,23527424,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18300928,18317312,23511040,23527424,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨18300928,18317312,23494656,23527424,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨18284544,18317312,23494656,23527424,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent349) (right := parent357) (by decide +kernel) join349 join357

noncomputable def parent359 : Box := ⟨18284544,18317312,23494656,23527424,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent341) (right := parent358) (by decide +kernel) join341 join358

noncomputable def parent360 : Box := ⟨18284544,18317312,23461888,23527424,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent359) (by decide +kernel) join337 join359

noncomputable def parent361 : Box := ⟨18317312,18333696,23461888,23478272,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨18317312,18333696,23478272,23494656,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨18317312,18333696,23478272,23494656,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨18317312,18333696,23461888,23494656,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨18333696,18350080,23461888,23494656,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨18317312,18350080,23461888,23494656,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨18317312,18333696,23461888,23494656,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨18317312,18350080,23461888,23494656,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨18317312,18350080,23461888,23494656,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨18317312,18325504,23494656,23511040,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨18317312,18333696,23494656,23511040,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨18317312,18333696,23494656,23511040,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨18325504,18333696,23511040,23527424,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18317312,18333696,23511040,23527424,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨18325504,18333696,23511040,23527424,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent376 : Box := ⟨18317312,18333696,23511040,23527424,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent375) (by decide +kernel) B384.good join375

noncomputable def parent377 : Box := ⟨18317312,18333696,23511040,23527424,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨18317312,18333696,23494656,23527424,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent377) (by decide +kernel) join372 join377

noncomputable def parent379 : Box := ⟨18333696,18350080,23494656,23511040,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨18333696,18350080,23511040,23527424,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent381 : Box := ⟨18333696,18350080,23494656,23527424,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨18317312,18350080,23494656,23527424,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨18317312,18333696,23494656,23511040,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J5

