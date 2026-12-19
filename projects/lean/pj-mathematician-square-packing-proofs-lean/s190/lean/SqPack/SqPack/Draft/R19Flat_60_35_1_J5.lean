import SqPack.Draft.R19Flat_60_35_1_G13

import SqPack.Draft.R19Flat_60_35_1_G14

import SqPack.Draft.R19Flat_60_35_1_G15

import SqPack.Draft.R19Flat_60_35_1_G16

import SqPack.Draft.R19Flat_60_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J5

noncomputable def parent320 : Box := ⟨31866880,31883264,18382848,18399232,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨31866880,31883264,18382848,18399232,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨31866880,31883264,18399232,18415616,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨31866880,31883264,18399232,18415616,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨31866880,31883264,18382848,18415616,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨31850496,31883264,18382848,18415616,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent324) (by decide +kernel) J4.join310 join324

noncomputable def parent326 : Box := ⟨31850496,31866880,18382848,18399232,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨31850496,31866880,18399232,18415616,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨31858688,31866880,18399232,18415616,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨31850496,31866880,18399232,18415616,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨31850496,31866880,18399232,18415616,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨31850496,31866880,18382848,18415616,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨31866880,31883264,18382848,18399232,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨31866880,31883264,18382848,18399232,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨31866880,31883264,18399232,18415616,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨31866880,31875072,18399232,18415616,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31866880,31883264,18399232,18415616,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨31866880,31883264,18399232,18415616,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨31866880,31883264,18382848,18415616,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨31850496,31883264,18382848,18415616,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨31850496,31883264,18382848,18415616,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent325) (right := parent339) (by decide +kernel) join325 join339

noncomputable def parent341 : Box := ⟨31850496,31883264,18350080,18415616,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent340) (by decide +kernel) J4.join300 join340

noncomputable def parent342 : Box := ⟨31883264,31899648,18366464,18382848,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨31883264,31899648,18366464,18382848,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨31883264,31899648,18350080,18382848,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨31899648,31916032,18366464,18382848,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨31899648,31916032,18366464,18382848,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨31899648,31916032,18350080,18382848,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨31883264,31916032,18350080,18382848,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31883264,31916032,18350080,18382848,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨31883264,31891456,18382848,18391040,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨31883264,31891456,18382848,18391040,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨31883264,31891456,18391040,18399232,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨31883264,31891456,18391040,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨31883264,31891456,18382848,18399232,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨31891456,31899648,18382848,18391040,131072,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨31891456,31899648,18382848,18391040,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨31891456,31899648,18382848,18391040,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨31891456,31899648,18391040,18399232,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨31891456,31899648,18391040,18399232,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨31891456,31899648,18382848,18399232,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨31883264,31899648,18382848,18399232,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨31883264,31891456,18382848,18399232,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨31891456,31899648,18391040,18399232,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨31891456,31899648,18382848,18399232,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent363) (by decide +kernel) B369.good join363

noncomputable def parent365 : Box := ⟨31883264,31899648,18382848,18399232,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨31883264,31899648,18382848,18399232,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨31883264,31891456,18399232,18407424,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨31883264,31891456,18399232,18415616,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨31891456,31899648,18399232,18407424,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨31891456,31899648,18399232,18415616,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨31883264,31899648,18399232,18415616,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨31883264,31899648,18399232,18415616,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨31883264,31899648,18382848,18415616,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent372) (by decide +kernel) join366 join372

noncomputable def parent374 : Box := ⟨31899648,31907840,18382848,18391040,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31899648,31907840,18382848,18391040,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨31899648,31907840,18382848,18391040,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨31899648,31907840,18391040,18399232,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨31899648,31907840,18391040,18399232,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨31899648,31907840,18391040,18399232,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨31899648,31907840,18382848,18399232,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨31907840,31916032,18382848,18391040,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨31907840,31916032,18382848,18391040,143360,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨31907840,31916032,18382848,18391040,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J5

