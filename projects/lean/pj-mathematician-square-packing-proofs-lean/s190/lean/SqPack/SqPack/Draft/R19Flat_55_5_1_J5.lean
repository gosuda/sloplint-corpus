import SqPack.Draft.R19Flat_55_5_1_G13

import SqPack.Draft.R19Flat_55_5_1_G14

import SqPack.Draft.R19Flat_55_5_1_G15

import SqPack.Draft.R19Flat_55_5_1_G16

import SqPack.Draft.R19Flat_55_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J5

noncomputable def parent320 : Box := ⟨28876800,28884992,2703360,2711552,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨28876800,28884992,2703360,2711552,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28880896,28884992,2711552,2719744,155648,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨28876800,28884992,2711552,2719744,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨28876800,28884992,2711552,2719744,167936,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨28876800,28884992,2711552,2719744,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28876800,28884992,2703360,2719744,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨28868608,28884992,2703360,2719744,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨28868608,28884992,2703360,2719744,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent327) (by decide +kernel) J4.join314 join327

noncomputable def parent329 : Box := ⟨28868608,28884992,2686976,2719744,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent279) (right := parent328) (by decide +kernel) J4.join279 join328

noncomputable def parent330 : Box := ⟨28884992,28889088,2686976,2695168,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨28884992,28893184,2686976,2695168,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28884992,28889088,2686976,2695168,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨28884992,28893184,2686976,2695168,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨28884992,28893184,2686976,2695168,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨28884992,28893184,2695168,2703360,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨28884992,28893184,2695168,2703360,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨28884992,28893184,2686976,2703360,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨28884992,28901376,2686976,2703360,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨28884992,28901376,2686976,2703360,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent338) (by decide +kernel) B333.good join338

noncomputable def parent340 : Box := ⟨28884992,28893184,2703360,2711552,167936,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨28884992,28893184,2703360,2711552,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨28884992,28889088,2711552,2719744,167936,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨28884992,28893184,2711552,2719744,167936,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨28884992,28893184,2711552,2719744,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨28884992,28893184,2703360,2719744,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨28884992,28901376,2703360,2719744,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨28884992,28901376,2703360,2719744,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent346) (by decide +kernel) B344.good join346

noncomputable def parent348 : Box := ⟨28884992,28901376,2686976,2719744,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨28868608,28901376,2686976,2719744,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent329) (right := parent348) (by decide +kernel) join329 join348

noncomputable def parent350 : Box := ⟨28876800,28884992,2686976,2695168,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨28876800,28884992,2695168,2703360,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨28876800,28884992,2686976,2703360,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨28868608,28884992,2686976,2703360,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨28868608,28884992,2686976,2703360,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨28868608,28884992,2686976,2703360,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨28876800,28884992,2703360,2711552,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28876800,28884992,2711552,2719744,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨28876800,28884992,2703360,2719744,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28868608,28884992,2703360,2719744,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨28868608,28884992,2703360,2719744,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨28868608,28884992,2703360,2719744,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28868608,28884992,2686976,2719744,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨28884992,28893184,2686976,2695168,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28884992,28893184,2686976,2695168,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨28884992,28893184,2695168,2703360,180224,192512⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨28884992,28893184,2695168,2703360,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨28884992,28893184,2686976,2703360,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨28893184,28897280,2686976,2695168,192512,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨28893184,28901376,2686976,2695168,192512,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨28893184,28901376,2686976,2695168,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨28893184,28897280,2695168,2703360,192512,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨28893184,28901376,2695168,2703360,192512,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨28893184,28901376,2695168,2703360,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨28893184,28901376,2686976,2703360,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨28884992,28901376,2686976,2703360,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨28884992,28893184,2686976,2703360,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28897280,28901376,2686976,2695168,204800,217088⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨28893184,28901376,2686976,2695168,204800,217088⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨28893184,28901376,2686976,2695168,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨28893184,28901376,2686976,2703360,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨28884992,28901376,2686976,2703360,204800,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨28884992,28901376,2686976,2703360,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨28889088,28893184,2707456,2711552,180224,192512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J5

