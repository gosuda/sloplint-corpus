import SqPack.Draft.W16Flat_35_45_1_G13

import SqPack.Draft.W16Flat_35_45_1_G14

import SqPack.Draft.W16Flat_35_45_1_G15

import SqPack.Draft.W16Flat_35_45_1_G16

import SqPack.Draft.W16Flat_35_45_1_J2

import SqPack.Draft.W16Flat_35_45_1_J3

import SqPack.Draft.W16Flat_35_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J5

noncomputable def parent320 : Box := ⟨18391040,18399232,23642112,23658496,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨18382848,18399232,23642112,23658496,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨18382848,18391040,23642112,23658496,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18391040,18399232,23642112,23650304,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨18391040,18399232,23650304,23658496,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨18391040,18399232,23642112,23658496,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨18382848,18399232,23642112,23658496,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨18382848,18399232,23642112,23658496,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨18382848,18399232,23625728,23658496,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent327) (by decide +kernel) J4.join311 join327

noncomputable def parent329 : Box := ⟨18399232,18407424,23633920,23642112,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨18399232,18407424,23633920,23642112,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨18399232,18407424,23625728,23642112,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨18407424,18415616,23633920,23642112,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨18407424,18415616,23625728,23642112,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨18399232,18415616,23625728,23642112,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18407424,18415616,23625728,23642112,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨18399232,18415616,23625728,23642112,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨18399232,18415616,23625728,23642112,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18399232,18407424,23642112,23650304,180224,192512⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨18399232,18407424,23642112,23650304,192512,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18399232,18407424,23642112,23650304,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18399232,18407424,23650304,23658496,192512,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨18399232,18407424,23650304,23658496,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨18399232,18407424,23642112,23658496,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨18407424,18415616,23642112,23650304,192512,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨18407424,18415616,23642112,23650304,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨18407424,18415616,23650304,23658496,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨18407424,18415616,23650304,23658496,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨18407424,18415616,23642112,23658496,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨18399232,18415616,23642112,23658496,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨18399232,18407424,23642112,23650304,204800,217088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨18399232,18407424,23642112,23650304,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨18399232,18407424,23650304,23658496,204800,217088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨18399232,18407424,23650304,23658496,217088,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨18399232,18407424,23650304,23658496,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨18399232,18407424,23642112,23658496,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18407424,18415616,23642112,23650304,204800,217088⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨18407424,18415616,23642112,23650304,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨18407424,18415616,23650304,23658496,204800,217088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨18407424,18415616,23650304,23658496,217088,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨18407424,18415616,23650304,23658496,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨18407424,18415616,23642112,23658496,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨18399232,18415616,23642112,23658496,204800,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨18399232,18415616,23642112,23658496,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent349) (right := parent362) (by decide +kernel) join349 join362

noncomputable def parent364 : Box := ⟨18399232,18415616,23625728,23658496,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent363) (by decide +kernel) join337 join363

noncomputable def parent365 : Box := ⟨18382848,18415616,23625728,23658496,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent328) (right := parent364) (by decide +kernel) join328 join364

noncomputable def parent366 : Box := ⟨18382848,18415616,23625728,23658496,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent365) (by decide +kernel) J4.join303 join365

noncomputable def parent367 : Box := ⟨18382848,18415616,23592960,23658496,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent366) (by decide +kernel) J3.join231 join366

noncomputable def parent368 : Box := ⟨18350080,18415616,23592960,23658496,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent367) (by decide +kernel) J2.join186 join367

noncomputable def parent369 : Box := ⟨18366464,18382848,23592960,23625728,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨18350080,18382848,23592960,23625728,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent369) (by decide +kernel) B370.good join369

noncomputable def parent371 : Box := ⟨18350080,18382848,23592960,23625728,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B373.box) (by decide +kernel) join370 B373.good

noncomputable def parent372 : Box := ⟨18358272,18366464,23642112,23658496,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨18350080,18366464,23642112,23658496,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨18350080,18366464,23642112,23658496,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨18350080,18366464,23625728,23658496,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent374) (by decide +kernel) B374.good join374

noncomputable def parent376 : Box := ⟨18366464,18382848,23625728,23642112,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨18366464,18374656,23642112,23658496,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨18374656,18382848,23642112,23658496,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨18366464,18382848,23642112,23658496,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨18366464,18382848,23642112,23658496,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨18366464,18382848,23625728,23658496,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨18350080,18382848,23625728,23658496,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨18350080,18382848,23625728,23658496,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J5

