import SqPack.Draft.R19Flat_34_44_1_G13

import SqPack.Draft.R19Flat_34_44_1_G14

import SqPack.Draft.R19Flat_34_44_1_G15

import SqPack.Draft.R19Flat_34_44_1_G16

import SqPack.Draft.R19Flat_34_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J5

noncomputable def parent320 : Box := ⟨18284544,18300928,23511040,23527424,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := J4.parent319) (by decide +kernel) B327.good J4.join319

noncomputable def parent321 : Box := ⟨18284544,18300928,23511040,23527424,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨18284544,18300928,23494656,23527424,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨18300928,18309120,23519232,23527424,217088,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent324 : Box := ⟨18300928,18309120,23519232,23527424,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent323) (by decide +kernel) B334.good join323

noncomputable def parent325 : Box := ⟨18300928,18309120,23511040,23527424,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent324) (by decide +kernel) B333.good join324

noncomputable def parent326 : Box := ⟨18309120,18317312,23519232,23527424,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent327 : Box := ⟨18309120,18317312,23511040,23527424,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent326) (by decide +kernel) B337.good join326

noncomputable def parent328 : Box := ⟨18300928,18317312,23511040,23527424,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18300928,18317312,23511040,23527424,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨18300928,18317312,23494656,23527424,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent329) (by decide +kernel) B331.good join329

noncomputable def parent331 : Box := ⟨18284544,18317312,23494656,23527424,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨18284544,18317312,23494656,23527424,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent331) (by decide +kernel) J4.join317 join331

noncomputable def parent333 : Box := ⟨18284544,18317312,23461888,23527424,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent332) (by decide +kernel) J4.join313 join332

noncomputable def parent334 : Box := ⟨18317312,18333696,23461888,23478272,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨18317312,18333696,23478272,23494656,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨18317312,18333696,23461888,23494656,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨18333696,18350080,23461888,23494656,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨18317312,18350080,23461888,23494656,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18317312,18333696,23461888,23494656,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨18317312,18350080,23461888,23494656,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨18317312,18350080,23461888,23494656,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨18317312,18333696,23494656,23511040,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18317312,18333696,23494656,23511040,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨18317312,18325504,23511040,23527424,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨18317312,18333696,23511040,23527424,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B354.box) (by decide +kernel) join344 B354.good

noncomputable def parent346 : Box := ⟨18317312,18333696,23511040,23527424,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨18317312,18333696,23494656,23527424,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨18333696,18350080,23511040,23527424,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨18333696,18350080,23494656,23527424,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent348) (by decide +kernel) B356.good join348

noncomputable def parent350 : Box := ⟨18317312,18350080,23494656,23527424,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨18321408,18325504,23519232,23527424,217088,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent352 : Box := ⟨18317312,18325504,23519232,23527424,217088,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent351) (by decide +kernel) B363.good join351

noncomputable def parent353 : Box := ⟨18317312,18325504,23519232,23527424,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent352) (by decide +kernel) B362.good join352

noncomputable def parent354 : Box := ⟨18317312,18325504,23511040,23527424,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent353) (by decide +kernel) B361.good join353

noncomputable def parent355 : Box := ⟨18325504,18333696,23519232,23527424,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent356 : Box := ⟨18325504,18333696,23511040,23527424,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent355) (by decide +kernel) B366.good join355

noncomputable def parent357 : Box := ⟨18317312,18333696,23511040,23527424,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨18317312,18333696,23511040,23527424,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨18317312,18333696,23494656,23527424,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨18333696,18350080,23511040,23527424,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent361 : Box := ⟨18333696,18350080,23511040,23527424,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent360) (by decide +kernel) B370.good join360

noncomputable def parent362 : Box := ⟨18333696,18350080,23494656,23527424,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent361) (by decide +kernel) B369.good join361

noncomputable def parent363 : Box := ⟨18317312,18350080,23494656,23527424,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨18317312,18350080,23494656,23527424,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent350) (right := parent363) (by decide +kernel) join350 join363

noncomputable def parent365 : Box := ⟨18317312,18350080,23461888,23527424,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent364) (by decide +kernel) join341 join364

noncomputable def parent366 : Box := ⟨18284544,18350080,23461888,23527424,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent333) (right := parent365) (by decide +kernel) join333 join365

noncomputable def parent367 : Box := ⟨18284544,18317312,23461888,23494656,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨18284544,18317312,23461888,23494656,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨18284544,18317312,23461888,23494656,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨18284544,18300928,23494656,23511040,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨18284544,18292736,23519232,23527424,229376,241664⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨18284544,18292736,23519232,23527424,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B382.box) (by decide +kernel) join371 B382.good

noncomputable def parent373 : Box := ⟨18284544,18292736,23511040,23527424,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨18292736,18300928,23519232,23527424,229376,241664⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨18292736,18300928,23519232,23527424,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B386.box) (by decide +kernel) join374 B386.good

noncomputable def parent376 : Box := ⟨18292736,18300928,23511040,23527424,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent375) (by decide +kernel) B383.good join375

noncomputable def parent377 : Box := ⟨18284544,18300928,23511040,23527424,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨18284544,18292736,23511040,23519232,253952,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨18284544,18292736,23511040,23527424,253952,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B389.box) (by decide +kernel) join378 B389.good

noncomputable def parent380 : Box := ⟨18292736,18300928,23511040,23527424,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent381 : Box := ⟨18284544,18300928,23511040,23527424,253952,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨18284544,18300928,23511040,23527424,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨18284544,18300928,23494656,23527424,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent382) (by decide +kernel) join370 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J5

