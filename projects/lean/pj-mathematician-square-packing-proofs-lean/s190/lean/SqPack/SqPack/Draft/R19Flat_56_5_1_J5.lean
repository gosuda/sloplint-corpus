import SqPack.Draft.R19Flat_56_5_1_G13

import SqPack.Draft.R19Flat_56_5_1_G14

import SqPack.Draft.R19Flat_56_5_1_G15

import SqPack.Draft.R19Flat_56_5_1_G16

import SqPack.Draft.R19Flat_56_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J5

noncomputable def parent320 : Box := ⟨29655040,29687808,2686976,2719744,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨29655040,29687808,2686976,2719744,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨29655040,29687808,2686976,2719744,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨29655040,29687808,2686976,2752512,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨29622272,29687808,2686976,2752512,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨29622272,29687808,2686976,2752512,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent324) (by decide +kernel) J4.join311 join324

noncomputable def parent326 : Box := ⟨29622272,29687808,2621440,2752512,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent325) (by decide +kernel) J4.join310 join325

noncomputable def parent327 : Box := ⟨29687808,29704192,2654208,2670592,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨29687808,29704192,2654208,2670592,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨29687808,29704192,2670592,2686976,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨29687808,29704192,2670592,2686976,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨29687808,29704192,2654208,2686976,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨29704192,29720576,2654208,2670592,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨29704192,29720576,2654208,2670592,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨29704192,29720576,2670592,2686976,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨29704192,29720576,2670592,2686976,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨29704192,29720576,2654208,2686976,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨29687808,29720576,2654208,2686976,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨29687808,29704192,2670592,2686976,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨29687808,29704192,2654208,2686976,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨29704192,29720576,2670592,2686976,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨29704192,29720576,2654208,2686976,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨29687808,29720576,2654208,2686976,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨29687808,29720576,2654208,2686976,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent337) (right := parent342) (by decide +kernel) join337 join342

noncomputable def parent344 : Box := ⟨29687808,29720576,2621440,2686976,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent343) (by decide +kernel) B329.good join343

noncomputable def parent345 : Box := ⟨29720576,29736960,2654208,2670592,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨29720576,29736960,2654208,2670592,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨29720576,29736960,2670592,2686976,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨29720576,29736960,2670592,2686976,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨29720576,29736960,2654208,2686976,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨29736960,29753344,2654208,2670592,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨29736960,29753344,2654208,2670592,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨29736960,29753344,2670592,2686976,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨29736960,29753344,2670592,2686976,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨29736960,29753344,2654208,2686976,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨29720576,29753344,2654208,2686976,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨29720576,29736960,2670592,2686976,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨29720576,29736960,2654208,2686976,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨29736960,29753344,2670592,2686976,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨29736960,29753344,2670592,2686976,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨29736960,29753344,2654208,2686976,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨29720576,29753344,2654208,2686976,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨29720576,29753344,2654208,2686976,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨29720576,29753344,2621440,2686976,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent362) (by decide +kernel) B348.good join362

noncomputable def parent364 : Box := ⟨29687808,29753344,2621440,2686976,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent344) (right := parent363) (by decide +kernel) join344 join363

noncomputable def parent365 : Box := ⟨29687808,29753344,2621440,2686976,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨29687808,29753344,2686976,2752512,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨29687808,29704192,2686976,2719744,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨29704192,29720576,2686976,2719744,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨29687808,29720576,2686976,2719744,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨29687808,29720576,2686976,2719744,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨29687808,29720576,2686976,2719744,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨29687808,29720576,2686976,2752512,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨29720576,29736960,2686976,2719744,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨29736960,29753344,2686976,2719744,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨29720576,29753344,2686976,2719744,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨29720576,29753344,2686976,2719744,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨29720576,29753344,2686976,2719744,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨29720576,29753344,2686976,2752512,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨29687808,29753344,2686976,2752512,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent372) (right := parent378) (by decide +kernel) join372 join378

noncomputable def parent380 : Box := ⟨29687808,29753344,2686976,2752512,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent366) (right := parent379) (by decide +kernel) join366 join379

noncomputable def parent381 : Box := ⟨29687808,29753344,2621440,2752512,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent380) (by decide +kernel) join365 join380

noncomputable def parent382 : Box := ⟨29622272,29753344,2621440,2752512,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent326) (right := parent381) (by decide +kernel) join326 join381

noncomputable def parent383 : Box := ⟨29622272,29655040,2719744,2752512,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J5

