import SqPack.Draft.W16Flat_35_54_1_G13

import SqPack.Draft.W16Flat_35_54_1_G14

import SqPack.Draft.W16Flat_35_54_1_G15

import SqPack.Draft.W16Flat_35_54_1_G16

import SqPack.Draft.W16Flat_35_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J5

noncomputable def parent320 : Box := ⟨18399232,18407424,28786688,28794880,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨18399232,18407424,28786688,28794880,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨18399232,18407424,28786688,28794880,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨18399232,18407424,28794880,28803072,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨18399232,18407424,28794880,28803072,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨18399232,18407424,28786688,28803072,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨18407424,18415616,28786688,28794880,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨18407424,18415616,28786688,28794880,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨18407424,18415616,28786688,28794880,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨18407424,18415616,28794880,28803072,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨18407424,18415616,28794880,28803072,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B339.box) (by decide +kernel) join329 B339.good

noncomputable def parent331 : Box := ⟨18407424,18415616,28786688,28803072,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18399232,18415616,28786688,28803072,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent325) (right := parent331) (by decide +kernel) join325 join331

noncomputable def parent333 : Box := ⟨18399232,18403328,28786688,28794880,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨18399232,18407424,28786688,28794880,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨18399232,18407424,28786688,28794880,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨18399232,18407424,28786688,28794880,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨18399232,18407424,28794880,28803072,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨18399232,18407424,28794880,28803072,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨18399232,18407424,28786688,28803072,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨18407424,18415616,28786688,28794880,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨18407424,18415616,28786688,28803072,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨18399232,18415616,28786688,28803072,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨18399232,18415616,28786688,28803072,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent332) (right := parent342) (by decide +kernel) join332 join342

noncomputable def parent344 : Box := ⟨18399232,18415616,28770304,28803072,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent343) (by decide +kernel) J4.join319 join343

noncomputable def parent345 : Box := ⟨18382848,18415616,28770304,28803072,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent344) (by decide +kernel) J4.join303 join344

noncomputable def parent346 : Box := ⟨18382848,18391040,28770304,28786688,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨18391040,18399232,28770304,28778496,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨18391040,18399232,28778496,28786688,180224,192512⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨18391040,18399232,28778496,28786688,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨18391040,18399232,28770304,28786688,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨18382848,18399232,28770304,28786688,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨18391040,18399232,28770304,28786688,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨18382848,18399232,28770304,28786688,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨18382848,18399232,28770304,28786688,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨18391040,18399232,28786688,28803072,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨18382848,18399232,28786688,28803072,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨18382848,18399232,28786688,28803072,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨18382848,18399232,28786688,28803072,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨18382848,18399232,28770304,28803072,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨18399232,18407424,28770304,28778496,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨18399232,18407424,28770304,28778496,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨18399232,18407424,28770304,28778496,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18399232,18403328,28778496,28786688,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨18403328,18407424,28778496,28782592,180224,192512⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨18403328,18407424,28778496,28786688,180224,192512⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B374.box) (by decide +kernel) join364 B374.good

noncomputable def parent366 : Box := ⟨18399232,18407424,28778496,28786688,180224,192512⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨18399232,18407424,28778496,28786688,192512,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨18399232,18407424,28778496,28786688,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨18399232,18407424,28770304,28786688,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨18407424,18411520,28774400,28778496,192512,198656⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨18407424,18411520,28774400,28778496,192512,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B381.box) (by decide +kernel) join370 B381.good

noncomputable def parent372 : Box := ⟨18407424,18411520,28770304,28778496,192512,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨18407424,18415616,28770304,28778496,192512,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B382.box) (by decide +kernel) join372 B382.good

noncomputable def parent374 : Box := ⟨18407424,18415616,28770304,28778496,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨18407424,18411520,28778496,28786688,180224,192512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨18407424,18415616,28778496,28786688,180224,192512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨18407424,18415616,28778496,28786688,192512,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨18407424,18415616,28778496,28786688,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨18407424,18415616,28770304,28786688,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨18399232,18415616,28770304,28786688,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent369) (right := parent379) (by decide +kernel) join369 join379

noncomputable def parent381 : Box := ⟨18399232,18407424,28770304,28778496,204800,217088⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨18399232,18407424,28770304,28778496,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨18399232,18407424,28770304,28786688,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B391.box) (by decide +kernel) join382 B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J5

