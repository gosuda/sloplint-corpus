import SqPack.Draft.R19Flat_35_44_1_G13

import SqPack.Draft.R19Flat_35_44_1_G14

import SqPack.Draft.R19Flat_35_44_1_G15

import SqPack.Draft.R19Flat_35_44_1_G16

import SqPack.Draft.R19Flat_35_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J5

noncomputable def parent320 : Box := ⟨18399232,18415616,23494656,23511040,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨18399232,18415616,23511040,23527424,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨18399232,18407424,23519232,23527424,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨18399232,18407424,23511040,23527424,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨18407424,18415616,23519232,23527424,217088,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent325 : Box := ⟨18407424,18415616,23519232,23527424,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent324) (by decide +kernel) B334.good join324

noncomputable def parent326 : Box := ⟨18407424,18415616,23511040,23527424,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent325) (by decide +kernel) B333.good join325

noncomputable def parent327 : Box := ⟨18399232,18415616,23511040,23527424,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨18399232,18415616,23511040,23527424,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨18399232,18415616,23494656,23527424,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨18382848,18415616,23494656,23527424,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent329) (by decide +kernel) J4.join318 join329

noncomputable def parent331 : Box := ⟨18382848,18415616,23494656,23527424,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

noncomputable def parent332 : Box := ⟨18382848,18415616,23461888,23527424,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent331) (by decide +kernel) J4.join306 join331

noncomputable def parent333 : Box := ⟨18350080,18415616,23461888,23527424,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent332) (by decide +kernel) J4.join291 join332

noncomputable def parent334 : Box := ⟨18350080,18382848,23461888,23494656,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨18358272,18366464,23511040,23527424,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨18350080,18366464,23511040,23527424,229376,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨18350080,18366464,23511040,23527424,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨18350080,18366464,23511040,23527424,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18350080,18366464,23494656,23527424,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨18366464,18374656,23511040,23527424,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18374656,18382848,23511040,23527424,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨18366464,18382848,23511040,23527424,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨18366464,18382848,23511040,23527424,253952,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨18366464,18382848,23511040,23527424,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18366464,18382848,23494656,23527424,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨18350080,18382848,23494656,23527424,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨18350080,18366464,23494656,23511040,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨18350080,18366464,23494656,23527424,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨18366464,18382848,23494656,23511040,278528,303104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨18374656,18382848,23494656,23511040,303104,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨18366464,18382848,23494656,23511040,303104,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent350) (by decide +kernel) B357.good join350

noncomputable def parent352 : Box := ⟨18366464,18382848,23494656,23511040,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨18366464,18382848,23511040,23527424,278528,303104⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨18366464,18382848,23511040,23527424,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨18366464,18382848,23494656,23527424,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18350080,18382848,23494656,23527424,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨18350080,18382848,23494656,23527424,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨18350080,18382848,23461888,23527424,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent357) (by decide +kernel) join334 join357

noncomputable def parent359 : Box := ⟨18382848,18415616,23461888,23494656,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨18382848,18415616,23461888,23494656,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨18382848,18415616,23461888,23494656,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18382848,18399232,23494656,23511040,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨18382848,18391040,23511040,23527424,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨18391040,18399232,23511040,23527424,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨18382848,18399232,23511040,23527424,229376,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨18382848,18391040,23511040,23527424,253952,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨18382848,18399232,23511040,23527424,253952,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨18382848,18399232,23511040,23527424,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨18382848,18399232,23494656,23527424,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨18399232,18415616,23494656,23511040,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨18399232,18407424,23519232,23527424,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨18399232,18407424,23511040,23527424,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨18407424,18415616,23511040,23519232,241664,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18407424,18415616,23511040,23519232,229376,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨18411520,18415616,23519232,23527424,229376,241664⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent376 : Box := ⟨18407424,18415616,23519232,23527424,229376,241664⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent375) (by decide +kernel) B384.good join375

noncomputable def parent377 : Box := ⟨18407424,18415616,23519232,23527424,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B387.box) (by decide +kernel) join376 B387.good

noncomputable def parent378 : Box := ⟨18407424,18415616,23511040,23527424,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨18399232,18415616,23511040,23527424,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent372) (right := parent378) (by decide +kernel) join372 join378

noncomputable def parent380 : Box := ⟨18407424,18415616,23511040,23527424,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent381 : Box := ⟨18399232,18415616,23511040,23527424,253952,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent380) (by decide +kernel) B388.good join380

noncomputable def parent382 : Box := ⟨18399232,18415616,23511040,23527424,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨18399232,18415616,23494656,23527424,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent382) (by decide +kernel) join370 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J5

