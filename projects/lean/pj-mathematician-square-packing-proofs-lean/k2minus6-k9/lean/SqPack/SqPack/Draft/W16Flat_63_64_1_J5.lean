import SqPack.Draft.W16Flat_63_64_1_G13

import SqPack.Draft.W16Flat_63_64_1_G14

import SqPack.Draft.W16Flat_63_64_1_G15

import SqPack.Draft.W16Flat_63_64_1_G16

import SqPack.Draft.W16Flat_63_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J5

noncomputable def parent320 : Box := ⟨33062912,33079296,33980416,34013184,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨33062912,33095680,33980416,34013184,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33062912,33095680,33980416,34013184,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨33062912,33095680,33980416,34013184,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33062912,33095680,33947648,34013184,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨33030144,33095680,33947648,34013184,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent324) (by decide +kernel) B318.good join324

noncomputable def parent326 : Box := ⟨33030144,33095680,33947648,34013184,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨33030144,33095680,33947648,34013184,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33062912,33079296,34013184,34045952,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨33062912,33095680,34013184,34045952,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨33062912,33095680,34013184,34045952,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33062912,33095680,34013184,34045952,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33062912,33079296,34045952,34078720,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33062912,33095680,34045952,34078720,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨33062912,33095680,34045952,34078720,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨33062912,33095680,34045952,34078720,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33062912,33095680,34013184,34078720,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨33030144,33095680,34013184,34078720,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent336) (by decide +kernel) B331.good join336

noncomputable def parent338 : Box := ⟨33062912,33095680,34013184,34078720,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨33030144,33095680,34013184,34078720,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨33030144,33095680,34013184,34078720,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33030144,33095680,33947648,34078720,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent340) (by decide +kernel) join327 join340

noncomputable def parent342 : Box := ⟨33095680,33128448,33947648,33980416,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨33095680,33128448,33947648,33980416,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨33095680,33128448,33980416,34013184,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨33095680,33128448,33980416,34013184,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨33095680,33128448,33947648,34013184,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨33095680,33161216,33947648,34013184,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨33095680,33161216,33947648,34013184,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent347) (by decide +kernel) B345.good join347

noncomputable def parent349 : Box := ⟨33095680,33128448,34013184,34045952,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33095680,33128448,34013184,34045952,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨33095680,33128448,34045952,34078720,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨33095680,33128448,34045952,34078720,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨33095680,33128448,34013184,34078720,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨33095680,33161216,34013184,34078720,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨33095680,33161216,34013184,34078720,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent354) (by decide +kernel) B353.good join354

noncomputable def parent356 : Box := ⟨33095680,33161216,33947648,34078720,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨33030144,33161216,33947648,34078720,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent341) (right := parent356) (by decide +kernel) join341 join356

noncomputable def parent358 : Box := ⟨33095680,33128448,33947648,34013184,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨33128448,33161216,33947648,34013184,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨33095680,33161216,33947648,34013184,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33128448,33161216,33980416,34013184,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33128448,33161216,33947648,34013184,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨33095680,33161216,33947648,34013184,425984,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨33095680,33161216,33947648,34013184,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨33095680,33128448,34013184,34078720,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨33128448,33161216,34013184,34078720,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨33095680,33161216,34013184,34078720,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33128448,33161216,34013184,34078720,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨33095680,33161216,34013184,34078720,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent368) (by decide +kernel) B374.good join368

noncomputable def parent370 : Box := ⟨33095680,33161216,34013184,34078720,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨33095680,33161216,33947648,34078720,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨33030144,33161216,33947648,34078720,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent371) (by decide +kernel) B361.good join371

noncomputable def parent373 : Box := ⟨33030144,33161216,33947648,34078720,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent357) (right := parent372) (by decide +kernel) join357 join372

noncomputable def parent374 : Box := ⟨33030144,33161216,33816576,34078720,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent373) (by decide +kernel) J4.join315 join373

noncomputable def parent375 : Box := ⟨33161216,33193984,33816576,33882112,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33161216,33226752,33816576,33882112,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33161216,33226752,33816576,33882112,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨33161216,33226752,33816576,33947648,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨33161216,33292288,33816576,33947648,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨33161216,33292288,33816576,33947648,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent379) (by decide +kernel) B377.good join379

noncomputable def parent381 : Box := ⟨33161216,33226752,33947648,34078720,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨33161216,33292288,33947648,34078720,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨33161216,33292288,33947648,34078720,131072,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J5

