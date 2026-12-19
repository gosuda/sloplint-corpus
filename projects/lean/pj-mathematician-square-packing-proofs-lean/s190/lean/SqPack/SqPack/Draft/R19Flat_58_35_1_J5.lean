import SqPack.Draft.R19Flat_58_35_1_G13

import SqPack.Draft.R19Flat_58_35_1_G14

import SqPack.Draft.R19Flat_58_35_1_G15

import SqPack.Draft.R19Flat_58_35_1_G16

import SqPack.Draft.R19Flat_58_35_1_J3

import SqPack.Draft.R19Flat_58_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J5

noncomputable def parent320 : Box := ⟨30892032,30900224,18399232,18415616,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B329.box) (by decide +kernel) J4.join319 B329.good

noncomputable def parent321 : Box := ⟨30883840,30900224,18399232,18415616,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨30883840,30900224,18399232,18415616,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent321) (by decide +kernel) B320.good join321

noncomputable def parent323 : Box := ⟨30883840,30900224,18382848,18415616,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent322) (by decide +kernel) J4.join313 join322

noncomputable def parent324 : Box := ⟨30867456,30900224,18382848,18415616,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent283) (right := parent323) (by decide +kernel) J4.join283 join323

noncomputable def parent325 : Box := ⟨30875648,30883840,18382848,18399232,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨30867456,30883840,18382848,18399232,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨30867456,30883840,18382848,18399232,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨30867456,30883840,18382848,18399232,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨30867456,30875648,18399232,18415616,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨30875648,30883840,18399232,18407424,180224,192512⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨30875648,30883840,18399232,18407424,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨30875648,30883840,18399232,18415616,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨30867456,30883840,18399232,18415616,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨30867456,30875648,18399232,18415616,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨30867456,30883840,18399232,18415616,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨30867456,30883840,18399232,18415616,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨30867456,30883840,18382848,18415616,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨30883840,30892032,18382848,18399232,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨30892032,30900224,18391040,18399232,180224,192512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨30892032,30900224,18391040,18399232,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨30892032,30900224,18382848,18399232,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨30883840,30900224,18382848,18399232,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨30883840,30900224,18382848,18399232,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨30883840,30900224,18382848,18399232,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨30883840,30892032,18399232,18407424,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨30883840,30892032,18399232,18407424,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨30883840,30892032,18407424,18415616,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨30883840,30892032,18399232,18415616,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨30892032,30900224,18399232,18407424,180224,192512⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨30892032,30900224,18399232,18407424,192512,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨30892032,30900224,18399232,18407424,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨30892032,30900224,18407424,18415616,192512,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent353 : Box := ⟨30892032,30900224,18407424,18415616,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent352) (by decide +kernel) B361.good join352

noncomputable def parent354 : Box := ⟨30892032,30900224,18399232,18415616,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨30883840,30900224,18399232,18415616,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨30883840,30892032,18399232,18415616,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨30892032,30900224,18399232,18407424,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent358 : Box := ⟨30892032,30900224,18407424,18415616,204800,217088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent359 : Box := ⟨30892032,30900224,18407424,18415616,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B370.box) (by decide +kernel) join358 B370.good

noncomputable def parent360 : Box := ⟨30892032,30900224,18399232,18415616,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨30883840,30900224,18399232,18415616,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨30883840,30900224,18399232,18415616,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨30883840,30900224,18382848,18415616,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent362) (by decide +kernel) join344 join362

noncomputable def parent364 : Box := ⟨30867456,30900224,18382848,18415616,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent337) (right := parent363) (by decide +kernel) join337 join363

noncomputable def parent365 : Box := ⟨30867456,30900224,18382848,18415616,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent324) (right := parent364) (by decide +kernel) join324 join364

noncomputable def parent366 : Box := ⟨30867456,30900224,18350080,18415616,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent365) (by decide +kernel) J3.join255 join365

noncomputable def parent367 : Box := ⟨30908416,30916608,18350080,18366464,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨30900224,30916608,18350080,18366464,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨30900224,30916608,18350080,18366464,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨30900224,30908416,18366464,18374656,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨30900224,30908416,18366464,18374656,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨30900224,30908416,18366464,18374656,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨30900224,30908416,18374656,18382848,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨30900224,30908416,18374656,18382848,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨30900224,30908416,18374656,18382848,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨30900224,30908416,18366464,18382848,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨30912512,30916608,18366464,18374656,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨30908416,30916608,18366464,18374656,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨30908416,30916608,18366464,18374656,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨30908416,30916608,18366464,18374656,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨30912512,30916608,18378752,18382848,131072,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨30912512,30916608,18378752,18382848,131072,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B392.box) (by decide +kernel) join381 B392.good

noncomputable def parent383 : Box := ⟨30912512,30916608,18374656,18382848,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J5

