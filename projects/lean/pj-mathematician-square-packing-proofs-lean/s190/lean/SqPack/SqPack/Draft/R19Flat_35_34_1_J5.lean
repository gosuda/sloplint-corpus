import SqPack.Draft.R19Flat_35_34_1_G13

import SqPack.Draft.R19Flat_35_34_1_G14

import SqPack.Draft.R19Flat_35_34_1_G15

import SqPack.Draft.R19Flat_35_34_1_G16

import SqPack.Draft.R19Flat_35_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J5

noncomputable def parent320 : Box := ⟨18382848,18399232,18333696,18350080,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨18382848,18399232,18333696,18350080,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨18382848,18399232,18317312,18350080,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent321) (by decide +kernel) J4.join306 join321

noncomputable def parent323 : Box := ⟨18399232,18407424,18317312,18333696,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨18399232,18415616,18317312,18333696,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨18399232,18407424,18317312,18325504,167936,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨18399232,18407424,18317312,18325504,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨18399232,18403328,18325504,18333696,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨18399232,18407424,18325504,18333696,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨18399232,18403328,18325504,18333696,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨18399232,18407424,18325504,18333696,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B340.box) (by decide +kernel) join329 B340.good

noncomputable def parent331 : Box := ⟨18399232,18407424,18325504,18333696,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18399232,18407424,18317312,18333696,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨18399232,18415616,18317312,18333696,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨18399232,18415616,18317312,18333696,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨18399232,18415616,18333696,18350080,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨18399232,18415616,18333696,18350080,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨18399232,18415616,18317312,18350080,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18382848,18415616,18317312,18350080,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨18382848,18391040,18317312,18325504,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18382848,18391040,18325504,18333696,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨18382848,18391040,18317312,18333696,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨18391040,18399232,18317312,18325504,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18391040,18399232,18317312,18325504,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨18391040,18399232,18317312,18325504,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18391040,18399232,18325504,18333696,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨18391040,18399232,18325504,18333696,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨18391040,18399232,18325504,18333696,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨18391040,18399232,18317312,18333696,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨18382848,18399232,18317312,18333696,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨18382848,18391040,18317312,18333696,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨18391040,18399232,18317312,18325504,204800,217088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨18391040,18399232,18317312,18325504,217088,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨18391040,18399232,18317312,18325504,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨18391040,18399232,18317312,18333696,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨18382848,18399232,18317312,18333696,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨18382848,18399232,18317312,18333696,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent349) (right := parent355) (by decide +kernel) join349 join355

noncomputable def parent357 : Box := ⟨18382848,18399232,18333696,18350080,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨18382848,18399232,18333696,18350080,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨18382848,18399232,18317312,18350080,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨18399232,18407424,18317312,18325504,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨18399232,18407424,18317312,18325504,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18399232,18407424,18317312,18325504,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18399232,18407424,18325504,18333696,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨18399232,18407424,18325504,18333696,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent365 : Box := ⟨18399232,18407424,18325504,18333696,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨18399232,18407424,18317312,18333696,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨18407424,18415616,18317312,18325504,192512,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨18407424,18415616,18317312,18325504,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent367) (by decide +kernel) B375.good join367

noncomputable def parent369 : Box := ⟨18407424,18415616,18325504,18333696,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent370 : Box := ⟨18407424,18415616,18317312,18333696,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨18399232,18415616,18317312,18333696,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨18399232,18407424,18317312,18325504,204800,217088⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨18399232,18407424,18317312,18325504,217088,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18399232,18407424,18317312,18325504,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨18399232,18407424,18317312,18333696,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B384.box) (by decide +kernel) join374 B384.good

noncomputable def parent376 : Box := ⟨18407424,18415616,18317312,18325504,204800,217088⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨18407424,18415616,18317312,18325504,217088,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent378 : Box := ⟨18407424,18415616,18317312,18325504,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨18407424,18415616,18317312,18333696,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B389.box) (by decide +kernel) join378 B389.good

noncomputable def parent380 : Box := ⟨18399232,18415616,18317312,18333696,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨18399232,18415616,18317312,18333696,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent371) (right := parent380) (by decide +kernel) join371 join380

noncomputable def parent382 : Box := ⟨18399232,18415616,18333696,18350080,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨18399232,18415616,18317312,18350080,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J5

