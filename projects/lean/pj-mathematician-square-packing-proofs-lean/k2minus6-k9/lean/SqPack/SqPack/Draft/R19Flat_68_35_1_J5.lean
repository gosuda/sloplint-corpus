import SqPack.Draft.R19Flat_68_35_1_G13

import SqPack.Draft.R19Flat_68_35_1_G14

import SqPack.Draft.R19Flat_68_35_1_G15

import SqPack.Draft.R19Flat_68_35_1_G16

import SqPack.Draft.R19Flat_68_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J5

noncomputable def parent320 : Box := ⟨35717120,35782656,18415616,18481152,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨35717120,35782656,18415616,18481152,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent320) (by decide +kernel) J4.join297 join320

noncomputable def parent322 : Box := ⟨35717120,35782656,18350080,18481152,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := parent321) (by decide +kernel) J4.join292 join321

noncomputable def parent323 : Box := ⟨35651584,35782656,18350080,18481152,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent258) (right := parent322) (by decide +kernel) J4.join258 join322

noncomputable def parent324 : Box := ⟨35651584,35684352,18415616,18481152,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent325 : Box := ⟨35684352,35717120,18415616,18448384,327680,376832⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨35684352,35717120,18415616,18448384,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨35684352,35717120,18448384,18481152,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨35684352,35717120,18415616,18481152,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨35651584,35717120,18415616,18481152,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨35651584,35717120,18415616,18481152,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨35651584,35717120,18415616,18481152,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨35651584,35717120,18350080,18481152,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent331) (by decide +kernel) B325.good join331

noncomputable def parent333 : Box := ⟨35717120,35782656,18350080,18415616,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent334 : Box := ⟨35717120,35782656,18350080,18415616,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨35717120,35749888,18415616,18448384,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨35717120,35749888,18415616,18448384,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨35717120,35749888,18448384,18481152,327680,376832⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨35717120,35749888,18448384,18481152,376832,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨35717120,35749888,18448384,18481152,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨35717120,35749888,18415616,18481152,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨35749888,35766272,18415616,18448384,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨35749888,35782656,18415616,18448384,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨35749888,35782656,18415616,18448384,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨35749888,35782656,18415616,18448384,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨35749888,35766272,18448384,18481152,327680,376832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨35749888,35782656,18448384,18481152,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨35749888,35782656,18448384,18481152,376832,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨35749888,35782656,18448384,18481152,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨35749888,35782656,18415616,18481152,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨35717120,35782656,18415616,18481152,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent340) (right := parent349) (by decide +kernel) join340 join349

noncomputable def parent351 : Box := ⟨35717120,35749888,18415616,18481152,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨35749888,35782656,18448384,18481152,425984,475136⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨35749888,35782656,18448384,18481152,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨35749888,35782656,18415616,18481152,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨35717120,35782656,18415616,18481152,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨35717120,35782656,18415616,18481152,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨35717120,35782656,18350080,18481152,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent356) (by decide +kernel) join334 join356

noncomputable def parent358 : Box := ⟨35651584,35782656,18350080,18481152,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent332) (right := parent357) (by decide +kernel) join332 join357

noncomputable def parent359 : Box := ⟨35651584,35782656,18350080,18481152,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent323) (right := parent358) (by decide +kernel) join323 join358

noncomputable def parent360 : Box := ⟨35651584,35684352,18481152,18546688,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent361 : Box := ⟨35684352,35717120,18481152,18513920,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨35684352,35717120,18481152,18513920,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨35684352,35717120,18481152,18513920,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨35684352,35717120,18513920,18546688,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨35684352,35717120,18513920,18546688,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨35684352,35717120,18481152,18546688,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨35651584,35717120,18481152,18546688,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent360) (right := parent366) (by decide +kernel) join360 join366

noncomputable def parent368 : Box := ⟨35651584,35717120,18481152,18546688,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨35651584,35717120,18481152,18546688,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨35684352,35717120,18546688,18612224,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨35651584,35717120,18546688,18612224,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨35651584,35717120,18546688,18612224,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨35651584,35717120,18481152,18612224,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨35717120,35749888,18481152,18513920,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨35717120,35749888,18481152,18546688,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨35717120,35782656,18481152,18546688,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨35717120,35782656,18481152,18546688,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent376) (by decide +kernel) B376.good join376

noncomputable def parent378 : Box := ⟨35717120,35782656,18481152,18612224,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B381.box) (by decide +kernel) join377 B381.good

noncomputable def parent379 : Box := ⟨35651584,35782656,18481152,18612224,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨35651584,35717120,18481152,18546688,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent381 : Box := ⟨35651584,35717120,18481152,18612224,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨35717120,35782656,18481152,18546688,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨35717120,35782656,18481152,18546688,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J5

