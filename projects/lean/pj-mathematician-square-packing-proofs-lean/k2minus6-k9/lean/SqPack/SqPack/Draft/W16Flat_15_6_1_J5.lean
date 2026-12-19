import SqPack.Draft.W16Flat_15_6_1_G13

import SqPack.Draft.W16Flat_15_6_1_G14

import SqPack.Draft.W16Flat_15_6_1_G15

import SqPack.Draft.W16Flat_15_6_1_G16

import SqPack.Draft.W16Flat_15_6_1_J0

import SqPack.Draft.W16Flat_15_6_1_J3

import SqPack.Draft.W16Flat_15_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J5

noncomputable def parent320 : Box := ⟨7905280,7909376,3203072,3211264,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨7905280,7913472,3203072,3211264,167936,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨7905280,7913472,3203072,3211264,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨7905280,7913472,3194880,3211264,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨7897088,7913472,3194880,3211264,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent323) (by decide +kernel) J4.join313 join323

noncomputable def parent325 : Box := ⟨7897088,7913472,3194880,3211264,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent324) (by decide +kernel) J4.join299 join324

noncomputable def parent326 : Box := ⟨7897088,7913472,3178496,3211264,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent274) (right := parent325) (by decide +kernel) J4.join274 join325

noncomputable def parent327 : Box := ⟨7897088,7929856,3178496,3211264,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨7905280,7909376,3178496,3186688,180224,192512⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨7905280,7913472,3178496,3186688,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨7911424,7913472,3182592,3186688,192512,198656⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨7909376,7913472,3182592,3186688,192512,198656⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent330) (by decide +kernel) B337.good join330

noncomputable def parent332 : Box := ⟨7909376,7913472,3182592,3186688,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨7909376,7913472,3178496,3186688,192512,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨7905280,7913472,3178496,3186688,192512,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨7905280,7913472,3178496,3186688,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨7905280,7913472,3186688,3194880,180224,192512⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨7905280,7913472,3186688,3194880,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨7905280,7913472,3178496,3194880,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨7897088,7913472,3178496,3194880,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent338) (by decide +kernel) B331.good join338

noncomputable def parent340 : Box := ⟨7897088,7913472,3178496,3194880,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨7909376,7913472,3194880,3203072,180224,192512⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨7905280,7913472,3194880,3203072,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨7905280,7913472,3194880,3203072,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨7909376,7913472,3203072,3211264,180224,192512⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨7905280,7913472,3203072,3211264,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨7909376,7913472,3203072,3211264,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨7905280,7913472,3203072,3211264,192512,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨7905280,7913472,3203072,3211264,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨7905280,7913472,3194880,3211264,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨7897088,7913472,3194880,3211264,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent349) (by decide +kernel) B345.good join349

noncomputable def parent351 : Box := ⟨7897088,7913472,3194880,3211264,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨7897088,7913472,3178496,3211264,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨7917568,7921664,3178496,3186688,217088,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨7913472,7921664,3178496,3186688,217088,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨7913472,7921664,3178496,3186688,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨7913472,7917568,3186688,3194880,204800,217088⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨7913472,7921664,3186688,3194880,204800,217088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨7913472,7921664,3186688,3194880,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨7913472,7921664,3178496,3194880,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨7913472,7929856,3178496,3194880,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨7913472,7929856,3178496,3194880,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent360) (by decide +kernel) B357.good join360

noncomputable def parent362 : Box := ⟨7913472,7917568,3194880,3198976,204800,217088⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨7913472,7917568,3194880,3203072,204800,217088⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨7913472,7921664,3194880,3203072,204800,217088⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨7913472,7921664,3194880,3203072,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨7913472,7917568,3203072,3211264,204800,217088⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨7913472,7921664,3203072,3211264,204800,217088⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨7913472,7921664,3203072,3211264,217088,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨7913472,7921664,3203072,3211264,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨7913472,7921664,3194880,3211264,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨7913472,7929856,3194880,3211264,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨7913472,7929856,3194880,3211264,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent371) (by decide +kernel) B367.good join371

noncomputable def parent373 : Box := ⟨7913472,7929856,3178496,3211264,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent372) (by decide +kernel) join361 join372

noncomputable def parent374 : Box := ⟨7897088,7929856,3178496,3211264,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent352) (right := parent373) (by decide +kernel) join352 join373

noncomputable def parent375 : Box := ⟨7897088,7929856,3178496,3211264,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent327) (right := parent374) (by decide +kernel) join327 join374

noncomputable def parent376 : Box := ⟨7897088,7929856,3145728,3211264,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := J3.parent216) (right := parent375) (by decide +kernel) J3.join216 join375

noncomputable def parent377 : Box := ⟨7864320,7929856,3145728,3211264,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent376) (by decide +kernel) J0.join42 join376

noncomputable def parent378 : Box := ⟨7921664,7929856,3145728,3153920,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨7921664,7925760,3153920,3162112,241664,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨7921664,7929856,3153920,3162112,241664,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨7921664,7929856,3153920,3162112,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨7921664,7929856,3145728,3162112,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨7913472,7929856,3145728,3162112,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent382) (by decide +kernel) B381.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J5

