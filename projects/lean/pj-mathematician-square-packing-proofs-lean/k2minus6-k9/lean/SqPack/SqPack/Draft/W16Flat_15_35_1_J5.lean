import SqPack.Draft.W16Flat_15_35_1_G13

import SqPack.Draft.W16Flat_15_35_1_G14

import SqPack.Draft.W16Flat_15_35_1_G15

import SqPack.Draft.W16Flat_15_35_1_G16

import SqPack.Draft.W16Flat_15_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J5

noncomputable def parent320 : Box := ⟨7913472,7929856,18415616,18432000,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨7913472,7929856,18432000,18448384,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨7913472,7929856,18415616,18448384,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨7897088,7929856,18415616,18448384,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent322) (by decide +kernel) J4.join315 join322

noncomputable def parent324 : Box := ⟨7897088,7929856,18415616,18448384,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent323) (by decide +kernel) J4.join309 join323

noncomputable def parent325 : Box := ⟨7897088,7913472,18448384,18464768,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨7897088,7913472,18448384,18464768,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨7897088,7913472,18464768,18481152,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨7897088,7913472,18464768,18481152,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨7897088,7913472,18448384,18481152,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨7913472,7929856,18448384,18481152,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨7897088,7929856,18448384,18481152,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨7913472,7929856,18448384,18464768,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7913472,7929856,18464768,18481152,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨7913472,7929856,18448384,18481152,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨7897088,7929856,18448384,18481152,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨7897088,7929856,18448384,18481152,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨7897088,7929856,18415616,18481152,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent336) (by decide +kernel) join324 join336

noncomputable def parent338 : Box := ⟨7864320,7929856,18415616,18481152,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent337) (by decide +kernel) J4.join294 join337

noncomputable def parent339 : Box := ⟨7872512,7880704,18432000,18448384,253952,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨7864320,7880704,18432000,18448384,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨7864320,7880704,18432000,18448384,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨7864320,7880704,18415616,18448384,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent341) (by decide +kernel) B341.good join341

noncomputable def parent343 : Box := ⟨7880704,7897088,18432000,18448384,253952,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨7880704,7897088,18432000,18448384,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨7880704,7897088,18415616,18448384,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨7864320,7897088,18415616,18448384,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨7864320,7897088,18415616,18448384,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨7864320,7897088,18415616,18448384,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨7864320,7897088,18415616,18481152,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨7897088,7913472,18415616,18432000,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨7897088,7913472,18415616,18432000,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨7897088,7913472,18415616,18448384,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨7913472,7921664,18423808,18432000,229376,241664⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨7913472,7921664,18423808,18432000,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨7913472,7921664,18415616,18432000,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨7921664,7925760,18423808,18432000,241664,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨7921664,7929856,18423808,18432000,241664,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨7921664,7929856,18423808,18432000,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨7921664,7929856,18415616,18432000,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨7913472,7929856,18415616,18432000,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨7921664,7929856,18415616,18432000,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨7913472,7929856,18415616,18432000,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨7913472,7929856,18415616,18432000,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨7913472,7929856,18415616,18448384,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨7897088,7929856,18415616,18448384,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent352) (right := parent364) (by decide +kernel) join352 join364

noncomputable def parent366 : Box := ⟨7897088,7913472,18432000,18448384,278528,303104⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨7897088,7913472,18432000,18448384,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨7897088,7913472,18415616,18448384,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨7913472,7929856,18415616,18432000,278528,303104⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨7913472,7929856,18415616,18432000,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨7913472,7929856,18432000,18448384,278528,303104⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨7913472,7929856,18432000,18448384,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨7913472,7929856,18415616,18448384,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨7897088,7929856,18415616,18448384,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨7897088,7929856,18415616,18448384,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent365) (right := parent374) (by decide +kernel) join365 join374

noncomputable def parent376 : Box := ⟨7913472,7929856,18448384,18464768,303104,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨7913472,7929856,18448384,18464768,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent376) (by decide +kernel) B382.good join376

noncomputable def parent378 : Box := ⟨7913472,7929856,18448384,18481152,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨7897088,7929856,18448384,18481152,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨7897088,7929856,18448384,18481152,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent379) (by decide +kernel) B380.good join379

noncomputable def parent381 : Box := ⟨7897088,7929856,18415616,18481152,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨7864320,7929856,18415616,18481152,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent349) (right := parent381) (by decide +kernel) join349 join381

noncomputable def parent383 : Box := ⟨7864320,7929856,18415616,18481152,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent338) (right := parent382) (by decide +kernel) join338 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J5

