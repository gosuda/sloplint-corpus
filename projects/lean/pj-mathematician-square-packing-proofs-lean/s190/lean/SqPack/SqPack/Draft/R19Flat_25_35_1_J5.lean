import SqPack.Draft.R19Flat_25_35_1_G13

import SqPack.Draft.R19Flat_25_35_1_G14

import SqPack.Draft.R19Flat_25_35_1_G15

import SqPack.Draft.R19Flat_25_35_1_G16

import SqPack.Draft.R19Flat_25_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J5

noncomputable def parent320 : Box := ⟨13156352,13164544,18382848,18391040,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨13156352,13164544,18391040,18399232,155648,167936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨13156352,13160448,18391040,18399232,167936,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨13156352,13164544,18391040,18399232,167936,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨13156352,13164544,18391040,18399232,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨13156352,13164544,18382848,18399232,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨13156352,13172736,18382848,18399232,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨13156352,13172736,18382848,18399232,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨13156352,13160448,18399232,18407424,167936,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨13156352,13164544,18399232,18407424,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨13156352,13164544,18399232,18407424,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨13156352,13164544,18407424,18415616,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨13156352,13164544,18399232,18415616,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨13156352,13172736,18399232,18415616,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨13156352,13172736,18399232,18415616,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent333) (by decide +kernel) B332.good join333

noncomputable def parent335 : Box := ⟨13156352,13172736,18382848,18415616,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent334) (by decide +kernel) join327 join334

noncomputable def parent336 : Box := ⟨13139968,13172736,18382848,18415616,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent335) (by decide +kernel) J4.join316 join335

noncomputable def parent337 : Box := ⟨13139968,13148160,18382848,18391040,180224,192512⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨13139968,13148160,18382848,18391040,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨13139968,13144064,18391040,18399232,180224,192512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨13139968,13148160,18391040,18399232,180224,192512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨13139968,13148160,18391040,18399232,192512,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨13139968,13148160,18391040,18399232,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨13139968,13148160,18382848,18399232,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨13148160,13156352,18382848,18391040,180224,192512⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13148160,13156352,18382848,18391040,192512,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13148160,13156352,18382848,18391040,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨13148160,13152256,18391040,18399232,180224,192512⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨13152256,13156352,18391040,18399232,180224,192512⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨13148160,13156352,18391040,18399232,180224,192512⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨13148160,13156352,18391040,18399232,192512,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨13148160,13156352,18391040,18399232,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨13148160,13156352,18382848,18399232,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨13139968,13156352,18382848,18399232,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent343) (right := parent352) (by decide +kernel) join343 join352

noncomputable def parent354 : Box := ⟨13139968,13148160,18391040,18399232,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨13139968,13148160,18382848,18399232,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨13148160,13156352,18391040,18399232,204800,217088⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨13148160,13156352,18391040,18399232,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨13148160,13156352,18382848,18399232,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨13139968,13156352,18382848,18399232,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨13139968,13156352,18382848,18399232,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent353) (right := parent359) (by decide +kernel) join353 join359

noncomputable def parent361 : Box := ⟨13139968,13148160,18399232,18407424,180224,192512⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨13139968,13144064,18399232,18407424,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨13144064,13148160,18399232,18407424,192512,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨13139968,13148160,18399232,18407424,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨13139968,13148160,18399232,18407424,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨13139968,13148160,18407424,18415616,192512,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨13139968,13148160,18407424,18415616,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨13139968,13148160,18399232,18415616,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨13148160,13156352,18399232,18407424,180224,192512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨13148160,13156352,18399232,18407424,192512,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨13148160,13156352,18399232,18407424,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨13148160,13156352,18407424,18415616,192512,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨13148160,13156352,18407424,18415616,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨13148160,13156352,18399232,18415616,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨13139968,13156352,18399232,18415616,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨13139968,13148160,18399232,18407424,204800,217088⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨13139968,13148160,18399232,18407424,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨13139968,13148160,18407424,18415616,204800,217088⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨13139968,13148160,18407424,18415616,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨13139968,13148160,18399232,18415616,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨13148160,13156352,18399232,18407424,204800,217088⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13148160,13156352,18399232,18407424,217088,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨13148160,13156352,18399232,18407424,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J5

