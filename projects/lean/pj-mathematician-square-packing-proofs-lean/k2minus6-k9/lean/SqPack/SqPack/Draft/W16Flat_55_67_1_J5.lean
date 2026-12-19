import SqPack.Draft.W16Flat_55_67_1_G13

import SqPack.Draft.W16Flat_55_67_1_G14

import SqPack.Draft.W16Flat_55_67_1_G15

import SqPack.Draft.W16Flat_55_67_1_G16

import SqPack.Draft.W16Flat_55_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J5

noncomputable def parent320 : Box := ⟨28901376,28917760,35143680,35160064,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨28901376,28917760,35143680,35160064,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨28901376,28917760,35143680,35160064,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28901376,28917760,35127296,35160064,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨28917760,28934144,35127296,35143680,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent325 : Box := ⟨28917760,28934144,35143680,35160064,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨28917760,28934144,35143680,35160064,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨28917760,28934144,35127296,35160064,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨28901376,28934144,35127296,35160064,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨28901376,28917760,35127296,35143680,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨28901376,28917760,35127296,35143680,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨28901376,28917760,35143680,35160064,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨28901376,28917760,35127296,35160064,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28917760,28934144,35127296,35160064,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨28901376,28934144,35127296,35160064,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28901376,28934144,35127296,35160064,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent328) (right := parent334) (by decide +kernel) join328 join334

noncomputable def parent336 : Box := ⟨28901376,28905472,35160064,35168256,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨28905472,28909568,35160064,35168256,131072,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨28901376,28909568,35160064,35168256,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨28901376,28909568,35160064,35168256,143360,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨28901376,28909568,35160064,35168256,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨28901376,28909568,35168256,35176448,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨28901376,28909568,35168256,35176448,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨28901376,28909568,35168256,35176448,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨28901376,28909568,35160064,35176448,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨28909568,28917760,35160064,35168256,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨28909568,28917760,35160064,35168256,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨28909568,28917760,35168256,35176448,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨28909568,28917760,35168256,35176448,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28909568,28917760,35168256,35176448,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨28909568,28917760,35160064,35176448,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨28901376,28917760,35160064,35176448,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨28901376,28905472,35168256,35176448,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨28901376,28909568,35168256,35176448,155648,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨28901376,28909568,35168256,35176448,167936,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28901376,28909568,35168256,35176448,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨28901376,28909568,35160064,35176448,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent355) (by decide +kernel) B355.good join355

noncomputable def parent357 : Box := ⟨28909568,28917760,35168256,35176448,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨28909568,28917760,35168256,35176448,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨28909568,28917760,35160064,35176448,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨28901376,28917760,35160064,35176448,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨28901376,28917760,35160064,35176448,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent351) (right := parent360) (by decide +kernel) join351 join360

noncomputable def parent362 : Box := ⟨28901376,28909568,35176448,35184640,155648,167936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨28901376,28909568,35176448,35184640,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨28901376,28909568,35176448,35184640,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28901376,28909568,35176448,35192832,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨28909568,28917760,35176448,35184640,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨28909568,28917760,35176448,35192832,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨28901376,28917760,35176448,35192832,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨28901376,28917760,35176448,35192832,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent368) (by decide +kernel) B365.good join368

noncomputable def parent370 : Box := ⟨28901376,28917760,35160064,35192832,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨28917760,28925952,35160064,35168256,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨28917760,28925952,35160064,35168256,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨28917760,28925952,35168256,35176448,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨28917760,28925952,35160064,35176448,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28925952,28934144,35160064,35168256,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨28925952,28934144,35168256,35176448,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28925952,28934144,35160064,35176448,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨28917760,28934144,35160064,35176448,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨28917760,28925952,35168256,35176448,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨28917760,28925952,35160064,35176448,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨28925952,28934144,35168256,35176448,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨28925952,28934144,35160064,35176448,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨28917760,28934144,35160064,35176448,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J5

