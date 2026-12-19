import SqPack.Draft.R19Flat_46_35_1_G13

import SqPack.Draft.R19Flat_46_35_1_G14

import SqPack.Draft.R19Flat_46_35_1_G15

import SqPack.Draft.R19Flat_46_35_1_J3

import SqPack.Draft.R19Flat_46_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_35_1.J5

noncomputable def parent320 : Box := ⟨24510464,24576000,18415616,18481152,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨24510464,24576000,18415616,18481152,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent320) (by decide +kernel) B317.good join320

noncomputable def parent322 : Box := ⟨24510464,24576000,18350080,18481152,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨24576000,24608768,18350080,18382848,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨24576000,24608768,18350080,18382848,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨24576000,24592384,18382848,18399232,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨24576000,24592384,18382848,18415616,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨24592384,24608768,18382848,18399232,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨24592384,24608768,18382848,18415616,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨24576000,24608768,18382848,18415616,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨24576000,24592384,18382848,18415616,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨24592384,24608768,18382848,18415616,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨24576000,24608768,18382848,18415616,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨24576000,24608768,18382848,18415616,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨24576000,24608768,18350080,18415616,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨24608768,24641536,18350080,18382848,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨24608768,24641536,18350080,18382848,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨24625152,24641536,18382848,18415616,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨24608768,24641536,18382848,18415616,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨24608768,24625152,18382848,18415616,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨24625152,24641536,18382848,18415616,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨24608768,24641536,18382848,18415616,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨24608768,24641536,18382848,18415616,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨24608768,24641536,18350080,18415616,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨24576000,24641536,18350080,18415616,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨24576000,24608768,18382848,18415616,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨24576000,24608768,18350080,18415616,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨24608768,24641536,18382848,18415616,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨24608768,24641536,18350080,18415616,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨24576000,24641536,18350080,18415616,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨24576000,24641536,18350080,18415616,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨24576000,24608768,18415616,18448384,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨24576000,24608768,18415616,18481152,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨24608768,24641536,18415616,18448384,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨24608768,24641536,18415616,18481152,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨24576000,24641536,18415616,18481152,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨24576000,24641536,18415616,18481152,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent355) (by decide +kernel) B355.good join355

noncomputable def parent357 : Box := ⟨24576000,24641536,18350080,18481152,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent356) (by decide +kernel) join350 join356

noncomputable def parent358 : Box := ⟨24510464,24641536,18350080,18481152,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent322) (right := parent357) (by decide +kernel) join322 join357

noncomputable def parent359 : Box := ⟨24510464,24543232,18415616,18481152,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨24543232,24576000,18415616,18481152,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨24510464,24576000,18415616,18481152,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨24510464,24576000,18415616,18481152,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨24510464,24576000,18415616,18481152,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨24510464,24576000,18350080,18481152,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent363) (by decide +kernel) B362.good join363

noncomputable def parent365 : Box := ⟨24576000,24608768,18415616,18481152,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨24608768,24641536,18415616,18481152,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨24576000,24641536,18415616,18481152,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨24576000,24641536,18415616,18481152,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨24576000,24641536,18415616,18481152,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨24576000,24641536,18350080,18481152,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent369) (by decide +kernel) B369.good join369

noncomputable def parent371 : Box := ⟨24510464,24641536,18350080,18481152,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨24510464,24641536,18350080,18481152,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent358) (right := parent371) (by decide +kernel) join358 join371

noncomputable def parent373 : Box := ⟨24510464,24641536,18481152,18612224,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨24510464,24641536,18481152,18612224,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨24510464,24641536,18350080,18612224,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨24379392,24641536,18350080,18612224,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := J4.parent286) (right := parent375) (by decide +kernel) J4.join286 join375

noncomputable def parent377 : Box := ⟨24379392,24641536,18350080,18874368,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B379.box) (by decide +kernel) join376 B379.good

noncomputable def parent378 : Box := ⟨24117248,24641536,18350080,18874368,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := J3.parent198) (right := parent377) (by decide +kernel) J3.join198 join377

#print axioms join378

end SqPack.Funded.Tree.R19Flat.K_46_35_1.J5

