import SqPack.Draft.W16Flat_61_35_1_G13

import SqPack.Draft.W16Flat_61_35_1_G14

import SqPack.Draft.W16Flat_61_35_1_G15

import SqPack.Draft.W16Flat_61_35_1_G16

import SqPack.Draft.W16Flat_61_35_1_J3

import SqPack.Draft.W16Flat_61_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J5

noncomputable def parent320 : Box := ⟨32342016,32374784,18350080,18415616,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨32309248,32374784,18350080,18415616,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨32309248,32374784,18350080,18415616,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨32342016,32374784,18415616,18448384,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨32342016,32374784,18415616,18448384,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨32342016,32374784,18415616,18481152,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨32309248,32374784,18415616,18481152,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨32325632,32342016,18415616,18432000,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨32325632,32342016,18415616,18448384,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨32309248,32342016,18415616,18448384,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨32309248,32325632,18415616,18448384,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32309248,32342016,18415616,18448384,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨32309248,32342016,18415616,18448384,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨32309248,32342016,18415616,18481152,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨32342016,32358400,18415616,18432000,229376,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨32342016,32358400,18415616,18432000,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨32342016,32358400,18415616,18448384,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨32358400,32374784,18415616,18432000,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32358400,32374784,18415616,18432000,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨32358400,32374784,18415616,18448384,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨32342016,32374784,18415616,18448384,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨32358400,32374784,18415616,18448384,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨32342016,32374784,18415616,18448384,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨32342016,32374784,18415616,18448384,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32342016,32374784,18415616,18481152,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨32309248,32374784,18415616,18481152,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent333) (right := parent344) (by decide +kernel) join333 join344

noncomputable def parent346 : Box := ⟨32309248,32374784,18415616,18481152,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent326) (right := parent345) (by decide +kernel) join326 join345

noncomputable def parent347 : Box := ⟨32309248,32374784,18350080,18481152,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent346) (by decide +kernel) join322 join346

noncomputable def parent348 : Box := ⟨32243712,32374784,18350080,18481152,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent347) (by decide +kernel) J3.join254 join347

noncomputable def parent349 : Box := ⟨32243712,32276480,18415616,18481152,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨32276480,32309248,18448384,18481152,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32276480,32309248,18415616,18481152,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨32243712,32309248,18415616,18481152,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨32243712,32309248,18415616,18481152,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨32243712,32309248,18350080,18481152,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent353) (by decide +kernel) B351.good join353

noncomputable def parent355 : Box := ⟨32309248,32374784,18350080,18415616,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨32309248,32342016,18448384,18481152,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32309248,32342016,18415616,18481152,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨32342016,32374784,18415616,18448384,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨32342016,32374784,18448384,18481152,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨32342016,32374784,18448384,18481152,376832,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨32342016,32374784,18448384,18481152,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨32342016,32374784,18415616,18481152,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨32309248,32374784,18415616,18481152,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨32342016,32374784,18415616,18481152,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨32309248,32374784,18415616,18481152,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨32309248,32374784,18415616,18481152,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨32309248,32374784,18350080,18481152,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent366) (by decide +kernel) join355 join366

noncomputable def parent368 : Box := ⟨32243712,32374784,18350080,18481152,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent354) (right := parent367) (by decide +kernel) join354 join367

noncomputable def parent369 : Box := ⟨32243712,32374784,18350080,18481152,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent348) (right := parent368) (by decide +kernel) join348 join368

noncomputable def parent370 : Box := ⟨32342016,32374784,18481152,18513920,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨32342016,32374784,18481152,18546688,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨32309248,32374784,18481152,18546688,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨32309248,32374784,18481152,18546688,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent372) (by decide +kernel) B374.good join372

noncomputable def parent374 : Box := ⟨32309248,32374784,18481152,18612224,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨32243712,32374784,18481152,18612224,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent374) (by decide +kernel) B373.good join374

noncomputable def parent376 : Box := ⟨32243712,32374784,18481152,18612224,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent375) (by decide +kernel) B372.good join375

noncomputable def parent377 : Box := ⟨32243712,32374784,18350080,18612224,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨32374784,32407552,18350080,18382848,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent379 : Box := ⟨32374784,32407552,18350080,18382848,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨32374784,32382976,18391040,18399232,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨32374784,32382976,18382848,18399232,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨32382976,32391168,18391040,18399232,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨32382976,32391168,18382848,18399232,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J5

