import SqPack.Draft.W16Flat_5_24_1_G13

import SqPack.Draft.W16Flat_5_24_1_G14

import SqPack.Draft.W16Flat_5_24_1_G15

import SqPack.Draft.W16Flat_5_24_1_G16

import SqPack.Draft.W16Flat_5_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J5

noncomputable def parent320 : Box := ⟨2699264,2703360,13066240,13074432,143360,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent321 : Box := ⟨2695168,2703360,13066240,13074432,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨2695168,2703360,13066240,13074432,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨2695168,2703360,13058048,13074432,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent322) (by decide +kernel) J4.join312 join322

noncomputable def parent324 : Box := ⟨2686976,2703360,13058048,13074432,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent323) (by decide +kernel) J4.join304 join323

noncomputable def parent325 : Box := ⟨2686976,2691072,13058048,13066240,155648,167936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨2691072,2695168,13058048,13062144,155648,161792⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨2691072,2695168,13058048,13062144,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨2691072,2695168,13058048,13066240,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨2686976,2695168,13058048,13066240,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨2691072,2695168,13058048,13066240,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨2686976,2695168,13058048,13066240,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent330) (by decide +kernel) B337.good join330

noncomputable def parent332 : Box := ⟨2686976,2695168,13058048,13066240,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨2686976,2691072,13066240,13074432,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨2691072,2695168,13066240,13074432,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨2686976,2695168,13066240,13074432,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨2686976,2695168,13066240,13074432,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨2686976,2695168,13058048,13074432,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨2695168,2699264,13058048,13062144,155648,161792⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨2695168,2699264,13058048,13062144,155648,167936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨2695168,2699264,13058048,13066240,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨2699264,2703360,13058048,13062144,155648,167936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨2699264,2703360,13058048,13066240,155648,167936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B351.box) (by decide +kernel) join341 B351.good

noncomputable def parent343 : Box := ⟨2695168,2703360,13058048,13066240,155648,167936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨2695168,2699264,13058048,13066240,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨2699264,2703360,13058048,13066240,167936,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨2695168,2703360,13058048,13066240,167936,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨2695168,2703360,13058048,13066240,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨2695168,2699264,13066240,13074432,155648,167936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨2699264,2703360,13066240,13074432,155648,167936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨2695168,2703360,13066240,13074432,155648,167936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨2695168,2703360,13066240,13074432,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B360.box) (by decide +kernel) join350 B360.good

noncomputable def parent352 : Box := ⟨2695168,2703360,13058048,13074432,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨2686976,2703360,13058048,13074432,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent337) (right := parent352) (by decide +kernel) join337 join352

noncomputable def parent354 : Box := ⟨2686976,2703360,13058048,13074432,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent324) (right := parent353) (by decide +kernel) join324 join353

noncomputable def parent355 : Box := ⟨2686976,2703360,13041664,13074432,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := J4.parent282) (right := parent354) (by decide +kernel) J4.join282 join354

noncomputable def parent356 : Box := ⟨2703360,2711552,13049856,13058048,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨2703360,2711552,13049856,13058048,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨2703360,2711552,13041664,13058048,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨2711552,2719744,13049856,13058048,167936,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨2711552,2719744,13049856,13058048,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent359) (by decide +kernel) B367.good join359

noncomputable def parent361 : Box := ⟨2711552,2719744,13041664,13058048,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨2703360,2719744,13041664,13058048,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨2703360,2719744,13041664,13058048,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent362) (by decide +kernel) B361.good join362

noncomputable def parent364 : Box := ⟨2703360,2707456,13058048,13062144,149504,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨2703360,2707456,13058048,13062144,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨2703360,2707456,13058048,13066240,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨2707456,2711552,13062144,13066240,143360,149504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨2707456,2711552,13062144,13066240,143360,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B378.box) (by decide +kernel) join367 B378.good

noncomputable def parent369 : Box := ⟨2707456,2711552,13058048,13066240,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨2703360,2711552,13058048,13066240,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨2703360,2711552,13058048,13066240,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent370) (by decide +kernel) B370.good join370

noncomputable def parent372 : Box := ⟨2703360,2707456,13070336,13074432,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨2703360,2707456,13066240,13074432,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨2707456,2711552,13070336,13074432,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨2707456,2711552,13066240,13074432,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent374) (by decide +kernel) B382.good join374

noncomputable def parent376 : Box := ⟨2703360,2711552,13066240,13074432,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨2703360,2707456,13066240,13074432,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨2707456,2711552,13066240,13074432,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨2703360,2711552,13066240,13074432,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨2703360,2711552,13066240,13074432,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨2703360,2711552,13058048,13074432,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent380) (by decide +kernel) join371 join380

noncomputable def parent382 : Box := ⟨2715648,2719744,13058048,13066240,131072,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨2711552,2719744,13058048,13066240,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J5

