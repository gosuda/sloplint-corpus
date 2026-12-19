import SqPack.Draft.W16Flat_5_63_1_G11

import SqPack.Draft.W16Flat_5_63_1_G13

import SqPack.Draft.W16Flat_5_63_1_G14

import SqPack.Draft.W16Flat_5_63_1_G15

import SqPack.Draft.W16Flat_5_63_1_G16

import SqPack.Draft.W16Flat_5_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J5

noncomputable def parent320 : Box := ⟨2654208,2686976,33456128,33488896,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B319.box) (right := J4.parent319) (by decide +kernel) B319.good J4.join319

noncomputable def parent321 : Box := ⟨2654208,2686976,33456128,33488896,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent320) (by decide +kernel) J4.join313 join320

noncomputable def parent322 : Box := ⟨2654208,2686976,33423360,33488896,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent321) (by decide +kernel) J4.join298 join321

noncomputable def parent323 : Box := ⟨2621440,2686976,33423360,33488896,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent322) (by decide +kernel) B280.good join322

noncomputable def parent324 : Box := ⟨2621440,2686976,33423360,33488896,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨2662400,2670592,33488896,33505280,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨2654208,2670592,33488896,33505280,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨2654208,2670592,33488896,33505280,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨2662400,2666496,33505280,33513472,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨2662400,2670592,33505280,33513472,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨2662400,2670592,33505280,33513472,143360,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨2662400,2670592,33505280,33513472,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨2662400,2666496,33513472,33521664,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨2662400,2670592,33513472,33521664,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨2662400,2670592,33513472,33521664,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨2662400,2670592,33505280,33521664,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨2654208,2670592,33505280,33521664,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent335) (by decide +kernel) B333.good join335

noncomputable def parent337 : Box := ⟨2654208,2670592,33505280,33521664,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2654208,2670592,33488896,33521664,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent337) (by decide +kernel) join327 join337

noncomputable def parent339 : Box := ⟨2670592,2678784,33497088,33505280,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨2670592,2678784,33488896,33505280,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨2670592,2686976,33488896,33505280,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨2670592,2686976,33488896,33505280,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨2670592,2678784,33505280,33521664,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨2678784,2686976,33505280,33521664,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨2670592,2686976,33505280,33521664,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨2670592,2678784,33505280,33513472,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨2670592,2678784,33513472,33521664,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨2670592,2678784,33505280,33521664,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨2670592,2686976,33505280,33521664,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨2670592,2686976,33505280,33521664,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨2670592,2686976,33488896,33521664,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨2654208,2686976,33488896,33521664,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent338) (right := parent351) (by decide +kernel) join338 join351

noncomputable def parent353 : Box := ⟨2678784,2686976,33488896,33497088,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨2678784,2686976,33497088,33505280,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨2678784,2686976,33488896,33505280,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨2670592,2686976,33488896,33505280,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨2670592,2686976,33488896,33505280,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨2678784,2686976,33505280,33513472,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨2678784,2686976,33505280,33521664,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B368.box) (by decide +kernel) join358 B368.good

noncomputable def parent360 : Box := ⟨2670592,2686976,33505280,33521664,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨2670592,2686976,33505280,33521664,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨2670592,2686976,33488896,33521664,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨2654208,2686976,33488896,33521664,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent362) (by decide +kernel) B358.good join362

noncomputable def parent364 : Box := ⟨2654208,2686976,33488896,33521664,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent352) (right := parent363) (by decide +kernel) join352 join363

noncomputable def parent365 : Box := ⟨2662400,2670592,33521664,33529856,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨2662400,2670592,33529856,33538048,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨2666496,2670592,33529856,33538048,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨2662400,2670592,33529856,33538048,143360,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent367) (by decide +kernel) B375.good join367

noncomputable def parent369 : Box := ⟨2662400,2670592,33529856,33538048,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨2662400,2670592,33521664,33538048,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨2654208,2670592,33521664,33538048,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent370) (by decide +kernel) B370.good join370

noncomputable def parent372 : Box := ⟨2654208,2670592,33521664,33538048,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨2662400,2666496,33538048,33546240,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨2662400,2670592,33538048,33546240,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨2666496,2670592,33538048,33546240,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent376 : Box := ⟨2662400,2670592,33538048,33546240,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent375) (by decide +kernel) B383.good join375

noncomputable def parent377 : Box := ⟨2662400,2670592,33538048,33546240,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨2662400,2666496,33546240,33554432,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨2662400,2670592,33546240,33554432,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨2662400,2670592,33546240,33554432,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨2662400,2670592,33538048,33554432,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨2654208,2670592,33538048,33554432,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent381) (by decide +kernel) B379.good join381

noncomputable def parent383 : Box := ⟨2654208,2670592,33538048,33554432,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J5

