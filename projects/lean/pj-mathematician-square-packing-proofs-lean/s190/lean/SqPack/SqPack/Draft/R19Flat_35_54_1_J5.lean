import SqPack.Draft.R19Flat_35_54_1_G13

import SqPack.Draft.R19Flat_35_54_1_G14

import SqPack.Draft.R19Flat_35_54_1_G15

import SqPack.Draft.R19Flat_35_54_1_G16

import SqPack.Draft.R19Flat_35_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J5

noncomputable def parent320 : Box := ⟨18382848,18399232,28786688,28803072,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨18382848,18399232,28786688,28803072,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18382848,18399232,28770304,28803072,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨18399232,18407424,28770304,28778496,192512,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨18399232,18407424,28770304,28778496,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨18399232,18403328,28778496,28786688,180224,192512⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨18403328,18407424,28778496,28782592,180224,192512⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨18403328,18407424,28778496,28786688,180224,192512⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨18399232,18407424,28778496,28786688,180224,192512⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18399232,18407424,28778496,28786688,192512,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨18399232,18407424,28778496,28786688,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨18399232,18407424,28770304,28786688,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent330) (by decide +kernel) join324 join330

noncomputable def parent332 : Box := ⟨18407424,18411520,28770304,28778496,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨18407424,18415616,28770304,28778496,192512,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨18407424,18415616,28770304,28778496,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨18407424,18415616,28778496,28786688,180224,192512⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨18407424,18415616,28778496,28786688,192512,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent337 : Box := ⟨18407424,18415616,28778496,28786688,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨18407424,18415616,28770304,28786688,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨18399232,18415616,28770304,28786688,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨18399232,18407424,28770304,28778496,204800,217088⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨18399232,18407424,28770304,28778496,204800,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨18399232,18407424,28770304,28786688,204800,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨18411520,18415616,28770304,28774400,204800,217088⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨18411520,18415616,28770304,28778496,204800,217088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B354.box) (by decide +kernel) join343 B354.good

noncomputable def parent345 : Box := ⟨18407424,18415616,28770304,28778496,204800,217088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨18407424,18415616,28770304,28778496,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨18407424,18415616,28770304,28786688,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B356.box) (by decide +kernel) join346 B356.good

noncomputable def parent348 : Box := ⟨18399232,18415616,28770304,28786688,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨18399232,18415616,28770304,28786688,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent339) (right := parent348) (by decide +kernel) join339 join348

noncomputable def parent350 : Box := ⟨18399232,18407424,28786688,28794880,180224,192512⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨18399232,18407424,28786688,28794880,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨18399232,18407424,28794880,28803072,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨18399232,18407424,28786688,28803072,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨18407424,18415616,28794880,28803072,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent355 : Box := ⟨18407424,18415616,28786688,28803072,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent354) (by decide +kernel) B362.good join354

noncomputable def parent356 : Box := ⟨18399232,18415616,28786688,28803072,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨18407424,18415616,28786688,28803072,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent358 : Box := ⟨18399232,18415616,28786688,28803072,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent357) (by decide +kernel) B365.good join357

noncomputable def parent359 : Box := ⟨18399232,18415616,28786688,28803072,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨18399232,18415616,28770304,28803072,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent359) (by decide +kernel) join349 join359

noncomputable def parent361 : Box := ⟨18382848,18415616,28770304,28803072,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent322) (right := parent360) (by decide +kernel) join322 join360

noncomputable def parent362 : Box := ⟨18382848,18415616,28770304,28803072,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent361) (by decide +kernel) J4.join309 join361

noncomputable def parent363 : Box := ⟨18382848,18391040,28803072,28811264,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨18382848,18391040,28803072,28811264,143360,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨18382848,18391040,28803072,28811264,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨18382848,18391040,28811264,28819456,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨18382848,18391040,28811264,28819456,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨18382848,18391040,28803072,28819456,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨18391040,18399232,28803072,28811264,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨18391040,18399232,28803072,28811264,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨18391040,18399232,28811264,28819456,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨18391040,18399232,28803072,28819456,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨18382848,18399232,28803072,28819456,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨18382848,18391040,28803072,28819456,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨18391040,18399232,28803072,28811264,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18391040,18399232,28803072,28811264,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨18391040,18399232,28803072,28819456,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B385.box) (by decide +kernel) join376 B385.good

noncomputable def parent378 : Box := ⟨18382848,18399232,28803072,28819456,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨18382848,18399232,28803072,28819456,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨18382848,18399232,28819456,28835840,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨18382848,18399232,28819456,28835840,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨18382848,18399232,28819456,28835840,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18382848,18399232,28803072,28835840,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J5

