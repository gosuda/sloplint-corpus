import SqPack.Draft.R19Flat_61_35_1_G13

import SqPack.Draft.R19Flat_61_35_1_G14

import SqPack.Draft.R19Flat_61_35_1_G15

import SqPack.Draft.R19Flat_61_35_1_G16

import SqPack.Draft.R19Flat_61_35_1_J3

import SqPack.Draft.R19Flat_61_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J5

noncomputable def parent320 : Box := ⟨32309248,32374784,18415616,18481152,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent302) (right := J4.parent319) (by decide +kernel) J4.join302 J4.join319

noncomputable def parent321 : Box := ⟨32309248,32374784,18350080,18481152,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent320) (by decide +kernel) J4.join298 join320

noncomputable def parent322 : Box := ⟨32243712,32374784,18350080,18481152,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent321) (by decide +kernel) J3.join234 join321

noncomputable def parent323 : Box := ⟨32243712,32276480,18448384,18481152,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨32243712,32276480,18415616,18481152,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨32276480,32309248,18448384,18481152,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32276480,32309248,18415616,18481152,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨32243712,32309248,18415616,18481152,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨32243712,32309248,18415616,18481152,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨32243712,32309248,18350080,18481152,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent328) (by decide +kernel) B325.good join328

noncomputable def parent330 : Box := ⟨32309248,32342016,18448384,18481152,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32309248,32342016,18415616,18481152,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨32342016,32374784,18448384,18481152,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨32342016,32374784,18448384,18481152,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨32342016,32374784,18448384,18481152,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨32342016,32374784,18415616,18481152,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨32309248,32374784,18415616,18481152,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨32342016,32374784,18415616,18481152,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32309248,32374784,18415616,18481152,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨32309248,32374784,18415616,18481152,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨32309248,32374784,18350080,18481152,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent339) (by decide +kernel) B333.good join339

noncomputable def parent341 : Box := ⟨32243712,32374784,18350080,18481152,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent329) (right := parent340) (by decide +kernel) join329 join340

noncomputable def parent342 : Box := ⟨32243712,32374784,18350080,18481152,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent322) (right := parent341) (by decide +kernel) join322 join341

noncomputable def parent343 : Box := ⟨32309248,32374784,18481152,18546688,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨32309248,32374784,18481152,18546688,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨32309248,32374784,18481152,18612224,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨32243712,32374784,18481152,18612224,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨32243712,32374784,18481152,18612224,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent346) (by decide +kernel) B345.good join346

noncomputable def parent348 : Box := ⟨32243712,32374784,18350080,18612224,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨32374784,32407552,18350080,18382848,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent350 : Box := ⟨32374784,32407552,18350080,18382848,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨32374784,32382976,18391040,18399232,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨32374784,32382976,18382848,18399232,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨32382976,32391168,18391040,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨32382976,32391168,18382848,18399232,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨32374784,32391168,18382848,18399232,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨32374784,32391168,18382848,18399232,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨32374784,32391168,18382848,18399232,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨32382976,32391168,18399232,18407424,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨32382976,32391168,18399232,18415616,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨32374784,32391168,18399232,18415616,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨32374784,32391168,18399232,18415616,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨32374784,32391168,18382848,18415616,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨32391168,32399360,18391040,18399232,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨32391168,32399360,18382848,18399232,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨32399360,32407552,18382848,18391040,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨32399360,32407552,18391040,18399232,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨32399360,32407552,18382848,18399232,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨32391168,32407552,18382848,18399232,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨32391168,32407552,18382848,18399232,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨32391168,32407552,18382848,18399232,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨32391168,32399360,18399232,18407424,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨32391168,32399360,18399232,18415616,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨32399360,32407552,18399232,18407424,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨32399360,32407552,18399232,18415616,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨32391168,32407552,18399232,18415616,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨32391168,32407552,18399232,18415616,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨32391168,32407552,18382848,18415616,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨32374784,32407552,18382848,18415616,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent362) (right := parent377) (by decide +kernel) join362 join377

noncomputable def parent379 : Box := ⟨32374784,32391168,18399232,18415616,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨32374784,32391168,18399232,18415616,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨32374784,32391168,18399232,18415616,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨32374784,32391168,18382848,18415616,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent381) (by decide +kernel) B383.good join381

noncomputable def parent383 : Box := ⟨32399360,32407552,18399232,18415616,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J5

