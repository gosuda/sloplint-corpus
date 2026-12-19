import SqPack.Draft.W16Flat_35_15_1_G13

import SqPack.Draft.W16Flat_35_15_1_G14

import SqPack.Draft.W16Flat_35_15_1_G15

import SqPack.Draft.W16Flat_35_15_1_G16

import SqPack.Draft.W16Flat_35_15_1_J1

import SqPack.Draft.W16Flat_35_15_1_J3

import SqPack.Draft.W16Flat_35_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J5

noncomputable def parent320 : Box := ⟨18399232,18407424,7913472,7921664,180224,192512⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨18399232,18407424,7913472,7921664,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨18399232,18407424,7921664,7929856,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨18399232,18407424,7913472,7929856,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨18407424,18415616,7913472,7921664,192512,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨18407424,18415616,7913472,7921664,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨18407424,18415616,7921664,7929856,192512,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨18407424,18415616,7921664,7929856,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨18407424,18415616,7913472,7929856,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18399232,18415616,7913472,7929856,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨18411520,18415616,7921664,7929856,204800,217088⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨18407424,18415616,7921664,7929856,204800,217088⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨18407424,18415616,7921664,7929856,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B341.box) (by decide +kernel) join331 B341.good

noncomputable def parent333 : Box := ⟨18407424,18415616,7913472,7929856,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨18399232,18415616,7913472,7929856,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨18399232,18415616,7913472,7929856,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨18399232,18415616,7897088,7929856,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent335) (by decide +kernel) J4.join319 join335

noncomputable def parent337 : Box := ⟨18382848,18415616,7897088,7929856,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent336) (by decide +kernel) J4.join305 join336

noncomputable def parent338 : Box := ⟨18382848,18415616,7897088,7929856,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent337) (by decide +kernel) J4.join296 join337

noncomputable def parent339 : Box := ⟨18382848,18415616,7864320,7929856,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent338) (by decide +kernel) J3.join212 join338

noncomputable def parent340 : Box := ⟨18350080,18415616,7864320,7929856,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent339) (by decide +kernel) J1.join115 join339

noncomputable def parent341 : Box := ⟨18366464,18382848,7864320,7897088,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨18350080,18382848,7864320,7897088,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨18350080,18382848,7864320,7897088,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B345.box) (by decide +kernel) join342 B345.good

noncomputable def parent344 : Box := ⟨18366464,18382848,7897088,7913472,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨18366464,18382848,7913472,7929856,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨18366464,18382848,7897088,7929856,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨18350080,18382848,7897088,7929856,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent346) (by decide +kernel) B346.good join346

noncomputable def parent348 : Box := ⟨18350080,18382848,7897088,7929856,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨18350080,18382848,7864320,7929856,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨18382848,18399232,7880704,7897088,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨18382848,18399232,7880704,7897088,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨18382848,18399232,7864320,7897088,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent351) (by decide +kernel) B352.good join351

noncomputable def parent353 : Box := ⟨18399232,18415616,7880704,7897088,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨18399232,18415616,7880704,7897088,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨18399232,18415616,7864320,7897088,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨18382848,18415616,7864320,7897088,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨18382848,18415616,7864320,7897088,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨18382848,18415616,7864320,7897088,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨18382848,18399232,7897088,7913472,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨18382848,18399232,7897088,7913472,253952,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨18382848,18399232,7897088,7913472,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18382848,18399232,7913472,7929856,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨18382848,18399232,7913472,7929856,253952,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨18382848,18399232,7913472,7929856,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨18382848,18399232,7897088,7929856,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨18399232,18415616,7897088,7913472,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨18399232,18415616,7897088,7913472,253952,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨18399232,18415616,7897088,7913472,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨18399232,18415616,7913472,7929856,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18399232,18415616,7913472,7929856,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18399232,18415616,7897088,7929856,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨18382848,18415616,7897088,7929856,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨18382848,18399232,7897088,7913472,278528,303104⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨18382848,18399232,7897088,7913472,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨18382848,18399232,7897088,7929856,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨18399232,18415616,7897088,7913472,278528,303104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨18399232,18415616,7897088,7913472,303104,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨18399232,18415616,7897088,7913472,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨18399232,18415616,7897088,7929856,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨18382848,18415616,7897088,7929856,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨18382848,18415616,7897088,7929856,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent372) (right := parent380) (by decide +kernel) join372 join380

noncomputable def parent382 : Box := ⟨18382848,18415616,7864320,7929856,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent381) (by decide +kernel) join358 join381

noncomputable def parent383 : Box := ⟨18350080,18415616,7864320,7929856,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent349) (right := parent382) (by decide +kernel) join349 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J5

