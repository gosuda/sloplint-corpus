import SqPack.Draft.R19Flat_55_34_1_G13

import SqPack.Draft.R19Flat_55_34_1_G14

import SqPack.Draft.R19Flat_55_34_1_G15

import SqPack.Draft.R19Flat_55_34_1_G16

import SqPack.Draft.R19Flat_55_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J5

noncomputable def parent320 : Box := ⟨28868608,28876800,18333696,18341888,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨28868608,28876800,18333696,18341888,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨28868608,28876800,18333696,18341888,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28868608,28876800,18341888,18350080,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨28868608,28876800,18341888,18350080,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨28868608,28876800,18341888,18350080,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28868608,28876800,18333696,18350080,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨28876800,28884992,18333696,18341888,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨28876800,28884992,18333696,18341888,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨28876800,28884992,18333696,18341888,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28876800,28884992,18341888,18350080,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨28876800,28884992,18333696,18350080,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨28868608,28884992,18333696,18350080,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨28868608,28876800,18333696,18341888,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨28868608,28876800,18333696,18341888,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨28868608,28876800,18333696,18341888,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨28868608,28876800,18333696,18350080,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨28876800,28884992,18333696,18341888,155648,167936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨28876800,28884992,18333696,18341888,167936,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨28876800,28884992,18333696,18341888,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨28876800,28884992,18333696,18350080,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨28868608,28884992,18333696,18350080,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent336) (right := parent340) (by decide +kernel) join336 join340

noncomputable def parent342 : Box := ⟨28868608,28884992,18333696,18350080,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent332) (right := parent341) (by decide +kernel) join332 join341

noncomputable def parent343 : Box := ⟨28868608,28884992,18317312,18350080,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent342) (by decide +kernel) J4.join319 join342

noncomputable def parent344 : Box := ⟨28884992,28893184,18317312,18325504,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨28884992,28893184,18317312,18325504,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨28884992,28893184,18325504,18333696,167936,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨28884992,28893184,18325504,18333696,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent346) (by decide +kernel) B354.good join346

noncomputable def parent348 : Box := ⟨28884992,28893184,18317312,18333696,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28884992,28901376,18317312,18333696,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨28884992,28901376,18317312,18333696,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨28884992,28893184,18333696,18341888,167936,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨28884992,28893184,18333696,18341888,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨28884992,28893184,18333696,18350080,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B362.box) (by decide +kernel) join352 B362.good

noncomputable def parent354 : Box := ⟨28884992,28901376,18333696,18350080,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨28884992,28901376,18333696,18350080,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨28884992,28901376,18317312,18350080,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨28868608,28901376,18317312,18350080,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent343) (right := parent356) (by decide +kernel) join343 join356

noncomputable def parent358 : Box := ⟨28868608,28876800,18317312,18325504,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨28868608,28876800,18325504,18333696,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨28868608,28876800,18325504,18333696,192512,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨28868608,28876800,18325504,18333696,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28868608,28876800,18317312,18333696,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨28880896,28884992,18317312,18325504,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨28876800,28884992,18317312,18325504,180224,192512⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent363) (by decide +kernel) B370.good join363

noncomputable def parent365 : Box := ⟨28876800,28884992,18317312,18325504,192512,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨28876800,28884992,18317312,18325504,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28876800,28884992,18325504,18333696,180224,192512⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨28876800,28884992,18325504,18333696,192512,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨28876800,28884992,18325504,18333696,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28876800,28884992,18317312,18333696,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨28868608,28884992,18317312,18333696,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent362) (right := parent370) (by decide +kernel) join362 join370

noncomputable def parent372 : Box := ⟨28868608,28876800,18317312,18325504,204800,217088⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨28868608,28876800,18317312,18325504,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨28868608,28876800,18317312,18333696,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨28876800,28884992,18317312,18325504,204800,217088⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨28876800,28884992,18317312,18325504,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨28876800,28884992,18317312,18333696,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B386.box) (by decide +kernel) join376 B386.good

noncomputable def parent378 : Box := ⟨28868608,28884992,18317312,18333696,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨28868608,28884992,18317312,18333696,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent371) (right := parent378) (by decide +kernel) join371 join378

noncomputable def parent380 : Box := ⟨28868608,28876800,18333696,18341888,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨28868608,28876800,18333696,18350080,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨28876800,28884992,18333696,18341888,180224,192512⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨28876800,28884992,18333696,18341888,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B392.box) (by decide +kernel) join382 B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J5

