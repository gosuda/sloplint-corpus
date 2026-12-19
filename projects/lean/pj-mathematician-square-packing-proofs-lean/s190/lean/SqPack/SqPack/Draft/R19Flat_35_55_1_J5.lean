import SqPack.Draft.R19Flat_35_55_1_G13

import SqPack.Draft.R19Flat_35_55_1_G14

import SqPack.Draft.R19Flat_35_55_1_G15

import SqPack.Draft.R19Flat_35_55_1_G16

import SqPack.Draft.R19Flat_35_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J5

noncomputable def parent320 : Box := ⟨18382848,18415616,28835840,28901376,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨18350080,18415616,28835840,28901376,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent320) (by decide +kernel) B321.good join320

noncomputable def parent322 : Box := ⟨18350080,18415616,28835840,28901376,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B324.box) (by decide +kernel) join321 B324.good

noncomputable def parent323 : Box := ⟨18382848,18415616,28901376,28934144,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨18382848,18415616,28901376,28934144,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨18382848,18415616,28901376,28966912,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨18350080,18415616,28901376,28966912,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent325) (by decide +kernel) B325.good join325

noncomputable def parent327 : Box := ⟨18350080,18415616,28901376,28966912,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨18350080,18415616,28901376,28966912,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨18350080,18415616,28835840,28966912,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent328) (by decide +kernel) join322 join328

noncomputable def parent330 : Box := ⟨18415616,18448384,28868608,28901376,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨18415616,18448384,28868608,28901376,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨18415616,18448384,28835840,28901376,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent331) (by decide +kernel) B332.good join331

noncomputable def parent333 : Box := ⟨18448384,18464768,28868608,28901376,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨18448384,18481152,28868608,28901376,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨18448384,18481152,28868608,28901376,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨18448384,18481152,28835840,28901376,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent335) (by decide +kernel) B336.good join335

noncomputable def parent337 : Box := ⟨18415616,18481152,28835840,28901376,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨18415616,18481152,28835840,28901376,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨18415616,18481152,28835840,28901376,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨18432000,18448384,28901376,28917760,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨18432000,18448384,28901376,28934144,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨18415616,18448384,28901376,28934144,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨18415616,18448384,28901376,28934144,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨18415616,18448384,28901376,28934144,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18415616,18448384,28934144,28966912,327680,376832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨18415616,18448384,28934144,28966912,376832,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨18415616,18448384,28934144,28966912,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨18415616,18448384,28901376,28966912,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨18448384,18464768,28901376,28917760,352256,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨18448384,18464768,28901376,28917760,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨18448384,18464768,28917760,28934144,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18448384,18464768,28901376,28934144,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨18448384,18481152,28901376,28934144,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18448384,18464768,28901376,28934144,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨18464768,18481152,28901376,28934144,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨18448384,18481152,28901376,28934144,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨18448384,18481152,28901376,28934144,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨18448384,18464768,28934144,28966912,327680,376832⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨18448384,18481152,28934144,28966912,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨18448384,18464768,28934144,28966912,376832,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨18464768,18481152,28934144,28950528,376832,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨18464768,18481152,28934144,28966912,376832,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨18448384,18481152,28934144,28966912,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨18448384,18481152,28934144,28966912,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨18448384,18481152,28901376,28966912,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent364) (by decide +kernel) join357 join364

noncomputable def parent366 : Box := ⟨18415616,18481152,28901376,28966912,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent348) (right := parent365) (by decide +kernel) join348 join365

noncomputable def parent367 : Box := ⟨18415616,18448384,28934144,28966912,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨18415616,18448384,28901376,28966912,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨18448384,18481152,28901376,28934144,425984,475136⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18448384,18481152,28901376,28934144,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18448384,18464768,28934144,28966912,425984,475136⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨18464768,18481152,28934144,28966912,425984,475136⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨18448384,18481152,28934144,28966912,425984,475136⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18448384,18481152,28934144,28966912,475136,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨18448384,18481152,28934144,28966912,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨18448384,18481152,28901376,28966912,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨18415616,18481152,28901376,28966912,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent368) (right := parent376) (by decide +kernel) join368 join376

noncomputable def parent378 : Box := ⟨18415616,18481152,28901376,28966912,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent366) (right := parent377) (by decide +kernel) join366 join377

noncomputable def parent379 : Box := ⟨18415616,18481152,28835840,28966912,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent378) (by decide +kernel) join339 join378

noncomputable def parent380 : Box := ⟨18350080,18481152,28835840,28966912,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent329) (right := parent379) (by decide +kernel) join329 join379

noncomputable def parent381 : Box := ⟨18350080,18481152,28835840,28966912,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent380) (by decide +kernel) J4.join319 join380

noncomputable def parent382 : Box := ⟨18350080,18382848,28966912,29032448,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent383 : Box := ⟨18382848,18415616,28966912,28999680,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J5

