import SqPack.Draft.W13Flat_6_64_1_G13

import SqPack.Draft.W13Flat_6_64_1_G14

import SqPack.Draft.W13Flat_6_64_1_G15

import SqPack.Draft.W13Flat_6_64_1_G16

import SqPack.Draft.W13Flat_6_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J5

noncomputable def parent320 : Box := ⟨3284992,3293184,34045952,34062336,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨3276800,3293184,34045952,34062336,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨3276800,3293184,34045952,34062336,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨3276800,3293184,34045952,34062336,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨3276800,3293184,34045952,34078720,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨3293184,3309568,34045952,34062336,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨3293184,3309568,34045952,34062336,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨3293184,3309568,34045952,34062336,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨3293184,3309568,34045952,34078720,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨3276800,3309568,34045952,34078720,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨3276800,3309568,34045952,34078720,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨3276800,3309568,34045952,34078720,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨3276800,3309568,34013184,34078720,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent331) (by decide +kernel) J4.join317 join331

noncomputable def parent333 : Box := ⟨3309568,3325952,34029568,34045952,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨3309568,3325952,34029568,34045952,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨3309568,3325952,34029568,34045952,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨3309568,3325952,34013184,34045952,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨3325952,3342336,34029568,34045952,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨3325952,3342336,34029568,34045952,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨3325952,3342336,34013184,34045952,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨3309568,3342336,34013184,34045952,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨3309568,3325952,34029568,34045952,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨3309568,3325952,34029568,34045952,204800,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨3309568,3325952,34029568,34045952,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨3309568,3325952,34013184,34045952,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨3325952,3342336,34029568,34045952,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨3325952,3342336,34029568,34045952,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨3325952,3342336,34029568,34045952,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨3325952,3342336,34013184,34045952,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨3309568,3342336,34013184,34045952,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨3309568,3342336,34013184,34045952,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent340) (right := parent349) (by decide +kernel) join340 join349

noncomputable def parent351 : Box := ⟨3309568,3317760,34045952,34062336,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨3317760,3325952,34045952,34054144,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨3317760,3325952,34045952,34062336,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨3309568,3325952,34045952,34062336,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨3309568,3325952,34045952,34062336,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨3309568,3325952,34045952,34062336,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨3309568,3325952,34045952,34078720,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨3325952,3334144,34045952,34062336,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨3334144,3342336,34045952,34062336,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨3325952,3342336,34045952,34062336,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨3325952,3342336,34045952,34062336,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨3325952,3342336,34045952,34078720,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨3309568,3342336,34045952,34078720,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨3309568,3342336,34045952,34078720,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨3309568,3342336,34045952,34078720,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨3309568,3342336,34013184,34078720,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent365) (by decide +kernel) join350 join365

noncomputable def parent367 : Box := ⟨3276800,3342336,34013184,34078720,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent332) (right := parent366) (by decide +kernel) join332 join366

noncomputable def parent368 : Box := ⟨3276800,3293184,34013184,34029568,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨3276800,3293184,34013184,34045952,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨3293184,3309568,34013184,34029568,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨3293184,3309568,34013184,34045952,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨3276800,3309568,34013184,34045952,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨3276800,3309568,34013184,34045952,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨3276800,3309568,34013184,34078720,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨3309568,3325952,34013184,34029568,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨3309568,3325952,34013184,34045952,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨3325952,3342336,34013184,34045952,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨3309568,3342336,34013184,34045952,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨3309568,3342336,34013184,34045952,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨3309568,3342336,34013184,34078720,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨3276800,3342336,34013184,34078720,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨3276800,3342336,34013184,34078720,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent367) (right := parent381) (by decide +kernel) join367 join381

noncomputable def parent383 : Box := ⟨3276800,3342336,33947648,34078720,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := J4.parent295) (right := parent382) (by decide +kernel) J4.join295 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J5

