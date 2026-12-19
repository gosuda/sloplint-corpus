import SqPack.Draft.R19Flat_5_45_1_G13

import SqPack.Draft.R19Flat_5_45_1_G14

import SqPack.Draft.R19Flat_5_45_1_G15

import SqPack.Draft.R19Flat_5_45_1_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_45_1.J5

noncomputable def parent320 : Box := ⟨2654208,2670592,23855104,23887872,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨2654208,2686976,23855104,23887872,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨2670592,2686976,23855104,23887872,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨2654208,2686976,23855104,23887872,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨2654208,2686976,23855104,23887872,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨2654208,2670592,23887872,23920640,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨2654208,2686976,23887872,23920640,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨2670592,2686976,23887872,23920640,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨2654208,2686976,23887872,23920640,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨2654208,2686976,23887872,23920640,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨2654208,2686976,23855104,23920640,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨2621440,2686976,23855104,23920640,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent330) (by decide +kernel) B321.good join330

noncomputable def parent332 : Box := ⟨2621440,2686976,23855104,23920640,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B334.box) (by decide +kernel) join331 B334.good

noncomputable def parent333 : Box := ⟨2654208,2670592,23920640,23953408,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨2654208,2686976,23920640,23953408,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨2670592,2686976,23920640,23953408,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨2654208,2686976,23920640,23953408,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨2654208,2686976,23920640,23953408,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨2654208,2670592,23953408,23986176,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨2654208,2686976,23953408,23986176,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨2654208,2686976,23953408,23986176,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨2654208,2686976,23920640,23986176,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨2621440,2686976,23920640,23986176,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent341) (by decide +kernel) B335.good join341

noncomputable def parent343 : Box := ⟨2621440,2686976,23920640,23986176,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨2621440,2686976,23855104,23986176,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent343) (by decide +kernel) join332 join343

noncomputable def parent345 : Box := ⟨2686976,2719744,23855104,23920640,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨2686976,2752512,23855104,23920640,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨2686976,2719744,23855104,23887872,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨2686976,2719744,23887872,23920640,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨2686976,2719744,23855104,23920640,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨2686976,2752512,23855104,23920640,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨2686976,2752512,23855104,23920640,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨2686976,2719744,23920640,23986176,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨2686976,2752512,23920640,23986176,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨2686976,2752512,23920640,23986176,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨2686976,2752512,23855104,23986176,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨2621440,2752512,23855104,23986176,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent344) (right := parent355) (by decide +kernel) join344 join355

noncomputable def parent357 : Box := ⟨2719744,2752512,23855104,23887872,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨2719744,2752512,23887872,23920640,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨2719744,2752512,23855104,23920640,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨2686976,2752512,23855104,23920640,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent359) (by decide +kernel) B360.good join359

noncomputable def parent361 : Box := ⟨2686976,2752512,23855104,23920640,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨2719744,2752512,23920640,23986176,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨2686976,2752512,23920640,23986176,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨2686976,2752512,23920640,23986176,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨2686976,2752512,23855104,23986176,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨2621440,2752512,23855104,23986176,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent365) (by decide +kernel) B359.good join365

noncomputable def parent367 : Box := ⟨2621440,2752512,23855104,23986176,131072,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent356) (right := parent366) (by decide +kernel) join356 join366

noncomputable def parent368 : Box := ⟨2654208,2670592,23986176,24018944,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨2654208,2686976,23986176,24018944,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨2654208,2686976,23986176,24018944,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨2654208,2670592,24018944,24051712,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨2654208,2686976,24018944,24051712,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨2654208,2686976,24018944,24051712,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨2654208,2686976,23986176,24051712,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨2621440,2686976,23986176,24051712,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent374) (by decide +kernel) B370.good join374

noncomputable def parent376 : Box := ⟨2621440,2686976,23986176,24051712,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨2654208,2670592,24051712,24084480,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨2670592,2686976,24051712,24084480,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨2654208,2686976,24051712,24084480,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨2670592,2686976,24051712,24084480,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨2654208,2686976,24051712,24084480,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨2654208,2686976,24051712,24084480,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨2654208,2670592,24084480,24117248,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_45_1.J5

