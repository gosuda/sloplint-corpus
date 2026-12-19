import SqPack.Draft.W16Flat_6_64_1_G13

import SqPack.Draft.W16Flat_6_64_1_G14

import SqPack.Draft.W16Flat_6_64_1_G15

import SqPack.Draft.W16Flat_6_64_1_G16

import SqPack.Draft.W16Flat_6_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J5

noncomputable def parent320 : Box := ⟨3276800,3293184,34013184,34045952,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨3293184,3301376,34029568,34045952,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨3301376,3309568,34029568,34045952,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨3293184,3309568,34029568,34045952,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨3293184,3309568,34029568,34045952,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨3293184,3309568,34013184,34045952,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨3276800,3309568,34013184,34045952,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨3276800,3309568,34013184,34045952,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨3276800,3284992,34045952,34054144,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨3276800,3284992,34045952,34062336,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨3284992,3293184,34045952,34062336,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨3276800,3293184,34045952,34062336,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨3276800,3293184,34045952,34062336,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨3276800,3293184,34045952,34062336,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨3276800,3293184,34045952,34078720,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨3293184,3309568,34045952,34062336,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨3293184,3309568,34045952,34062336,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨3293184,3309568,34045952,34062336,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨3293184,3309568,34045952,34078720,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨3276800,3309568,34045952,34078720,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨3276800,3309568,34045952,34078720,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨3276800,3309568,34045952,34078720,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨3276800,3309568,34013184,34078720,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent341) (by decide +kernel) join327 join341

noncomputable def parent343 : Box := ⟨3309568,3325952,34029568,34045952,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨3309568,3325952,34029568,34045952,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨3309568,3325952,34029568,34045952,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨3309568,3325952,34013184,34045952,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨3325952,3342336,34029568,34045952,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨3325952,3342336,34029568,34045952,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent347) (by decide +kernel) B354.good join347

noncomputable def parent349 : Box := ⟨3325952,3342336,34013184,34045952,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨3309568,3342336,34013184,34045952,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨3309568,3325952,34029568,34045952,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨3309568,3325952,34029568,34045952,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨3309568,3325952,34029568,34045952,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨3309568,3325952,34013184,34045952,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨3325952,3342336,34029568,34045952,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨3325952,3342336,34029568,34045952,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨3325952,3342336,34029568,34045952,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨3325952,3342336,34013184,34045952,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨3309568,3342336,34013184,34045952,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨3309568,3342336,34013184,34045952,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent350) (right := parent359) (by decide +kernel) join350 join359

noncomputable def parent361 : Box := ⟨3309568,3317760,34045952,34062336,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨3317760,3325952,34045952,34054144,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨3317760,3325952,34045952,34062336,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨3309568,3325952,34045952,34062336,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨3309568,3325952,34045952,34062336,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨3309568,3325952,34045952,34062336,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨3309568,3325952,34045952,34078720,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨3325952,3334144,34045952,34054144,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨3325952,3334144,34045952,34062336,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨3334144,3342336,34045952,34062336,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨3325952,3342336,34045952,34062336,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨3325952,3342336,34045952,34062336,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨3325952,3342336,34045952,34078720,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨3309568,3342336,34045952,34078720,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨3309568,3342336,34045952,34078720,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨3309568,3342336,34045952,34078720,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨3309568,3342336,34013184,34078720,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent376) (by decide +kernel) join360 join376

noncomputable def parent378 : Box := ⟨3276800,3342336,34013184,34078720,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent342) (right := parent377) (by decide +kernel) join342 join377

noncomputable def parent379 : Box := ⟨3276800,3293184,34013184,34029568,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨3276800,3293184,34013184,34045952,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨3293184,3309568,34013184,34029568,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨3293184,3309568,34013184,34045952,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨3276800,3309568,34013184,34045952,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J5

