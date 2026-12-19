import SqPack.Draft.W16Flat_55_5_1_G13

import SqPack.Draft.W16Flat_55_5_1_G14

import SqPack.Draft.W16Flat_55_5_1_G15

import SqPack.Draft.W16Flat_55_5_1_G16

import SqPack.Draft.W16Flat_55_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J5

noncomputable def parent320 : Box := ⟨28876800,28880896,2711552,2719744,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28876800,28884992,2711552,2719744,131072,143360⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28876800,28880896,2711552,2719744,143360,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨28880896,28884992,2711552,2719744,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨28876800,28884992,2711552,2719744,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28876800,28884992,2711552,2719744,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨28876800,28884992,2703360,2719744,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨28868608,28884992,2703360,2719744,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent326) (by decide +kernel) J4.join310 join326

noncomputable def parent328 : Box := ⟨28868608,28876800,2703360,2711552,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨28868608,28876800,2711552,2719744,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28868608,28876800,2703360,2719744,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28880896,28884992,2703360,2711552,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨28876800,28884992,2703360,2711552,155648,167936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨28876800,28884992,2703360,2711552,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨28876800,28884992,2703360,2711552,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28880896,28884992,2711552,2719744,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨28876800,28884992,2711552,2719744,155648,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨28876800,28884992,2711552,2719744,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨28876800,28884992,2711552,2719744,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨28876800,28884992,2703360,2719744,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨28868608,28884992,2703360,2719744,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent330) (right := parent339) (by decide +kernel) join330 join339

noncomputable def parent341 : Box := ⟨28868608,28884992,2703360,2719744,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent327) (right := parent340) (by decide +kernel) join327 join340

noncomputable def parent342 : Box := ⟨28868608,28884992,2686976,2719744,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J4.parent291) (right := parent341) (by decide +kernel) J4.join291 join341

noncomputable def parent343 : Box := ⟨28884992,28889088,2686976,2695168,155648,167936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨28884992,28893184,2686976,2695168,155648,167936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨28884992,28889088,2686976,2695168,167936,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨28884992,28893184,2686976,2695168,167936,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨28884992,28893184,2686976,2695168,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨28884992,28893184,2695168,2703360,167936,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨28884992,28893184,2695168,2703360,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨28884992,28893184,2686976,2703360,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28884992,28901376,2686976,2703360,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨28884992,28901376,2686976,2703360,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent351) (by decide +kernel) B346.good join351

noncomputable def parent353 : Box := ⟨28884992,28893184,2703360,2711552,167936,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨28884992,28893184,2703360,2711552,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨28884992,28889088,2711552,2719744,167936,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨28884992,28893184,2711552,2719744,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨28884992,28893184,2711552,2719744,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨28884992,28893184,2703360,2719744,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28884992,28901376,2703360,2719744,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨28884992,28901376,2703360,2719744,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent359) (by decide +kernel) B357.good join359

noncomputable def parent361 : Box := ⟨28884992,28901376,2686976,2719744,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent360) (by decide +kernel) join352 join360

noncomputable def parent362 : Box := ⟨28868608,28901376,2686976,2719744,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent342) (right := parent361) (by decide +kernel) join342 join361

noncomputable def parent363 : Box := ⟨28876800,28884992,2686976,2695168,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28876800,28884992,2695168,2703360,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨28876800,28884992,2686976,2703360,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28868608,28884992,2686976,2703360,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent365) (by decide +kernel) B366.good join365

noncomputable def parent367 : Box := ⟨28868608,28884992,2686976,2703360,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28868608,28884992,2686976,2703360,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨28876800,28884992,2703360,2711552,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨28876800,28884992,2711552,2719744,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨28876800,28884992,2703360,2719744,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨28868608,28884992,2703360,2719744,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨28868608,28884992,2703360,2719744,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨28868608,28884992,2703360,2719744,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28868608,28884992,2686976,2719744,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨28884992,28893184,2686976,2695168,180224,192512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨28884992,28893184,2686976,2695168,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨28884992,28893184,2695168,2703360,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨28884992,28893184,2695168,2703360,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨28884992,28893184,2686976,2703360,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨28893184,28897280,2686976,2695168,192512,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨28893184,28901376,2686976,2695168,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨28893184,28901376,2686976,2695168,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J5

