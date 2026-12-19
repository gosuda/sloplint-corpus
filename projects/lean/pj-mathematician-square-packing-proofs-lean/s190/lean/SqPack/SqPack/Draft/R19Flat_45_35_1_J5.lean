import SqPack.Draft.R19Flat_45_35_1_G13

import SqPack.Draft.R19Flat_45_35_1_G14

import SqPack.Draft.R19Flat_45_35_1_G15

import SqPack.Draft.R19Flat_45_35_1_G16

import SqPack.Draft.R19Flat_45_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J5

noncomputable def parent320 : Box := ⟨23642112,23658496,18399232,18415616,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B319.box) (right := J4.parent319) (by decide +kernel) B319.good J4.join319

noncomputable def parent321 : Box := ⟨23642112,23658496,18382848,18415616,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨23625728,23658496,18382848,18415616,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent321) (by decide +kernel) J4.join304 join321

noncomputable def parent323 : Box := ⟨23625728,23633920,18382848,18391040,180224,192512⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨23625728,23633920,18382848,18391040,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨23625728,23633920,18391040,18399232,180224,192512⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨23625728,23633920,18391040,18399232,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨23625728,23633920,18382848,18399232,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨23633920,23642112,18382848,18391040,180224,192512⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨23633920,23642112,18382848,18391040,192512,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨23633920,23642112,18382848,18391040,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23633920,23642112,18391040,18399232,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨23633920,23642112,18391040,18399232,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨23633920,23642112,18391040,18399232,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨23633920,23642112,18382848,18399232,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨23625728,23642112,18382848,18399232,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent327) (right := parent334) (by decide +kernel) join327 join334

noncomputable def parent336 : Box := ⟨23625728,23633920,18382848,18399232,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨23633920,23642112,18391040,18399232,204800,217088⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23633920,23642112,18391040,18399232,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨23633920,23642112,18382848,18399232,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨23625728,23642112,18382848,18399232,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨23625728,23642112,18382848,18399232,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨23625728,23633920,18399232,18407424,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨23625728,23633920,18399232,18407424,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨23625728,23633920,18399232,18407424,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23625728,23633920,18407424,18415616,192512,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨23625728,23633920,18407424,18415616,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨23625728,23633920,18399232,18415616,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨23633920,23638016,18403328,18407424,180224,186368⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23633920,23638016,18403328,18407424,180224,192512⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨23633920,23638016,18399232,18407424,180224,192512⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨23638016,23642112,18403328,18407424,180224,186368⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨23638016,23642112,18403328,18407424,180224,192512⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨23638016,23642112,18399232,18407424,180224,192512⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨23633920,23642112,18399232,18407424,180224,192512⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨23633920,23642112,18399232,18407424,192512,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23633920,23642112,18399232,18407424,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨23638016,23642112,18407424,18411520,180224,192512⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨23638016,23642112,18407424,18415616,180224,192512⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨23633920,23642112,18407424,18415616,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨23638016,23642112,18407424,18411520,192512,198656⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨23638016,23642112,18407424,18411520,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B370.box) (by decide +kernel) join360 B370.good

noncomputable def parent362 : Box := ⟨23638016,23642112,18407424,18415616,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B371.box) (by decide +kernel) join361 B371.good

noncomputable def parent363 : Box := ⟨23633920,23642112,18407424,18415616,192512,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨23633920,23642112,18407424,18415616,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨23633920,23642112,18399232,18415616,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨23625728,23642112,18399232,18415616,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent347) (right := parent365) (by decide +kernel) join347 join365

noncomputable def parent367 : Box := ⟨23625728,23633920,18407424,18415616,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨23625728,23633920,18399232,18415616,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨23633920,23642112,18399232,18407424,204800,217088⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨23633920,23642112,18399232,18407424,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨23633920,23642112,18407424,18415616,204800,217088⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨23633920,23642112,18407424,18415616,217088,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨23633920,23642112,18407424,18415616,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨23633920,23642112,18399232,18415616,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨23625728,23642112,18399232,18415616,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨23625728,23642112,18399232,18415616,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨23625728,23642112,18382848,18415616,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent376) (by decide +kernel) join341 join376

noncomputable def parent378 : Box := ⟨23642112,23650304,18382848,18391040,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨23642112,23650304,18382848,18391040,192512,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨23642112,23650304,18382848,18391040,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨23642112,23650304,18391040,18399232,180224,192512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨23642112,23650304,18391040,18399232,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨23642112,23650304,18391040,18399232,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J5

