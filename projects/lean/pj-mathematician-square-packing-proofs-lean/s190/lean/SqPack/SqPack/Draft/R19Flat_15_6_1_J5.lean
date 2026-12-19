import SqPack.Draft.R19Flat_15_6_1_G13

import SqPack.Draft.R19Flat_15_6_1_G14

import SqPack.Draft.R19Flat_15_6_1_G15

import SqPack.Draft.R19Flat_15_6_1_G16

import SqPack.Draft.R19Flat_15_6_1_J0

import SqPack.Draft.R19Flat_15_6_1_J3

import SqPack.Draft.R19Flat_15_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J5

noncomputable def parent320 : Box := ⟨7905280,7913472,3178496,3186688,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨7905280,7913472,3186688,3194880,180224,192512⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨7905280,7913472,3186688,3194880,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨7905280,7913472,3178496,3194880,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨7897088,7913472,3178496,3194880,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent323) (by decide +kernel) B316.good join323

noncomputable def parent325 : Box := ⟨7897088,7913472,3178496,3194880,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨7909376,7913472,3194880,3203072,180224,192512⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨7905280,7913472,3194880,3203072,180224,192512⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨7905280,7913472,3194880,3203072,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨7909376,7913472,3203072,3211264,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨7905280,7913472,3203072,3211264,180224,192512⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨7909376,7913472,3203072,3211264,192512,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨7905280,7913472,3203072,3211264,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent331) (by decide +kernel) B338.good join331

noncomputable def parent333 : Box := ⟨7905280,7913472,3203072,3211264,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨7905280,7913472,3194880,3211264,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨7897088,7913472,3194880,3211264,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent334) (by decide +kernel) B330.good join334

noncomputable def parent336 : Box := ⟨7897088,7913472,3194880,3211264,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨7897088,7913472,3178496,3211264,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent336) (by decide +kernel) join325 join336

noncomputable def parent338 : Box := ⟨7917568,7921664,3178496,3186688,217088,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨7913472,7921664,3178496,3186688,217088,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨7913472,7921664,3178496,3186688,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨7913472,7917568,3186688,3194880,204800,217088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨7913472,7921664,3186688,3194880,204800,217088⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨7913472,7921664,3186688,3194880,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨7913472,7921664,3178496,3194880,204800,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨7913472,7929856,3178496,3194880,204800,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨7913472,7929856,3178496,3194880,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent345) (by decide +kernel) B342.good join345

noncomputable def parent347 : Box := ⟨7913472,7917568,3194880,3198976,204800,217088⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨7913472,7917568,3194880,3203072,204800,217088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨7913472,7921664,3194880,3203072,204800,217088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨7913472,7921664,3194880,3203072,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨7913472,7917568,3203072,3211264,204800,217088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨7913472,7921664,3203072,3211264,204800,217088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨7913472,7921664,3203072,3211264,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨7913472,7921664,3194880,3211264,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨7913472,7929856,3194880,3211264,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨7913472,7929856,3194880,3211264,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent355) (by decide +kernel) B352.good join355

noncomputable def parent357 : Box := ⟨7913472,7929856,3178496,3211264,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨7897088,7929856,3178496,3211264,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent337) (right := parent357) (by decide +kernel) join337 join357

noncomputable def parent359 : Box := ⟨7897088,7929856,3178496,3211264,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent358) (by decide +kernel) J4.join312 join358

noncomputable def parent360 : Box := ⟨7897088,7929856,3145728,3211264,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J3.parent204) (right := parent359) (by decide +kernel) J3.join204 join359

noncomputable def parent361 : Box := ⟨7864320,7929856,3145728,3211264,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent360) (by decide +kernel) J0.join39 join360

noncomputable def parent362 : Box := ⟨7921664,7929856,3145728,3153920,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨7921664,7925760,3153920,3162112,241664,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨7921664,7929856,3153920,3162112,241664,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨7921664,7929856,3153920,3162112,229376,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨7921664,7929856,3145728,3162112,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨7913472,7929856,3145728,3162112,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨7913472,7929856,3145728,3162112,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨7921664,7929856,3162112,3170304,241664,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨7921664,7929856,3162112,3170304,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨7921664,7925760,3170304,3178496,229376,241664⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨7921664,7929856,3170304,3178496,229376,241664⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨7921664,7929856,3170304,3178496,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨7921664,7929856,3162112,3178496,229376,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨7913472,7929856,3162112,3178496,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent374) (by decide +kernel) B373.good join374

noncomputable def parent376 : Box := ⟨7913472,7929856,3162112,3178496,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨7913472,7929856,3145728,3178496,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent376) (by decide +kernel) join368 join376

noncomputable def parent378 : Box := ⟨7897088,7929856,3145728,3178496,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent377) (by decide +kernel) B364.good join377

noncomputable def parent379 : Box := ⟨7897088,7929856,3145728,3178496,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨7913472,7921664,3186688,3194880,229376,241664⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨7913472,7921664,3186688,3194880,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨7913472,7921664,3178496,3194880,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent381) (by decide +kernel) B384.good join381

noncomputable def parent383 : Box := ⟨7921664,7929856,3178496,3186688,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J5

