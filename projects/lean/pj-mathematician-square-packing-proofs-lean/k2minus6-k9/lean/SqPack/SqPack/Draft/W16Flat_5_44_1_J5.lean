import SqPack.Draft.W16Flat_5_44_1_G12

import SqPack.Draft.W16Flat_5_44_1_G13

import SqPack.Draft.W16Flat_5_44_1_G14

import SqPack.Draft.W16Flat_5_44_1_G15

import SqPack.Draft.W16Flat_5_44_1_G16

import SqPack.Draft.W16Flat_5_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J5

noncomputable def parent320 : Box := ⟨2678784,2682880,23539712,23543808,161792,167936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent321 : Box := ⟨2678784,2682880,23539712,23543808,155648,167936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent320) (by decide +kernel) B329.good join320

noncomputable def parent322 : Box := ⟨2678784,2682880,23535616,23543808,155648,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent321) (by decide +kernel) B328.good join321

noncomputable def parent323 : Box := ⟨2682880,2686976,23539712,23543808,161792,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent324 : Box := ⟨2682880,2686976,23539712,23543808,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent323) (by decide +kernel) B333.good join323

noncomputable def parent325 : Box := ⟨2682880,2686976,23535616,23543808,155648,167936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent324) (by decide +kernel) B332.good join324

noncomputable def parent326 : Box := ⟨2678784,2686976,23535616,23543808,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨2678784,2682880,23539712,23543808,167936,174080⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent328 : Box := ⟨2678784,2682880,23539712,23543808,167936,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B339.box) (by decide +kernel) join327 B339.good

noncomputable def parent329 : Box := ⟨2678784,2682880,23535616,23543808,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent328) (by decide +kernel) B336.good join328

noncomputable def parent330 : Box := ⟨2682880,2686976,23539712,23543808,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent331 : Box := ⟨2682880,2686976,23535616,23543808,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent330) (by decide +kernel) B340.good join330

noncomputable def parent332 : Box := ⟨2678784,2686976,23535616,23543808,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨2678784,2686976,23535616,23543808,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨2678784,2686976,23527424,23543808,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent333) (by decide +kernel) B327.good join333

noncomputable def parent335 : Box := ⟨2670592,2686976,23527424,23543808,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent334) (by decide +kernel) J4.join319 join334

noncomputable def parent336 : Box := ⟨2670592,2686976,23527424,23543808,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent335) (by decide +kernel) B309.good join335

noncomputable def parent337 : Box := ⟨2670592,2672640,23547904,23552000,137216,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨2672640,2674688,23547904,23552000,137216,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨2670592,2674688,23547904,23552000,137216,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨2670592,2674688,23547904,23552000,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨2670592,2674688,23543808,23552000,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨2674688,2678784,23547904,23552000,131072,137216⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨2674688,2676736,23547904,23552000,137216,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨2676736,2678784,23547904,23552000,137216,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent345 : Box := ⟨2674688,2678784,23547904,23552000,137216,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨2674688,2678784,23547904,23552000,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨2674688,2678784,23543808,23552000,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨2670592,2678784,23543808,23552000,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent341) (right := parent347) (by decide +kernel) join341 join347

noncomputable def parent349 : Box := ⟨2670592,2674688,23543808,23547904,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨2670592,2674688,23547904,23552000,143360,149504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨2670592,2674688,23547904,23552000,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B360.box) (by decide +kernel) join350 B360.good

noncomputable def parent352 : Box := ⟨2670592,2674688,23543808,23552000,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨2674688,2678784,23543808,23547904,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨2674688,2678784,23547904,23552000,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent355 : Box := ⟨2674688,2678784,23543808,23552000,143360,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨2670592,2678784,23543808,23552000,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨2670592,2678784,23543808,23552000,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent348) (right := parent356) (by decide +kernel) join348 join356

noncomputable def parent358 : Box := ⟨2670592,2674688,23552000,23556096,131072,137216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨2670592,2674688,23552000,23556096,137216,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨2670592,2674688,23552000,23556096,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨2670592,2674688,23556096,23560192,131072,137216⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨2670592,2674688,23556096,23560192,137216,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨2670592,2674688,23556096,23560192,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨2670592,2674688,23552000,23560192,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨2674688,2678784,23552000,23556096,131072,137216⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨2674688,2678784,23552000,23556096,137216,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨2674688,2678784,23552000,23556096,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨2674688,2678784,23556096,23560192,131072,137216⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨2674688,2678784,23556096,23560192,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B379.box) (by decide +kernel) join368 B379.good

noncomputable def parent370 : Box := ⟨2674688,2678784,23552000,23560192,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨2670592,2678784,23552000,23560192,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨2670592,2674688,23556096,23560192,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨2670592,2674688,23552000,23560192,143360,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨2674688,2678784,23552000,23560192,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨2670592,2678784,23552000,23560192,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨2670592,2678784,23552000,23560192,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨2670592,2678784,23543808,23560192,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent376) (by decide +kernel) join357 join376

noncomputable def parent378 : Box := ⟨2678784,2680832,23549952,23552000,134144,137216⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent379 : Box := ⟨2678784,2680832,23549952,23552000,131072,137216⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent378) (by decide +kernel) B387.good join378

noncomputable def parent380 : Box := ⟨2678784,2680832,23547904,23552000,131072,137216⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent379) (by decide +kernel) B386.good join379

noncomputable def parent381 : Box := ⟨2678784,2682880,23547904,23552000,131072,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B390.box) (by decide +kernel) join380 B390.good

noncomputable def parent382 : Box := ⟨2678784,2680832,23547904,23552000,137216,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨2678784,2682880,23547904,23552000,137216,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B393.box) (by decide +kernel) join382 B393.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J5

