import SqPack.Draft.R19Flat_5_24_1_G13

import SqPack.Draft.R19Flat_5_24_1_G14

import SqPack.Draft.R19Flat_5_24_1_G15

import SqPack.Draft.R19Flat_5_24_1_G16

import SqPack.Draft.R19Flat_5_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J5

noncomputable def parent320 : Box := ⟨2686976,2695168,13058048,13066240,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨2686976,2695168,13058048,13066240,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨2686976,2691072,13066240,13074432,155648,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨2691072,2695168,13066240,13074432,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨2686976,2695168,13066240,13074432,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨2686976,2695168,13066240,13074432,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨2686976,2695168,13058048,13074432,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨2695168,2699264,13058048,13062144,155648,161792⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨2695168,2699264,13058048,13062144,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨2695168,2699264,13058048,13066240,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨2699264,2703360,13058048,13062144,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨2699264,2703360,13058048,13066240,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨2695168,2703360,13058048,13066240,155648,167936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨2695168,2699264,13058048,13066240,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨2695168,2703360,13058048,13066240,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨2695168,2703360,13058048,13066240,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨2695168,2699264,13066240,13074432,155648,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨2699264,2703360,13066240,13074432,155648,167936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨2695168,2703360,13066240,13074432,155648,167936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨2695168,2703360,13066240,13074432,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B348.box) (by decide +kernel) join338 B348.good

noncomputable def parent340 : Box := ⟨2695168,2703360,13058048,13074432,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨2686976,2703360,13058048,13074432,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent326) (right := parent340) (by decide +kernel) join326 join340

noncomputable def parent342 : Box := ⟨2686976,2703360,13058048,13074432,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent341) (by decide +kernel) J4.join313 join341

noncomputable def parent343 : Box := ⟨2686976,2703360,13041664,13074432,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := J4.parent273) (right := parent342) (by decide +kernel) J4.join273 join342

noncomputable def parent344 : Box := ⟨2703360,2711552,13049856,13058048,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨2703360,2711552,13049856,13058048,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨2703360,2711552,13041664,13058048,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨2711552,2719744,13049856,13058048,167936,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨2711552,2719744,13049856,13058048,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent347) (by decide +kernel) B355.good join347

noncomputable def parent349 : Box := ⟨2711552,2719744,13041664,13058048,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨2703360,2719744,13041664,13058048,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨2703360,2719744,13041664,13058048,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent350) (by decide +kernel) B349.good join350

noncomputable def parent352 : Box := ⟨2703360,2707456,13058048,13062144,149504,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨2703360,2707456,13058048,13062144,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨2703360,2707456,13058048,13066240,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨2707456,2711552,13062144,13066240,143360,149504⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨2707456,2711552,13062144,13066240,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B366.box) (by decide +kernel) join355 B366.good

noncomputable def parent357 : Box := ⟨2707456,2711552,13058048,13066240,143360,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨2703360,2711552,13058048,13066240,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨2703360,2711552,13058048,13066240,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent358) (by decide +kernel) B358.good join358

noncomputable def parent360 : Box := ⟨2703360,2707456,13070336,13074432,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨2703360,2707456,13066240,13074432,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent360) (by decide +kernel) B367.good join360

noncomputable def parent362 : Box := ⟨2707456,2711552,13070336,13074432,131072,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨2707456,2711552,13066240,13074432,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent362) (by decide +kernel) B370.good join362

noncomputable def parent364 : Box := ⟨2703360,2711552,13066240,13074432,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨2703360,2707456,13066240,13074432,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨2707456,2711552,13066240,13074432,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨2703360,2711552,13066240,13074432,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨2703360,2711552,13066240,13074432,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨2703360,2711552,13058048,13074432,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨2711552,2719744,13058048,13066240,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨2711552,2715648,13062144,13066240,143360,149504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨2711552,2715648,13062144,13066240,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B382.box) (by decide +kernel) join371 B382.good

noncomputable def parent373 : Box := ⟨2711552,2715648,13058048,13066240,143360,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨2715648,2719744,13062144,13066240,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨2715648,2719744,13058048,13066240,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent374) (by decide +kernel) B383.good join374

noncomputable def parent376 : Box := ⟨2711552,2719744,13058048,13066240,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨2711552,2719744,13058048,13066240,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨2711552,2715648,13070336,13074432,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨2711552,2715648,13066240,13074432,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨2715648,2719744,13066240,13074432,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent381 : Box := ⟨2711552,2719744,13066240,13074432,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨2711552,2715648,13070336,13074432,143360,149504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent383 : Box := ⟨2711552,2715648,13070336,13074432,143360,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B394.box) (by decide +kernel) join382 B394.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J5

