import SqPack.Draft.W16Flat_35_55_1_G13

import SqPack.Draft.W16Flat_35_55_1_G14

import SqPack.Draft.W16Flat_35_55_1_G15

import SqPack.Draft.W16Flat_35_55_1_G16

import SqPack.Draft.W16Flat_35_55_1_J3

import SqPack.Draft.W16Flat_35_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J5

noncomputable def parent320 : Box := ⟨18415616,18448384,28835840,28901376,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := J4.parent319) (by decide +kernel) J4.join292 J4.join319

noncomputable def parent321 : Box := ⟨18448384,18481152,28835840,28868608,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨18448384,18464768,28884992,28901376,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18448384,18464768,28868608,28901376,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨18464768,18481152,28868608,28901376,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨18448384,18481152,28868608,28901376,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨18448384,18481152,28868608,28901376,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨18448384,18481152,28868608,28901376,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨18448384,18481152,28835840,28901376,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨18415616,18481152,28835840,28901376,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨18415616,18481152,28835840,28901376,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent329) (by decide +kernel) J4.join287 join329

noncomputable def parent331 : Box := ⟨18415616,18432000,28901376,28917760,253952,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨18415616,18432000,28901376,28917760,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨18415616,18432000,28901376,28934144,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨18432000,18448384,28901376,28917760,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨18432000,18448384,28901376,28934144,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨18415616,18448384,28901376,28934144,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨18415616,18432000,28901376,28917760,278528,303104⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨18415616,18432000,28901376,28917760,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨18415616,18432000,28901376,28934144,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨18432000,18448384,28901376,28917760,278528,303104⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨18432000,18448384,28901376,28917760,303104,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨18432000,18448384,28901376,28917760,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨18432000,18448384,28917760,28934144,303104,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨18432000,18448384,28917760,28934144,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨18432000,18448384,28901376,28934144,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨18415616,18448384,28901376,28934144,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨18415616,18448384,28901376,28934144,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent336) (right := parent346) (by decide +kernel) join336 join346

noncomputable def parent348 : Box := ⟨18415616,18448384,28901376,28966912,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨18448384,18481152,28901376,28934144,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨18448384,18464768,28901376,28934144,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨18448384,18481152,28901376,28934144,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨18448384,18481152,28901376,28934144,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨18448384,18481152,28901376,28966912,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18415616,18481152,28901376,28966912,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨18415616,18481152,28901376,28966912,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent354) (by decide +kernel) B333.good join354

noncomputable def parent356 : Box := ⟨18415616,18481152,28835840,28966912,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent355) (by decide +kernel) join330 join355

noncomputable def parent357 : Box := ⟨18350080,18481152,28835840,28966912,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J3.parent204) (right := parent356) (by decide +kernel) J3.join204 join356

noncomputable def parent358 : Box := ⟨18382848,18415616,28835840,28901376,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent359 : Box := ⟨18350080,18415616,28835840,28901376,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨18350080,18415616,28835840,28901376,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B362.box) (by decide +kernel) join359 B362.good

noncomputable def parent361 : Box := ⟨18382848,18415616,28901376,28934144,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨18382848,18415616,28901376,28934144,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨18382848,18415616,28901376,28966912,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨18350080,18415616,28901376,28966912,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent363) (by decide +kernel) B363.good join363

noncomputable def parent365 : Box := ⟨18350080,18415616,28901376,28966912,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨18350080,18415616,28835840,28966912,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨18415616,18448384,28868608,28901376,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨18415616,18448384,28868608,28901376,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨18415616,18448384,28835840,28901376,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent368) (by decide +kernel) B369.good join368

noncomputable def parent370 : Box := ⟨18448384,18464768,28868608,28901376,327680,376832⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨18448384,18481152,28868608,28901376,327680,376832⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨18448384,18481152,28868608,28901376,376832,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨18448384,18481152,28868608,28901376,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18448384,18481152,28835840,28901376,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent373) (by decide +kernel) B373.good join373

noncomputable def parent375 : Box := ⟨18415616,18481152,28835840,28901376,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent369) (right := parent374) (by decide +kernel) join369 join374

noncomputable def parent376 : Box := ⟨18415616,18481152,28835840,28901376,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨18415616,18481152,28835840,28901376,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨18415616,18432000,28901376,28934144,327680,376832⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨18432000,18448384,28901376,28917760,327680,352256⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨18432000,18448384,28901376,28917760,327680,376832⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨18432000,18448384,28917760,28934144,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨18432000,18448384,28901376,28934144,327680,376832⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18415616,18448384,28901376,28934144,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J5

