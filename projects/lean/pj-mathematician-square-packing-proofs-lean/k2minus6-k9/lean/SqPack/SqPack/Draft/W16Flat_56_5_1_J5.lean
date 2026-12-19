import SqPack.Draft.W16Flat_56_5_1_G12

import SqPack.Draft.W16Flat_56_5_1_G13

import SqPack.Draft.W16Flat_56_5_1_G14

import SqPack.Draft.W16Flat_56_5_1_G15

import SqPack.Draft.W16Flat_56_5_1_G16

import SqPack.Draft.W16Flat_56_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J5

noncomputable def parent320 : Box := ⟨29622272,29638656,2670592,2686976,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨29622272,29638656,2654208,2686976,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨29638656,29655040,2670592,2686976,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨29638656,29655040,2654208,2686976,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨29622272,29655040,2654208,2686976,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨29622272,29655040,2654208,2686976,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨29622272,29655040,2621440,2686976,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent325) (by decide +kernel) B310.good join325

noncomputable def parent327 : Box := ⟨29663232,29671424,2662400,2670592,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨29663232,29671424,2654208,2670592,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨29655040,29671424,2654208,2670592,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨29655040,29671424,2654208,2670592,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨29655040,29671424,2670592,2686976,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨29655040,29671424,2670592,2686976,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨29655040,29671424,2654208,2686976,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨29671424,29679616,2654208,2670592,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨29679616,29687808,2654208,2670592,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨29671424,29687808,2654208,2670592,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨29671424,29687808,2654208,2670592,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨29671424,29687808,2670592,2686976,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨29671424,29687808,2670592,2686976,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨29671424,29687808,2654208,2686976,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨29655040,29687808,2654208,2686976,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨29655040,29671424,2670592,2686976,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨29655040,29671424,2670592,2686976,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨29655040,29671424,2654208,2686976,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨29671424,29687808,2670592,2686976,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨29671424,29687808,2670592,2686976,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨29671424,29687808,2654208,2686976,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨29655040,29687808,2654208,2686976,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨29655040,29687808,2654208,2686976,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨29655040,29687808,2621440,2686976,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent349) (by decide +kernel) B329.good join349

noncomputable def parent351 : Box := ⟨29622272,29687808,2621440,2686976,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent326) (right := parent350) (by decide +kernel) join326 join350

noncomputable def parent352 : Box := ⟨29622272,29687808,2621440,2686976,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B354.box) (by decide +kernel) join351 B354.good

noncomputable def parent353 : Box := ⟨29622272,29687808,2686976,2752512,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent354 : Box := ⟨29622272,29638656,2686976,2719744,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨29638656,29655040,2686976,2719744,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨29622272,29655040,2686976,2719744,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨29622272,29655040,2686976,2719744,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨29622272,29655040,2686976,2719744,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨29622272,29655040,2686976,2752512,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨29655040,29671424,2686976,2719744,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨29671424,29687808,2686976,2719744,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨29655040,29687808,2686976,2719744,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨29655040,29687808,2686976,2719744,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨29655040,29687808,2686976,2719744,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨29655040,29687808,2686976,2752512,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨29622272,29687808,2686976,2752512,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent359) (right := parent365) (by decide +kernel) join359 join365

noncomputable def parent367 : Box := ⟨29622272,29687808,2686976,2752512,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent353) (right := parent366) (by decide +kernel) join353 join366

noncomputable def parent368 : Box := ⟨29622272,29687808,2621440,2752512,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent367) (by decide +kernel) join352 join367

noncomputable def parent369 : Box := ⟨29687808,29696000,2654208,2670592,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨29696000,29704192,2654208,2670592,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨29687808,29704192,2654208,2670592,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨29687808,29704192,2654208,2670592,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨29687808,29704192,2670592,2686976,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨29687808,29704192,2670592,2686976,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨29687808,29704192,2654208,2686976,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨29704192,29712384,2654208,2670592,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨29712384,29720576,2654208,2670592,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨29704192,29720576,2654208,2670592,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨29704192,29720576,2654208,2670592,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨29704192,29720576,2670592,2686976,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨29704192,29720576,2670592,2686976,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨29704192,29720576,2654208,2686976,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨29687808,29720576,2654208,2686976,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent375) (right := parent382) (by decide +kernel) join375 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J5

