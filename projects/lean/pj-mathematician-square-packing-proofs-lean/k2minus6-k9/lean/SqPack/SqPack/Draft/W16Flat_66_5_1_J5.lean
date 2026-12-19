import SqPack.Draft.W16Flat_66_5_1_G12

import SqPack.Draft.W16Flat_66_5_1_G13

import SqPack.Draft.W16Flat_66_5_1_G14

import SqPack.Draft.W16Flat_66_5_1_G15

import SqPack.Draft.W16Flat_66_5_1_G16

import SqPack.Draft.W16Flat_66_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J5

noncomputable def parent320 : Box := ⟨34750464,34758656,2670592,2686976,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨34758656,34766848,2678784,2686976,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨34758656,34766848,2670592,2686976,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨34750464,34766848,2670592,2686976,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨34750464,34766848,2670592,2686976,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨34750464,34766848,2654208,2686976,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent324) (by decide +kernel) B323.good join324

noncomputable def parent326 : Box := ⟨34734080,34766848,2654208,2686976,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent325) (by decide +kernel) J4.join318 join325

noncomputable def parent327 : Box := ⟨34734080,34766848,2654208,2686976,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent326) (by decide +kernel) J4.join311 join326

noncomputable def parent328 : Box := ⟨34734080,34766848,2621440,2686976,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent327) (by decide +kernel) B294.good join327

noncomputable def parent329 : Box := ⟨34766848,34775040,2662400,2670592,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨34766848,34775040,2654208,2670592,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨34775040,34783232,2662400,2670592,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨34775040,34783232,2654208,2670592,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨34766848,34783232,2654208,2670592,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨34766848,34783232,2654208,2670592,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨34766848,34783232,2670592,2686976,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨34766848,34783232,2670592,2686976,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨34766848,34783232,2654208,2686976,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨34783232,34791424,2662400,2670592,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨34783232,34791424,2662400,2670592,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨34783232,34791424,2654208,2670592,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨34791424,34799616,2662400,2670592,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨34791424,34799616,2662400,2670592,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨34791424,34799616,2654208,2670592,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨34783232,34799616,2654208,2670592,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨34783232,34799616,2654208,2670592,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨34783232,34799616,2670592,2686976,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨34783232,34799616,2670592,2686976,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨34783232,34799616,2654208,2686976,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨34766848,34799616,2654208,2686976,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent337) (right := parent348) (by decide +kernel) join337 join348

noncomputable def parent350 : Box := ⟨34766848,34775040,2678784,2686976,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨34766848,34775040,2670592,2686976,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨34775040,34783232,2678784,2686976,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨34775040,34783232,2670592,2686976,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨34766848,34783232,2670592,2686976,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨34766848,34783232,2670592,2686976,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨34766848,34783232,2654208,2686976,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent355) (by decide +kernel) B354.good join355

noncomputable def parent357 : Box := ⟨34783232,34791424,2678784,2686976,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨34783232,34791424,2670592,2686976,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨34791424,34799616,2678784,2686976,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨34791424,34799616,2670592,2686976,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨34783232,34799616,2670592,2686976,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨34783232,34799616,2670592,2686976,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨34783232,34799616,2654208,2686976,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨34766848,34799616,2654208,2686976,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent356) (right := parent363) (by decide +kernel) join356 join363

noncomputable def parent365 : Box := ⟨34766848,34799616,2654208,2686976,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent349) (right := parent364) (by decide +kernel) join349 join364

noncomputable def parent366 : Box := ⟨34766848,34799616,2621440,2686976,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent365) (by decide +kernel) B331.good join365

noncomputable def parent367 : Box := ⟨34734080,34799616,2621440,2686976,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent328) (right := parent366) (by decide +kernel) join328 join366

noncomputable def parent368 : Box := ⟨34734080,34799616,2621440,2686976,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B370.box) (by decide +kernel) join367 B370.good

noncomputable def parent369 : Box := ⟨34734080,34799616,2686976,2752512,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨34734080,34750464,2686976,2719744,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨34750464,34766848,2686976,2719744,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨34734080,34766848,2686976,2719744,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨34734080,34766848,2686976,2719744,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨34734080,34766848,2686976,2719744,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨34734080,34766848,2686976,2752512,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨34766848,34783232,2686976,2719744,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨34783232,34799616,2686976,2719744,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨34766848,34799616,2686976,2719744,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨34766848,34799616,2686976,2719744,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨34766848,34799616,2686976,2719744,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34766848,34799616,2686976,2752512,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨34734080,34799616,2686976,2752512,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨34734080,34799616,2686976,2752512,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent369) (right := parent382) (by decide +kernel) join369 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J5

