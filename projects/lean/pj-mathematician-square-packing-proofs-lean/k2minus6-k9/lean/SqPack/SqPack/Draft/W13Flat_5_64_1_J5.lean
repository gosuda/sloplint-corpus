import SqPack.Draft.W13Flat_5_64_1_G12

import SqPack.Draft.W13Flat_5_64_1_G13

import SqPack.Draft.W13Flat_5_64_1_G14

import SqPack.Draft.W13Flat_5_64_1_G15

import SqPack.Draft.W13Flat_5_64_1_G16

import SqPack.Draft.W13Flat_5_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J5

noncomputable def parent320 : Box := ⟨2666496,2670592,34033664,34037760,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B320.box) (right := J4.parent319) (by decide +kernel) B320.good J4.join319

noncomputable def parent321 : Box := ⟨2666496,2670592,34029568,34037760,131072,143360⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent320) (by decide +kernel) B319.good join320

noncomputable def parent322 : Box := ⟨2662400,2670592,34029568,34037760,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent321) (by decide +kernel) J4.join311 join321

noncomputable def parent323 : Box := ⟨2666496,2670592,34029568,34033664,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨2666496,2668544,34033664,34035712,143360,149504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨2666496,2668544,34033664,34037760,143360,149504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B335.box) (by decide +kernel) join324 B335.good

noncomputable def parent326 : Box := ⟨2668544,2670592,34033664,34037760,143360,149504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨2666496,2670592,34033664,34037760,143360,149504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨2666496,2670592,34033664,34037760,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B338.box) (by decide +kernel) join327 B338.good

noncomputable def parent329 : Box := ⟨2666496,2670592,34029568,34037760,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨2662400,2670592,34029568,34037760,143360,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨2662400,2670592,34029568,34037760,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨2662400,2666496,34037760,34041856,131072,137216⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨2662400,2666496,34037760,34041856,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨2662400,2666496,34041856,34045952,131072,137216⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨2662400,2666496,34041856,34045952,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B344.box) (by decide +kernel) join334 B344.good

noncomputable def parent336 : Box := ⟨2662400,2666496,34037760,34045952,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨2666496,2670592,34037760,34041856,131072,137216⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨2666496,2670592,34037760,34041856,137216,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨2666496,2670592,34037760,34041856,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨2666496,2670592,34041856,34045952,131072,137216⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨2666496,2670592,34041856,34045952,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B351.box) (by decide +kernel) join340 B351.good

noncomputable def parent342 : Box := ⟨2666496,2670592,34037760,34045952,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨2662400,2670592,34037760,34045952,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨2666496,2670592,34037760,34045952,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨2662400,2670592,34037760,34045952,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent344) (by decide +kernel) B352.good join344

noncomputable def parent346 : Box := ⟨2662400,2670592,34037760,34045952,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨2662400,2670592,34029568,34045952,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent346) (by decide +kernel) join331 join346

noncomputable def parent348 : Box := ⟨2654208,2670592,34029568,34045952,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent347) (by decide +kernel) B311.good join347

noncomputable def parent349 : Box := ⟨2654208,2670592,34029568,34045952,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨2654208,2670592,34013184,34045952,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent349) (by decide +kernel) J4.join305 join349

noncomputable def parent351 : Box := ⟨2672640,2674688,34027520,34029568,161792,167936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent352 : Box := ⟨2672640,2674688,34025472,34029568,161792,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent351) (by decide +kernel) B361.good join351

noncomputable def parent353 : Box := ⟨2670592,2674688,34025472,34029568,161792,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨2670592,2674688,34025472,34029568,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨2670592,2674688,34021376,34029568,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨2674688,2676736,34027520,34029568,161792,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent357 : Box := ⟨2674688,2676736,34025472,34029568,161792,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent356) (by decide +kernel) B366.good join356

noncomputable def parent358 : Box := ⟨2676736,2678784,34025472,34029568,161792,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent359 : Box := ⟨2674688,2678784,34025472,34029568,161792,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨2674688,2678784,34025472,34029568,155648,167936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨2674688,2678784,34021376,34029568,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨2670592,2678784,34021376,34029568,155648,167936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨2674688,2678784,34025472,34029568,167936,174080⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent364 : Box := ⟨2674688,2678784,34025472,34029568,167936,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B375.box) (by decide +kernel) join363 B375.good

noncomputable def parent365 : Box := ⟨2674688,2678784,34021376,34029568,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent364) (by decide +kernel) B372.good join364

noncomputable def parent366 : Box := ⟨2670592,2678784,34021376,34029568,167936,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨2670592,2678784,34021376,34029568,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨2670592,2678784,34013184,34029568,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent367) (by decide +kernel) B357.good join367

noncomputable def parent369 : Box := ⟨2678784,2682880,34025472,34029568,161792,167936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent370 : Box := ⟨2678784,2682880,34025472,34029568,155648,167936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent369) (by decide +kernel) B378.good join369

noncomputable def parent371 : Box := ⟨2678784,2682880,34021376,34029568,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨2682880,2686976,34025472,34029568,161792,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent373 : Box := ⟨2682880,2686976,34025472,34029568,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent372) (by decide +kernel) B382.good join372

noncomputable def parent374 : Box := ⟨2682880,2686976,34021376,34029568,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨2678784,2686976,34021376,34029568,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨2678784,2682880,34021376,34025472,167936,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨2678784,2682880,34025472,34029568,167936,174080⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent378 : Box := ⟨2678784,2682880,34025472,34029568,167936,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B389.box) (by decide +kernel) join377 B389.good

noncomputable def parent379 : Box := ⟨2678784,2682880,34021376,34029568,167936,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨2682880,2686976,34021376,34025472,174080,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent381 : Box := ⟨2682880,2686976,34021376,34025472,167936,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent380) (by decide +kernel) B390.good join380

noncomputable def parent382 : Box := ⟨2682880,2686976,34025472,34029568,167936,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent383 : Box := ⟨2682880,2686976,34021376,34029568,167936,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J5

