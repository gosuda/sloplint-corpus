import SqPack.Draft.W16Flat_5_54_1_G13

import SqPack.Draft.W16Flat_5_54_1_G14

import SqPack.Draft.W16Flat_5_54_1_G15

import SqPack.Draft.W16Flat_5_54_1_G16

import SqPack.Draft.W16Flat_5_54_1_G5

import SqPack.Draft.W16Flat_5_54_1_J2

import SqPack.Draft.W16Flat_5_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,28770304,28786688,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨2670592,2686976,28770304,28786688,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨2678784,2686976,28786688,28794880,180224,192512⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨2678784,2686976,28786688,28794880,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B332.box) (by decide +kernel) join322 B332.good

noncomputable def parent324 : Box := ⟨2678784,2686976,28786688,28803072,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B333.box) (by decide +kernel) join323 B333.good

noncomputable def parent325 : Box := ⟨2670592,2686976,28786688,28803072,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨2670592,2686976,28786688,28803072,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨2670592,2686976,28770304,28803072,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨2654208,2686976,28770304,28803072,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent327) (by decide +kernel) B316.good join327

noncomputable def parent329 : Box := ⟨2654208,2686976,28770304,28803072,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent328) (by decide +kernel) J4.join310 join328

noncomputable def parent330 : Box := ⟨2662400,2666496,28803072,28807168,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨2662400,2666496,28803072,28811264,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨2666496,2670592,28803072,28811264,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨2662400,2670592,28803072,28811264,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨2662400,2670592,28803072,28811264,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨2662400,2670592,28811264,28819456,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨2662400,2670592,28803072,28819456,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨2654208,2670592,28803072,28819456,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent336) (by decide +kernel) B335.good join336

noncomputable def parent338 : Box := ⟨2654208,2670592,28803072,28819456,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨2654208,2670592,28803072,28835840,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨2670592,2674688,28803072,28811264,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨2674688,2678784,28803072,28811264,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨2670592,2678784,28803072,28811264,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨2670592,2678784,28803072,28811264,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨2670592,2678784,28803072,28811264,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨2670592,2678784,28803072,28819456,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨2678784,2682880,28803072,28811264,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨2682880,2686976,28803072,28811264,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨2678784,2686976,28803072,28811264,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨2678784,2686976,28803072,28811264,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨2678784,2686976,28803072,28811264,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨2678784,2686976,28803072,28819456,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨2670592,2686976,28803072,28819456,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨2670592,2678784,28803072,28819456,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨2670592,2686976,28803072,28819456,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨2670592,2686976,28803072,28819456,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨2670592,2686976,28803072,28835840,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨2654208,2686976,28803072,28835840,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent339) (right := parent356) (by decide +kernel) join339 join356

noncomputable def parent358 : Box := ⟨2670592,2686976,28803072,28819456,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨2670592,2686976,28803072,28835840,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨2654208,2686976,28803072,28835840,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨2654208,2686976,28803072,28835840,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨2654208,2686976,28770304,28835840,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent361) (by decide +kernel) join329 join361

noncomputable def parent363 : Box := ⟨2621440,2686976,28770304,28835840,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent362) (by decide +kernel) B136.good join362

noncomputable def parent364 : Box := ⟨2621440,2686976,28770304,28835840,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨2621440,2686976,28704768,28835840,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := J2.parent132) (right := parent364) (by decide +kernel) J2.join132 join364

noncomputable def parent366 : Box := ⟨2686976,2695168,28753920,28770304,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨2695168,2703360,28762112,28770304,217088,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨2695168,2703360,28762112,28770304,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent367) (by decide +kernel) B376.good join367

noncomputable def parent369 : Box := ⟨2695168,2703360,28753920,28770304,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨2686976,2703360,28753920,28770304,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨2686976,2703360,28753920,28770304,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨2686976,2703360,28737536,28770304,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨2703360,2711552,28762112,28770304,217088,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨2703360,2711552,28762112,28770304,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent373) (by decide +kernel) B382.good join373

noncomputable def parent375 : Box := ⟨2703360,2711552,28753920,28770304,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨2711552,2715648,28766208,28770304,217088,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent377 : Box := ⟨2711552,2715648,28762112,28770304,217088,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent376) (by decide +kernel) B387.good join376

noncomputable def parent378 : Box := ⟨2715648,2719744,28766208,28770304,217088,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent379 : Box := ⟨2715648,2719744,28762112,28770304,217088,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent378) (by decide +kernel) B390.good join378

noncomputable def parent380 : Box := ⟨2711552,2719744,28762112,28770304,217088,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨2711552,2719744,28762112,28770304,204800,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨2711552,2719744,28753920,28770304,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨2703360,2719744,28753920,28770304,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent375) (right := parent382) (by decide +kernel) join375 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J5

