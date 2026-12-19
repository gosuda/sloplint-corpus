import SqPack.Draft.R19Flat_5_15_1_G13

import SqPack.Draft.R19Flat_5_15_1_G14

import SqPack.Draft.R19Flat_5_15_1_G15

import SqPack.Draft.R19Flat_5_15_1_G16

import SqPack.Draft.R19Flat_5_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J5

noncomputable def parent320 : Box := ⟨2686976,2703360,7897088,7913472,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨2686976,2703360,7897088,7913472,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent320) (by decide +kernel) B322.good join320

noncomputable def parent322 : Box := ⟨2686976,2703360,7897088,7929856,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨2686976,2719744,7897088,7929856,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨2686976,2719744,7897088,7929856,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent323) (by decide +kernel) B321.good join323

noncomputable def parent325 : Box := ⟨2686976,2719744,7864320,7929856,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨2719744,2736128,7864320,7880704,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨2719744,2736128,7864320,7880704,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨2719744,2736128,7864320,7880704,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨2719744,2736128,7864320,7897088,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨2736128,2752512,7864320,7880704,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨2736128,2752512,7864320,7880704,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨2736128,2752512,7864320,7880704,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨2736128,2752512,7864320,7897088,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨2719744,2752512,7864320,7897088,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨2719744,2736128,7864320,7880704,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨2719744,2736128,7864320,7897088,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨2719744,2752512,7864320,7897088,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨2719744,2752512,7864320,7897088,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨2719744,2752512,7864320,7929856,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨2686976,2752512,7864320,7929856,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent325) (right := parent339) (by decide +kernel) join325 join339

noncomputable def parent341 : Box := ⟨2691072,2695168,7864320,7868416,229376,241664⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨2691072,2695168,7864320,7872512,229376,241664⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨2686976,2695168,7864320,7872512,229376,241664⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨2686976,2695168,7864320,7872512,229376,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B347.box) (by decide +kernel) join343 B347.good

noncomputable def parent345 : Box := ⟨2691072,2695168,7872512,7880704,229376,241664⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨2686976,2695168,7872512,7880704,229376,241664⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨2686976,2695168,7872512,7880704,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨2686976,2695168,7864320,7880704,229376,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨2695168,2699264,7864320,7872512,241664,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨2695168,2703360,7864320,7872512,241664,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨2695168,2703360,7864320,7872512,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨2695168,2699264,7872512,7880704,241664,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨2695168,2703360,7872512,7880704,241664,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨2695168,2703360,7872512,7880704,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨2695168,2703360,7864320,7880704,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨2686976,2703360,7864320,7880704,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨2699264,2703360,7864320,7872512,253952,266240⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨2695168,2703360,7864320,7872512,253952,266240⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨2695168,2703360,7864320,7872512,253952,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨2699264,2703360,7872512,7880704,253952,266240⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨2695168,2703360,7872512,7880704,253952,266240⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨2695168,2703360,7872512,7880704,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨2695168,2703360,7864320,7880704,253952,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨2686976,2703360,7864320,7880704,253952,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent363) (by decide +kernel) B360.good join363

noncomputable def parent365 : Box := ⟨2686976,2703360,7864320,7880704,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨2686976,2695168,7880704,7897088,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨2695168,2703360,7880704,7897088,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨2686976,2703360,7880704,7897088,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨2695168,2703360,7880704,7897088,253952,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨2686976,2703360,7880704,7897088,253952,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨2686976,2703360,7880704,7897088,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨2686976,2703360,7864320,7897088,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨2703360,2707456,7864320,7872512,266240,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨2703360,2711552,7864320,7872512,266240,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨2703360,2711552,7864320,7872512,253952,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨2703360,2711552,7872512,7880704,253952,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨2703360,2711552,7864320,7880704,253952,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨2703360,2719744,7864320,7880704,253952,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨2703360,2719744,7864320,7880704,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent378) (by decide +kernel) B376.good join378

noncomputable def parent380 : Box := ⟨2703360,2711552,7880704,7897088,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨2703360,2719744,7880704,7897088,253952,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨2703360,2719744,7880704,7897088,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent381) (by decide +kernel) B384.good join381

noncomputable def parent383 : Box := ⟨2703360,2719744,7864320,7897088,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J5

