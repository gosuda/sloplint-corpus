import SqPack.Draft.R19Flat_55_65_1_G13

import SqPack.Draft.R19Flat_55_65_1_G14

import SqPack.Draft.R19Flat_55_65_1_G15

import SqPack.Draft.R19Flat_55_65_1_G16

import SqPack.Draft.R19Flat_55_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J5

noncomputable def parent320 : Box := ⟨28901376,28909568,34078720,34095104,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨28901376,28917760,34078720,34095104,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨28901376,28917760,34078720,34095104,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28901376,28909568,34095104,34103296,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨28901376,28909568,34095104,34103296,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨28901376,28909568,34103296,34111488,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨28901376,28909568,34103296,34111488,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28901376,28909568,34103296,34111488,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28901376,28909568,34095104,34111488,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨28909568,28917760,34095104,34103296,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨28909568,28917760,34103296,34111488,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨28909568,28917760,34103296,34111488,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28909568,28917760,34095104,34111488,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨28901376,28917760,34095104,34111488,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨28901376,28909568,34095104,34103296,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨28901376,28909568,34103296,34111488,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨28901376,28909568,34095104,34111488,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28909568,28917760,34095104,34103296,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨28909568,28917760,34103296,34111488,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨28909568,28917760,34095104,34111488,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨28901376,28917760,34095104,34111488,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨28901376,28917760,34095104,34111488,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨28901376,28917760,34078720,34111488,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent341) (by decide +kernel) join322 join341

noncomputable def parent343 : Box := ⟨28917760,28925952,34086912,34095104,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨28917760,28925952,34078720,34095104,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨28917760,28934144,34078720,34095104,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B348.box) (by decide +kernel) join344 B348.good

noncomputable def parent346 : Box := ⟨28917760,28934144,34078720,34095104,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨28917760,28934144,34078720,34095104,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28917760,28925952,34095104,34103296,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨28917760,28925952,34103296,34111488,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28917760,28925952,34095104,34111488,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨28925952,28934144,34095104,34103296,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨28925952,28934144,34103296,34111488,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨28925952,28934144,34095104,34111488,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28917760,28934144,34095104,34111488,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨28917760,28925952,34095104,34111488,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28925952,28934144,34095104,34111488,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28917760,28934144,34095104,34111488,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨28917760,28934144,34095104,34111488,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28917760,28934144,34078720,34111488,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent358) (by decide +kernel) join347 join358

noncomputable def parent360 : Box := ⟨28901376,28934144,34078720,34111488,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent342) (right := parent359) (by decide +kernel) join342 join359

noncomputable def parent361 : Box := ⟨28901376,28917760,34078720,34095104,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨28901376,28917760,34078720,34095104,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨28901376,28917760,34095104,34111488,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨28901376,28917760,34095104,34111488,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨28901376,28917760,34095104,34111488,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28901376,28917760,34078720,34111488,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨28917760,28934144,34078720,34095104,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨28917760,28934144,34095104,34111488,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨28917760,28934144,34078720,34111488,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28901376,28934144,34078720,34111488,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨28901376,28934144,34078720,34111488,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent360) (right := parent370) (by decide +kernel) join360 join370

noncomputable def parent372 : Box := ⟨28901376,28905472,34111488,34119680,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨28901376,28909568,34111488,34119680,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨28901376,28909568,34111488,34119680,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨28901376,28909568,34111488,34119680,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28901376,28909568,34119680,34127872,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨28901376,28909568,34119680,34127872,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28901376,28909568,34119680,34127872,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28901376,28909568,34111488,34127872,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨28909568,28917760,34111488,34119680,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨28909568,28917760,34111488,34119680,143360,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨28909568,28917760,34111488,34119680,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨28909568,28917760,34119680,34127872,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J5

