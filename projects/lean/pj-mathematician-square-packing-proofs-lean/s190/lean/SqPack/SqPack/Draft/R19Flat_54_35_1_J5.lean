import SqPack.Draft.R19Flat_54_35_1_G13

import SqPack.Draft.R19Flat_54_35_1_G14

import SqPack.Draft.R19Flat_54_35_1_G15

import SqPack.Draft.R19Flat_54_35_1_G16

import SqPack.Draft.R19Flat_54_35_1_J3

import SqPack.Draft.R19Flat_54_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J5

noncomputable def parent320 : Box := ⟨28672000,28688384,18415616,18432000,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨28672000,28688384,18415616,18448384,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28688384,28704768,18415616,18432000,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨28688384,28704768,18415616,18432000,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨28688384,28704768,18415616,18448384,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨28672000,28704768,18415616,18448384,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨28672000,28688384,18415616,18448384,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨28688384,28704768,18432000,18448384,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨28688384,28704768,18415616,18448384,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent327) (by decide +kernel) B334.good join327

noncomputable def parent329 : Box := ⟨28672000,28704768,18415616,18448384,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨28672000,28704768,18415616,18448384,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨28672000,28704768,18415616,18481152,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨28639232,28704768,18415616,18481152,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent331) (by decide +kernel) J4.join318 join331

noncomputable def parent333 : Box := ⟨28639232,28704768,18415616,18481152,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent332) (by decide +kernel) J4.join307 join332

noncomputable def parent334 : Box := ⟨28639232,28704768,18350080,18481152,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent333) (by decide +kernel) J4.join303 join333

noncomputable def parent335 : Box := ⟨28573696,28704768,18350080,18481152,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent334) (by decide +kernel) J3.join220 join334

noncomputable def parent336 : Box := ⟨28573696,28606464,18448384,18481152,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28573696,28606464,18415616,18481152,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨28606464,28639232,18415616,18448384,327680,376832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28606464,28639232,18415616,18448384,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨28606464,28639232,18448384,18481152,376832,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨28606464,28639232,18448384,18481152,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨28606464,28639232,18415616,18481152,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28573696,28639232,18415616,18481152,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent337) (right := parent342) (by decide +kernel) join337 join342

noncomputable def parent344 : Box := ⟨28573696,28639232,18415616,18481152,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨28573696,28639232,18415616,18481152,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28573696,28639232,18350080,18481152,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent345) (by decide +kernel) B338.good join345

noncomputable def parent347 : Box := ⟨28639232,28704768,18350080,18415616,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨28672000,28704768,18350080,18415616,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28639232,28704768,18350080,18415616,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨28639232,28704768,18350080,18415616,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28639232,28672000,18415616,18448384,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨28639232,28672000,18415616,18448384,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨28639232,28672000,18448384,18481152,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨28639232,28655616,18448384,18481152,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨28655616,28672000,18448384,18481152,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨28639232,28672000,18448384,18481152,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨28639232,28672000,18448384,18481152,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨28639232,28672000,18415616,18481152,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨28672000,28704768,18415616,18448384,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨28672000,28704768,18415616,18448384,376832,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28672000,28704768,18415616,18448384,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28672000,28704768,18448384,18481152,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨28672000,28688384,18448384,18481152,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨28688384,28704768,18448384,18481152,376832,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨28672000,28704768,18448384,18481152,376832,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28672000,28704768,18448384,18481152,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨28672000,28704768,18415616,18481152,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨28639232,28704768,18415616,18481152,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent358) (right := parent367) (by decide +kernel) join358 join367

noncomputable def parent369 : Box := ⟨28639232,28672000,18448384,18481152,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨28639232,28672000,18415616,18481152,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨28688384,28704768,18432000,18448384,425984,475136⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨28688384,28704768,18415616,18448384,425984,475136⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨28672000,28704768,18415616,18448384,425984,475136⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨28672000,28704768,18415616,18448384,475136,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨28672000,28704768,18415616,18448384,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28696576,28704768,18448384,18464768,425984,450560⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨28688384,28704768,18448384,18464768,425984,450560⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent376) (by decide +kernel) B384.good join376

noncomputable def parent378 : Box := ⟨28696576,28704768,18448384,18464768,450560,475136⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent379 : Box := ⟨28688384,28704768,18448384,18464768,450560,475136⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent378) (by decide +kernel) B387.good join378

noncomputable def parent380 : Box := ⟨28688384,28704768,18448384,18464768,425984,475136⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨28696576,28704768,18464768,18481152,425984,450560⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent382 : Box := ⟨28688384,28704768,18464768,18481152,425984,450560⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent381) (by decide +kernel) B390.good join381

noncomputable def parent383 : Box := ⟨28688384,28704768,18464768,18481152,450560,475136⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J5

