import SqPack.Draft.R19Flat_35_25_1_G13

import SqPack.Draft.R19Flat_35_25_1_G14

import SqPack.Draft.R19Flat_35_25_1_G15

import SqPack.Draft.R19Flat_35_25_1_G16

import SqPack.Draft.R19Flat_35_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J5

noncomputable def parent320 : Box := ⟨18399232,18407424,13148160,13156352,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨18399232,18407424,13148160,13156352,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨18399232,18407424,13139968,13156352,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨18407424,18415616,13148160,13156352,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨18407424,18415616,13139968,13156352,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨18399232,18415616,13139968,13156352,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨18399232,18415616,13139968,13156352,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent325) (by decide +kernel) J4.join312 join325

noncomputable def parent327 : Box := ⟨18399232,18403328,13156352,13164544,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨18399232,18407424,13156352,13164544,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨18399232,18403328,13156352,13164544,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18403328,18407424,13156352,13164544,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨18399232,18407424,13156352,13164544,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨18399232,18407424,13156352,13164544,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨18399232,18407424,13164544,13172736,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨18399232,18407424,13156352,13172736,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18399232,18415616,13156352,13172736,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨18399232,18415616,13156352,13172736,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent335) (by decide +kernel) B331.good join335

noncomputable def parent337 : Box := ⟨18399232,18415616,13139968,13172736,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent336) (by decide +kernel) join326 join336

noncomputable def parent338 : Box := ⟨18382848,18415616,13139968,13172736,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent337) (by decide +kernel) J4.join307 join337

noncomputable def parent339 : Box := ⟨18382848,18391040,13139968,13148160,180224,192512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨18382848,18391040,13139968,13148160,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨18382848,18391040,13148160,13156352,180224,192512⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨18382848,18391040,13148160,13156352,192512,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨18382848,18391040,13148160,13156352,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18382848,18391040,13139968,13156352,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨18391040,18399232,13139968,13148160,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨18391040,18399232,13139968,13148160,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨18391040,18399232,13148160,13156352,180224,192512⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨18391040,18399232,13148160,13156352,192512,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨18391040,18399232,13148160,13156352,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨18391040,18399232,13139968,13156352,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨18382848,18399232,13139968,13156352,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨18382848,18391040,13139968,13156352,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨18382848,18399232,13139968,13156352,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18382848,18399232,13139968,13156352,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨18382848,18391040,13156352,13164544,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨18382848,18391040,13156352,13164544,192512,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨18382848,18391040,13156352,13164544,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨18382848,18391040,13164544,13172736,192512,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨18382848,18391040,13164544,13172736,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨18382848,18391040,13156352,13172736,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨18391040,18399232,13156352,13164544,180224,192512⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨18391040,18399232,13156352,13164544,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨18391040,18399232,13156352,13164544,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨18391040,18399232,13164544,13172736,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨18391040,18399232,13164544,13172736,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨18391040,18399232,13156352,13172736,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨18382848,18399232,13156352,13172736,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent360) (right := parent366) (by decide +kernel) join360 join366

noncomputable def parent368 : Box := ⟨18382848,18391040,13156352,13164544,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨18382848,18391040,13164544,13172736,204800,217088⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨18382848,18391040,13164544,13172736,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨18382848,18391040,13156352,13172736,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨18391040,18399232,13156352,13164544,204800,217088⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨18391040,18399232,13156352,13164544,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨18391040,18399232,13164544,13172736,204800,217088⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨18391040,18399232,13164544,13172736,217088,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨18391040,18399232,13164544,13172736,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨18391040,18399232,13156352,13172736,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨18382848,18399232,13156352,13172736,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent371) (right := parent377) (by decide +kernel) join371 join377

noncomputable def parent379 : Box := ⟨18382848,18399232,13156352,13172736,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent367) (right := parent378) (by decide +kernel) join367 join378

noncomputable def parent380 : Box := ⟨18382848,18399232,13139968,13172736,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent379) (by decide +kernel) join354 join379

noncomputable def parent381 : Box := ⟨18399232,18407424,13139968,13148160,180224,192512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18399232,18407424,13139968,13148160,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨18403328,18407424,13152256,13156352,180224,192512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J5

