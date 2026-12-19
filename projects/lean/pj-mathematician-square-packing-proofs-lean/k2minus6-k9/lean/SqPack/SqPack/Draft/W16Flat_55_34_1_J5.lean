import SqPack.Draft.W16Flat_55_34_1_G13

import SqPack.Draft.W16Flat_55_34_1_G14

import SqPack.Draft.W16Flat_55_34_1_G15

import SqPack.Draft.W16Flat_55_34_1_G16

import SqPack.Draft.W16Flat_55_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J5

noncomputable def parent320 : Box := ⟨28884992,28893184,18300928,18317312,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨28893184,28901376,18300928,18317312,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨28884992,28901376,18300928,18317312,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28884992,28901376,18300928,18317312,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨28884992,28901376,18284544,18317312,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨28868608,28901376,18284544,18317312,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent324) (by decide +kernel) J4.join315 join324

noncomputable def parent326 : Box := ⟨28868608,28901376,18284544,18317312,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent325) (by decide +kernel) J4.join305 join325

noncomputable def parent327 : Box := ⟨28868608,28876800,18317312,18325504,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨28868608,28876800,18317312,18325504,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨28868608,28876800,18317312,18325504,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28868608,28872704,18329600,18333696,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨28868608,28872704,18325504,18333696,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨28868608,28876800,18325504,18333696,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨28868608,28872704,18325504,18333696,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨28872704,28876800,18325504,18333696,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨28868608,28876800,18325504,18333696,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨28868608,28876800,18325504,18333696,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨28868608,28876800,18317312,18333696,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨28876800,28884992,18317312,18325504,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨28876800,28884992,18317312,18325504,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨28876800,28884992,18325504,18333696,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨28876800,28884992,18325504,18333696,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨28876800,28884992,18317312,18333696,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28868608,28884992,18317312,18333696,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent337) (right := parent342) (by decide +kernel) join337 join342

noncomputable def parent344 : Box := ⟨28868608,28876800,18317312,18325504,155648,167936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨28868608,28876800,18317312,18325504,167936,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨28868608,28876800,18317312,18325504,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨28872704,28876800,18325504,18333696,155648,167936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨28868608,28876800,18325504,18333696,155648,167936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent347) (by decide +kernel) B354.good join347

noncomputable def parent349 : Box := ⟨28868608,28876800,18325504,18333696,167936,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨28868608,28876800,18325504,18333696,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨28868608,28876800,18317312,18333696,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨28876800,28884992,18317312,18325504,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨28876800,28884992,18317312,18325504,167936,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨28876800,28884992,18317312,18325504,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28876800,28884992,18325504,18333696,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨28876800,28884992,18325504,18333696,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨28876800,28884992,18325504,18333696,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨28876800,28884992,18317312,18333696,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28868608,28884992,18317312,18333696,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent351) (right := parent358) (by decide +kernel) join351 join358

noncomputable def parent360 : Box := ⟨28868608,28884992,18317312,18333696,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent343) (right := parent359) (by decide +kernel) join343 join359

noncomputable def parent361 : Box := ⟨28868608,28872704,18333696,18341888,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨28868608,28876800,18333696,18341888,131072,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨28868608,28876800,18333696,18341888,143360,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨28868608,28876800,18333696,18341888,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28868608,28876800,18341888,18350080,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨28868608,28876800,18341888,18350080,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨28868608,28876800,18341888,18350080,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨28868608,28876800,18333696,18350080,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨28876800,28884992,18333696,18341888,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨28876800,28884992,18333696,18341888,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨28876800,28884992,18341888,18350080,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨28876800,28884992,18333696,18350080,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28868608,28884992,18333696,18350080,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨28868608,28876800,18333696,18341888,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨28868608,28876800,18333696,18341888,167936,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨28868608,28876800,18333696,18341888,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨28868608,28876800,18341888,18350080,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨28868608,28876800,18333696,18350080,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28876800,28884992,18333696,18341888,155648,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨28876800,28884992,18333696,18341888,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent381 : Box := ⟨28876800,28884992,18333696,18341888,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨28876800,28884992,18341888,18350080,155648,167936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨28876800,28884992,18341888,18350080,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B393.box) (by decide +kernel) join382 B393.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J5

