import SqPack.Draft.W16Flat_35_44_1_G13

import SqPack.Draft.W16Flat_35_44_1_G14

import SqPack.Draft.W16Flat_35_44_1_G15

import SqPack.Draft.W16Flat_35_44_1_G16

import SqPack.Draft.W16Flat_35_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J5

noncomputable def parent320 : Box := ⟨18382848,18399232,23461888,23478272,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨18382848,18399232,23478272,23494656,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨18382848,18399232,23478272,23494656,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18382848,18399232,23478272,23494656,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨18382848,18399232,23461888,23494656,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨18382848,18415616,23461888,23494656,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨18382848,18399232,23461888,23494656,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨18399232,18415616,23461888,23478272,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨18399232,18415616,23461888,23478272,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨18399232,18415616,23478272,23494656,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18399232,18415616,23478272,23494656,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨18399232,18415616,23461888,23494656,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18382848,18415616,23461888,23494656,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨18382848,18415616,23461888,23494656,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨18382848,18399232,23494656,23511040,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨18382848,18391040,23494656,23511040,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨18382848,18399232,23494656,23511040,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨18382848,18399232,23494656,23511040,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18382848,18399232,23511040,23527424,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨18382848,18399232,23511040,23527424,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18382848,18399232,23511040,23527424,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18382848,18399232,23494656,23527424,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨18399232,18407424,23511040,23527424,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18399232,18415616,23511040,23527424,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨18399232,18415616,23511040,23527424,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨18399232,18415616,23494656,23527424,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨18382848,18415616,23494656,23527424,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨18382848,18399232,23494656,23511040,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨18391040,18399232,23511040,23527424,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨18382848,18399232,23511040,23527424,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent348) (by decide +kernel) B355.good join348

noncomputable def parent350 : Box := ⟨18382848,18399232,23511040,23527424,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨18382848,18399232,23494656,23527424,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨18399232,18415616,23494656,23511040,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨18399232,18415616,23494656,23511040,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨18399232,18415616,23494656,23511040,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨18399232,18415616,23511040,23527424,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨18399232,18407424,23519232,23527424,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨18399232,18407424,23511040,23527424,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent356) (by decide +kernel) B364.good join356

noncomputable def parent358 : Box := ⟨18407424,18415616,23519232,23527424,217088,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent359 : Box := ⟨18407424,18415616,23519232,23527424,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent358) (by decide +kernel) B368.good join358

noncomputable def parent360 : Box := ⟨18407424,18415616,23511040,23527424,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent359) (by decide +kernel) B367.good join359

noncomputable def parent361 : Box := ⟨18399232,18415616,23511040,23527424,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨18399232,18415616,23511040,23527424,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨18399232,18415616,23494656,23527424,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent362) (by decide +kernel) join354 join362

noncomputable def parent364 : Box := ⟨18382848,18415616,23494656,23527424,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent351) (right := parent363) (by decide +kernel) join351 join363

noncomputable def parent365 : Box := ⟨18382848,18415616,23494656,23527424,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent346) (right := parent364) (by decide +kernel) join346 join364

noncomputable def parent366 : Box := ⟨18382848,18415616,23461888,23527424,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent365) (by decide +kernel) join333 join365

noncomputable def parent367 : Box := ⟨18350080,18415616,23461888,23527424,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent366) (by decide +kernel) J4.join317 join366

noncomputable def parent368 : Box := ⟨18350080,18382848,23461888,23494656,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨18358272,18366464,23519232,23527424,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨18358272,18366464,23511040,23527424,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨18350080,18366464,23511040,23527424,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨18350080,18366464,23511040,23527424,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨18350080,18366464,23511040,23527424,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18350080,18366464,23494656,23527424,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent373) (by decide +kernel) B373.good join373

noncomputable def parent375 : Box := ⟨18366464,18374656,23519232,23527424,229376,241664⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18366464,18374656,23519232,23527424,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨18366464,18374656,23511040,23527424,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨18374656,18382848,23519232,23527424,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨18374656,18382848,23511040,23527424,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent378) (by decide +kernel) B385.good join378

noncomputable def parent380 : Box := ⟨18366464,18382848,23511040,23527424,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨18366464,18374656,23511040,23527424,253952,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨18366464,18382848,23511040,23527424,253952,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨18366464,18382848,23511040,23527424,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J5

