import SqPack.Draft.R19Flat_64_5_1_G12

import SqPack.Draft.R19Flat_64_5_1_G13

import SqPack.Draft.R19Flat_64_5_1_G14

import SqPack.Draft.R19Flat_64_5_1_G15

import SqPack.Draft.R19Flat_64_5_1_G16

import SqPack.Draft.R19Flat_64_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J5

noncomputable def parent320 : Box := ⟨33685504,33693696,2678784,2686976,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨33685504,33693696,2670592,2686976,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent320) (by decide +kernel) B324.good join320

noncomputable def parent322 : Box := ⟨33693696,33701888,2678784,2686976,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33693696,33701888,2670592,2686976,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨33685504,33701888,2670592,2686976,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨33685504,33701888,2670592,2686976,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨33685504,33701888,2654208,2686976,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent325) (by decide +kernel) B323.good join325

noncomputable def parent327 : Box := ⟨33701888,33710080,2678784,2686976,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33701888,33710080,2670592,2686976,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨33710080,33718272,2678784,2686976,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33710080,33718272,2670592,2686976,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨33701888,33718272,2670592,2686976,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨33701888,33718272,2670592,2686976,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33701888,33718272,2654208,2686976,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent332) (by decide +kernel) B331.good join332

noncomputable def parent334 : Box := ⟨33685504,33718272,2654208,2686976,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨33685504,33718272,2654208,2686976,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent334) (by decide +kernel) J4.join319 join334

noncomputable def parent336 : Box := ⟨33685504,33718272,2621440,2686976,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent335) (by decide +kernel) B302.good join335

noncomputable def parent337 : Box := ⟨33718272,33726464,2662400,2670592,131072,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨33718272,33726464,2662400,2670592,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨33718272,33726464,2654208,2670592,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨33726464,33734656,2662400,2670592,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33726464,33734656,2662400,2670592,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨33726464,33734656,2654208,2670592,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨33718272,33734656,2654208,2670592,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨33718272,33734656,2654208,2670592,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨33718272,33734656,2670592,2686976,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33718272,33734656,2670592,2686976,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨33718272,33734656,2654208,2686976,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨33734656,33742848,2662400,2670592,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33734656,33742848,2662400,2670592,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨33734656,33742848,2654208,2670592,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨33742848,33751040,2662400,2670592,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨33742848,33751040,2662400,2670592,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨33742848,33751040,2654208,2670592,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨33734656,33751040,2654208,2670592,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨33734656,33751040,2654208,2670592,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨33734656,33751040,2670592,2686976,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33734656,33751040,2670592,2686976,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨33734656,33751040,2654208,2686976,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨33718272,33751040,2654208,2686976,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent347) (right := parent358) (by decide +kernel) join347 join358

noncomputable def parent360 : Box := ⟨33718272,33726464,2678784,2686976,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨33718272,33726464,2670592,2686976,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨33726464,33734656,2678784,2686976,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨33726464,33734656,2670592,2686976,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨33718272,33734656,2670592,2686976,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨33718272,33734656,2670592,2686976,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨33718272,33734656,2654208,2686976,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent365) (by decide +kernel) B364.good join365

noncomputable def parent367 : Box := ⟨33734656,33742848,2678784,2686976,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33734656,33742848,2670592,2686976,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨33742848,33751040,2678784,2686976,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨33742848,33751040,2670592,2686976,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨33734656,33751040,2670592,2686976,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨33734656,33751040,2670592,2686976,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨33734656,33751040,2654208,2686976,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨33718272,33751040,2654208,2686976,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨33718272,33751040,2654208,2686976,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent359) (right := parent374) (by decide +kernel) join359 join374

noncomputable def parent376 : Box := ⟨33718272,33751040,2621440,2686976,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent375) (by decide +kernel) B339.good join375

noncomputable def parent377 : Box := ⟨33685504,33751040,2621440,2686976,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent336) (right := parent376) (by decide +kernel) join336 join376

noncomputable def parent378 : Box := ⟨33685504,33751040,2621440,2686976,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B380.box) (by decide +kernel) join377 B380.good

noncomputable def parent379 : Box := ⟨33685504,33718272,2686976,2719744,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33685504,33718272,2686976,2719744,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨33685504,33718272,2686976,2752512,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨33718272,33751040,2686976,2719744,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨33718272,33751040,2686976,2719744,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J5

