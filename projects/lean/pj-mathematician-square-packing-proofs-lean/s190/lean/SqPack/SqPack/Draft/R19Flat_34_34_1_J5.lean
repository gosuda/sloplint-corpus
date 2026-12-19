import SqPack.Draft.R19Flat_34_34_1_G13

import SqPack.Draft.R19Flat_34_34_1_G14

import SqPack.Draft.R19Flat_34_34_1_G15

import SqPack.Draft.R19Flat_34_34_1_G16

import SqPack.Draft.R19Flat_34_34_1_J1

import SqPack.Draft.R19Flat_34_34_1_J2

import SqPack.Draft.R19Flat_34_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_1.J5

noncomputable def parent320 : Box := ⟨18317312,18350080,18284544,18317312,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B330.box) (by decide +kernel) J4.join319 B330.good

noncomputable def parent321 : Box := ⟨18317312,18350080,18284544,18317312,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨18317312,18333696,18317312,18333696,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨18317312,18333696,18317312,18333696,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B333.box) (by decide +kernel) join322 B333.good

noncomputable def parent324 : Box := ⟨18317312,18333696,18317312,18350080,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B334.box) (by decide +kernel) join323 B334.good

noncomputable def parent325 : Box := ⟨18333696,18350080,18317312,18333696,229376,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent326 : Box := ⟨18333696,18350080,18317312,18333696,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B337.box) (by decide +kernel) join325 B337.good

noncomputable def parent327 : Box := ⟨18333696,18350080,18317312,18350080,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B338.box) (by decide +kernel) join326 B338.good

noncomputable def parent328 : Box := ⟨18317312,18350080,18317312,18350080,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨18317312,18350080,18317312,18350080,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B339.box) (by decide +kernel) join328 B339.good

noncomputable def parent330 : Box := ⟨18317312,18350080,18284544,18350080,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent329) (by decide +kernel) join321 join329

noncomputable def parent331 : Box := ⟨18284544,18350080,18284544,18350080,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent330) (by decide +kernel) J4.join312 join330

noncomputable def parent332 : Box := ⟨18284544,18350080,18284544,18350080,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent331) (by decide +kernel) J4.join288 join331

noncomputable def parent333 : Box := ⟨18284544,18350080,18219008,18350080,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J2.parent139) (right := parent332) (by decide +kernel) J2.join139 join332

noncomputable def parent334 : Box := ⟨18219008,18350080,18219008,18350080,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent333) (by decide +kernel) J1.join118 join333

noncomputable def parent335 : Box := ⟨18219008,18251776,18219008,18251776,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨18219008,18251776,18219008,18251776,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨18219008,18251776,18251776,18284544,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨18219008,18251776,18251776,18284544,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨18219008,18251776,18219008,18284544,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨18251776,18284544,18219008,18251776,376832,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨18251776,18284544,18219008,18251776,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨18251776,18284544,18251776,18284544,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18268160,18284544,18251776,18284544,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨18251776,18284544,18251776,18284544,376832,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent343) (by decide +kernel) B351.good join343

noncomputable def parent345 : Box := ⟨18251776,18284544,18251776,18284544,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨18251776,18284544,18219008,18284544,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨18219008,18284544,18219008,18284544,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨18219008,18251776,18219008,18251776,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨18219008,18251776,18251776,18284544,425984,475136⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨18219008,18251776,18251776,18284544,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨18219008,18251776,18219008,18284544,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨18251776,18284544,18251776,18284544,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨18251776,18284544,18219008,18284544,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨18219008,18284544,18219008,18284544,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨18219008,18284544,18219008,18284544,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent347) (right := parent354) (by decide +kernel) join347 join354

noncomputable def parent356 : Box := ⟨18219008,18251776,18284544,18317312,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨18219008,18251776,18284544,18317312,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨18219008,18251776,18284544,18350080,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨18251776,18268160,18284544,18317312,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨18268160,18284544,18284544,18317312,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨18251776,18284544,18284544,18317312,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18251776,18284544,18284544,18317312,376832,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨18251776,18284544,18284544,18317312,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨18251776,18284544,18284544,18350080,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B372.box) (by decide +kernel) join363 B372.good

noncomputable def parent365 : Box := ⟨18219008,18284544,18284544,18350080,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent358) (right := parent364) (by decide +kernel) join358 join364

noncomputable def parent366 : Box := ⟨18219008,18251776,18284544,18317312,425984,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨18219008,18251776,18284544,18350080,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨18219008,18284544,18284544,18350080,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨18219008,18284544,18284544,18350080,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨18219008,18284544,18219008,18350080,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent369) (by decide +kernel) join355 join369

noncomputable def parent371 : Box := ⟨18284544,18317312,18219008,18251776,376832,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨18284544,18317312,18219008,18251776,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨18284544,18317312,18251776,18284544,327680,376832⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨18284544,18317312,18251776,18284544,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨18284544,18317312,18219008,18284544,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨18317312,18350080,18251776,18284544,327680,376832⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨18317312,18350080,18251776,18284544,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B386.box) (by decide +kernel) join376 B386.good

noncomputable def parent378 : Box := ⟨18317312,18350080,18219008,18284544,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨18284544,18350080,18219008,18284544,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨18284544,18350080,18219008,18284544,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨18284544,18350080,18219008,18284544,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨18284544,18300928,18284544,18317312,327680,376832⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨18300928,18317312,18284544,18317312,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_34_1.J5

