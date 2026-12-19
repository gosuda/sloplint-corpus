import SqPack.Draft.W13Flat_64_5_1_G13

import SqPack.Draft.W13Flat_64_5_1_G14

import SqPack.Draft.W13Flat_64_5_1_G15

import SqPack.Draft.W13Flat_64_5_1_G16

import SqPack.Draft.W13Flat_64_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J5

noncomputable def parent320 : Box := ⟨33718272,33734656,2654208,2686976,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33734656,33742848,2662400,2670592,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨33734656,33742848,2654208,2670592,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨33742848,33751040,2662400,2670592,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33742848,33751040,2654208,2670592,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨33734656,33751040,2654208,2670592,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨33734656,33751040,2654208,2670592,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨33734656,33751040,2670592,2686976,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33734656,33751040,2670592,2686976,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨33734656,33751040,2654208,2686976,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨33718272,33751040,2654208,2686976,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨33718272,33726464,2678784,2686976,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨33718272,33726464,2670592,2686976,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨33726464,33734656,2678784,2686976,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨33726464,33734656,2670592,2686976,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨33718272,33734656,2670592,2686976,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨33718272,33734656,2670592,2686976,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨33718272,33734656,2654208,2686976,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent336) (by decide +kernel) B335.good join336

noncomputable def parent338 : Box := ⟨33734656,33742848,2678784,2686976,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨33734656,33742848,2670592,2686976,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨33742848,33751040,2678784,2686976,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33742848,33751040,2670592,2686976,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨33734656,33751040,2670592,2686976,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨33734656,33751040,2670592,2686976,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨33734656,33751040,2654208,2686976,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent343) (by decide +kernel) B343.good join343

noncomputable def parent345 : Box := ⟨33718272,33751040,2654208,2686976,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨33718272,33751040,2654208,2686976,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent330) (right := parent345) (by decide +kernel) join330 join345

noncomputable def parent347 : Box := ⟨33718272,33751040,2621440,2686976,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent346) (by decide +kernel) B314.good join346

noncomputable def parent348 : Box := ⟨33685504,33751040,2621440,2686976,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent347) (by decide +kernel) J4.join311 join347

noncomputable def parent349 : Box := ⟨33685504,33751040,2621440,2686976,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B351.box) (by decide +kernel) join348 B351.good

noncomputable def parent350 : Box := ⟨33685504,33751040,2686976,2752512,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent351 : Box := ⟨33685504,33701888,2686976,2719744,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨33701888,33718272,2686976,2719744,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨33685504,33718272,2686976,2719744,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨33685504,33718272,2686976,2719744,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨33685504,33718272,2686976,2719744,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33685504,33718272,2686976,2752512,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨33718272,33734656,2686976,2719744,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨33734656,33751040,2686976,2719744,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33718272,33751040,2686976,2719744,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨33718272,33751040,2686976,2719744,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33718272,33751040,2686976,2719744,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨33718272,33751040,2686976,2752512,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨33685504,33751040,2686976,2752512,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨33685504,33751040,2686976,2752512,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent350) (right := parent363) (by decide +kernel) join350 join363

noncomputable def parent365 : Box := ⟨33685504,33751040,2621440,2752512,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent364) (by decide +kernel) join349 join364

noncomputable def parent366 : Box := ⟨33751040,33759232,2662400,2670592,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨33751040,33759232,2654208,2670592,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨33759232,33767424,2662400,2670592,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33759232,33767424,2654208,2670592,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨33751040,33767424,2654208,2670592,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨33751040,33767424,2654208,2670592,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨33751040,33767424,2670592,2686976,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨33751040,33767424,2670592,2686976,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨33751040,33767424,2654208,2686976,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨33767424,33775616,2662400,2670592,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨33767424,33775616,2654208,2670592,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨33775616,33783808,2662400,2670592,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33775616,33783808,2654208,2670592,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33767424,33783808,2654208,2670592,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33767424,33783808,2654208,2670592,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨33767424,33783808,2670592,2686976,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33767424,33783808,2670592,2686976,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨33767424,33783808,2654208,2686976,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J5

