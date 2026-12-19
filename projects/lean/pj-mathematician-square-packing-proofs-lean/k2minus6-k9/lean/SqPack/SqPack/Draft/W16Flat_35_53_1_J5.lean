import SqPack.Draft.W16Flat_35_53_1_G13

import SqPack.Draft.W16Flat_35_53_1_G14

import SqPack.Draft.W16Flat_35_53_1_G15

import SqPack.Draft.W16Flat_35_53_1_G16

import SqPack.Draft.W16Flat_35_53_1_J3

import SqPack.Draft.W16Flat_35_53_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J5

noncomputable def parent320 : Box := ⟨18415616,18448384,28180480,28213248,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨18415616,18432000,28213248,28246016,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18415616,18448384,28213248,28246016,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨18432000,18448384,28213248,28246016,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨18415616,18448384,28213248,28246016,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨18415616,18448384,28213248,28246016,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨18415616,18448384,28180480,28246016,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨18415616,18481152,28180480,28246016,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨18415616,18481152,28180480,28246016,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent327) (by decide +kernel) B322.good join327

noncomputable def parent329 : Box := ⟨18415616,18448384,28246016,28311552,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨18415616,18481152,28246016,28311552,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨18415616,18432000,28246016,28262400,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨18415616,18432000,28246016,28262400,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨18415616,18432000,28246016,28262400,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18415616,18432000,28262400,28278784,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨18415616,18432000,28246016,28278784,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨18415616,18448384,28246016,28278784,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨18432000,18448384,28246016,28278784,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨18415616,18448384,28246016,28278784,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨18415616,18448384,28246016,28278784,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨18415616,18448384,28278784,28311552,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18415616,18448384,28246016,28311552,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨18415616,18481152,28246016,28311552,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨18415616,18481152,28246016,28311552,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent330) (right := parent342) (by decide +kernel) join330 join342

noncomputable def parent344 : Box := ⟨18415616,18481152,28180480,28311552,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent343) (by decide +kernel) join328 join343

noncomputable def parent345 : Box := ⟨18350080,18481152,28180480,28311552,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent344) (by decide +kernel) J4.join318 join344

noncomputable def parent346 : Box := ⟨18350080,18415616,28180480,28311552,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨18415616,18448384,28213248,28246016,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨18415616,18448384,28213248,28246016,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨18415616,18448384,28180480,28246016,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨18448384,18481152,28180480,28213248,376832,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨18448384,18481152,28180480,28213248,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨18448384,18464768,28213248,28246016,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨18448384,18481152,28213248,28246016,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨18448384,18481152,28213248,28246016,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨18448384,18481152,28213248,28246016,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨18448384,18481152,28180480,28246016,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨18415616,18481152,28180480,28246016,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨18448384,18481152,28180480,28213248,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨18448384,18481152,28213248,28246016,425984,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨18448384,18481152,28180480,28246016,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨18415616,18481152,28180480,28246016,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨18415616,18481152,28180480,28246016,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨18415616,18448384,28246016,28278784,327680,376832⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨18415616,18448384,28246016,28278784,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨18415616,18448384,28246016,28311552,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨18448384,18481152,28246016,28278784,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨18448384,18481152,28246016,28311552,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨18415616,18481152,28246016,28311552,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨18415616,18481152,28246016,28311552,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨18415616,18481152,28180480,28311552,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨18350080,18481152,28180480,28311552,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent346) (right := parent370) (by decide +kernel) join346 join370

noncomputable def parent372 : Box := ⟨18350080,18481152,28180480,28311552,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent345) (right := parent371) (by decide +kernel) join345 join371

noncomputable def parent373 : Box := ⟨18350080,18481152,28049408,28311552,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent372) (by decide +kernel) J3.join235 join372

noncomputable def parent374 : Box := ⟨18481152,18546688,28049408,28180480,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨18481152,18612224,28049408,28180480,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨18481152,18612224,28049408,28180480,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨18481152,18513920,28180480,28213248,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨18481152,18513920,28213248,28246016,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨18481152,18513920,28180480,28246016,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨18481152,18546688,28180480,28246016,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨18481152,18546688,28180480,28246016,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨18481152,18546688,28180480,28311552,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨18481152,18612224,28180480,28311552,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J5

