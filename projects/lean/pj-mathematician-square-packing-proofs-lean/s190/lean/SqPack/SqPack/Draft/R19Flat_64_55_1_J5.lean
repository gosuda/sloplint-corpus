import SqPack.Draft.R19Flat_64_55_1_G13

import SqPack.Draft.R19Flat_64_55_1_G14

import SqPack.Draft.R19Flat_64_55_1_G15

import SqPack.Draft.R19Flat_64_55_1_G16

import SqPack.Draft.R19Flat_64_55_1_J1

import SqPack.Draft.R19Flat_64_55_1_J3

import SqPack.Draft.R19Flat_64_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_55_1.J5

noncomputable def parent320 : Box := ⟨34045952,34062336,28950528,28966912,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨34045952,34062336,28934144,28966912,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨34062336,34078720,28934144,28950528,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨34062336,34078720,28950528,28966912,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨34062336,34078720,28934144,28966912,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨34045952,34078720,28934144,28966912,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨34045952,34062336,28934144,28966912,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨34045952,34078720,28934144,28966912,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨34045952,34078720,28934144,28966912,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨34045952,34078720,28901376,28966912,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨34013184,34078720,28901376,28966912,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent329) (by decide +kernel) J4.join289 join329

noncomputable def parent331 : Box := ⟨34013184,34029568,28901376,28917760,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨34013184,34029568,28917760,28934144,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨34013184,34029568,28901376,28934144,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨34029568,34045952,28901376,28934144,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨34013184,34045952,28901376,28934144,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨34013184,34029568,28901376,28934144,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨34013184,34045952,28901376,28934144,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨34013184,34045952,28901376,28934144,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨34013184,34029568,28934144,28966912,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨34029568,34045952,28934144,28966912,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨34013184,34045952,28934144,28966912,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨34013184,34045952,28934144,28966912,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨34013184,34045952,28934144,28966912,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨34013184,34045952,28901376,28966912,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨34045952,34078720,28901376,28934144,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨34045952,34078720,28901376,28934144,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨34045952,34078720,28901376,28966912,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨34013184,34078720,28901376,28966912,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨34013184,34078720,28901376,28966912,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent330) (right := parent348) (by decide +kernel) join330 join348

noncomputable def parent350 : Box := ⟨34013184,34078720,28835840,28966912,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent349) (by decide +kernel) J3.join223 join349

noncomputable def parent351 : Box := ⟨33947648,34078720,28835840,28966912,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent350) (by decide +kernel) J1.join68 join350

noncomputable def parent352 : Box := ⟨33947648,34013184,28835840,28901376,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33947648,34013184,28835840,28901376,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨33947648,33980416,28934144,28966912,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33947648,33980416,28901376,28966912,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨33980416,34013184,28901376,28934144,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨33980416,34013184,28934144,28966912,327680,376832⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33980416,34013184,28934144,28966912,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨33980416,34013184,28901376,28966912,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33947648,34013184,28901376,28966912,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨33947648,34013184,28901376,28966912,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨33947648,34013184,28901376,28966912,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33947648,34013184,28835840,28966912,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent362) (by decide +kernel) join353 join362

noncomputable def parent364 : Box := ⟨34013184,34045952,28901376,28966912,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨34013184,34078720,28901376,28966912,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨34013184,34078720,28901376,28966912,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨34013184,34078720,28835840,28966912,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent366) (by decide +kernel) B368.good join366

noncomputable def parent368 : Box := ⟨33947648,34078720,28835840,28966912,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨33947648,34078720,28835840,28966912,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent351) (right := parent368) (by decide +kernel) join351 join368

noncomputable def parent370 : Box := ⟨33980416,34013184,28966912,28999680,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33980416,34013184,28999680,29032448,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33980416,34013184,28966912,29032448,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33947648,34013184,28966912,29032448,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent372) (by decide +kernel) B374.good join372

noncomputable def parent374 : Box := ⟨33947648,34013184,28966912,29032448,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent373) (by decide +kernel) B373.good join373

noncomputable def parent375 : Box := ⟨33980416,34013184,29032448,29097984,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨33947648,34013184,29032448,29097984,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨33947648,34013184,29032448,29097984,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨33947648,34013184,28966912,29097984,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨34029568,34045952,28966912,28983296,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨34029568,34045952,28966912,28983296,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨34029568,34045952,28983296,28999680,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨34029568,34045952,28966912,28999680,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨34013184,34045952,28966912,28999680,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent382) (by decide +kernel) B383.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_55_1.J5

