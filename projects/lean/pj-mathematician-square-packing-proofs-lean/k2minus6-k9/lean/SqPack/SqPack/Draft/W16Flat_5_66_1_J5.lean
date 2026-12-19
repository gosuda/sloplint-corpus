import SqPack.Draft.W16Flat_5_66_1_G10

import SqPack.Draft.W16Flat_5_66_1_G13

import SqPack.Draft.W16Flat_5_66_1_G14

import SqPack.Draft.W16Flat_5_66_1_G15

import SqPack.Draft.W16Flat_5_66_1_G16

import SqPack.Draft.W16Flat_5_66_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,34766848,34783232,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨2678784,2686976,34783232,34799616,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨2670592,2686976,34783232,34799616,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨2670592,2686976,34783232,34799616,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨2670592,2686976,34766848,34799616,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨2654208,2686976,34766848,34799616,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent324) (by decide +kernel) B322.good join324

noncomputable def parent326 : Box := ⟨2654208,2686976,34766848,34799616,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent325) (by decide +kernel) J4.join317 join325

noncomputable def parent327 : Box := ⟨2654208,2686976,34734080,34799616,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent290) (right := parent326) (by decide +kernel) J4.join290 join326

noncomputable def parent328 : Box := ⟨2621440,2686976,34734080,34799616,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent327) (by decide +kernel) B253.good join327

noncomputable def parent329 : Box := ⟨2621440,2686976,34734080,34799616,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B331.box) (by decide +kernel) join328 B331.good

noncomputable def parent330 : Box := ⟨2662400,2666496,34799616,34807808,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨2662400,2670592,34799616,34807808,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨2662400,2670592,34799616,34807808,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨2662400,2666496,34807808,34816000,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨2662400,2670592,34807808,34816000,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨2662400,2670592,34807808,34816000,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨2662400,2670592,34799616,34816000,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨2654208,2670592,34799616,34816000,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent336) (by decide +kernel) B333.good join336

noncomputable def parent338 : Box := ⟨2654208,2670592,34799616,34816000,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨2662400,2666496,34816000,34824192,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨2662400,2670592,34816000,34824192,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨2662400,2670592,34816000,34824192,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨2662400,2666496,34824192,34832384,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨2662400,2670592,34824192,34832384,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨2662400,2670592,34824192,34832384,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨2662400,2670592,34816000,34832384,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨2654208,2670592,34816000,34832384,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent345) (by decide +kernel) B343.good join345

noncomputable def parent347 : Box := ⟨2654208,2670592,34816000,34832384,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨2654208,2670592,34799616,34832384,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨2670592,2678784,34799616,34816000,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨2670592,2686976,34799616,34816000,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨2670592,2686976,34799616,34816000,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨2670592,2678784,34816000,34832384,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨2670592,2686976,34816000,34832384,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨2670592,2686976,34816000,34832384,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨2670592,2686976,34799616,34832384,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨2654208,2686976,34799616,34832384,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨2678784,2686976,34799616,34816000,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨2670592,2686976,34799616,34816000,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨2670592,2686976,34799616,34816000,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨2678784,2686976,34816000,34832384,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨2670592,2686976,34816000,34832384,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨2670592,2686976,34816000,34832384,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨2670592,2686976,34799616,34832384,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨2654208,2686976,34799616,34832384,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent363) (by decide +kernel) B361.good join363

noncomputable def parent365 : Box := ⟨2654208,2686976,34799616,34832384,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨2662400,2666496,34832384,34840576,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨2662400,2670592,34832384,34840576,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨2662400,2670592,34832384,34840576,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨2662400,2666496,34840576,34848768,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨2662400,2670592,34840576,34848768,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨2662400,2670592,34840576,34848768,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨2662400,2670592,34832384,34848768,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨2654208,2670592,34832384,34848768,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent372) (by decide +kernel) B370.good join372

noncomputable def parent374 : Box := ⟨2654208,2670592,34832384,34848768,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨2662400,2666496,34848768,34856960,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2662400,2670592,34848768,34856960,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨2662400,2670592,34848768,34856960,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨2662400,2666496,34856960,34865152,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨2662400,2670592,34856960,34865152,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B387.box) (by decide +kernel) join378 B387.good

noncomputable def parent380 : Box := ⟨2662400,2670592,34856960,34865152,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B388.box) (by decide +kernel) join379 B388.good

noncomputable def parent381 : Box := ⟨2662400,2670592,34848768,34865152,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨2654208,2670592,34848768,34865152,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent381) (by decide +kernel) B380.good join381

noncomputable def parent383 : Box := ⟨2654208,2670592,34848768,34865152,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J5

