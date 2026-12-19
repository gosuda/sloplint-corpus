import SqPack.Draft.W16Flat_35_46_1_G13

import SqPack.Draft.W16Flat_35_46_1_G14

import SqPack.Draft.W16Flat_35_46_1_G15

import SqPack.Draft.W16Flat_35_46_1_J3

import SqPack.Draft.W16Flat_35_46_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_46_1.J5

noncomputable def parent320 : Box := ⟨18382848,18415616,24576000,24641536,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨18350080,18415616,24576000,24641536,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent320) (by decide +kernel) J4.join310 join320

noncomputable def parent322 : Box := ⟨18350080,18415616,24576000,24641536,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨18350080,18415616,24510464,24641536,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨18415616,18448384,24510464,24543232,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨18415616,18448384,24510464,24543232,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨18415616,18448384,24543232,24576000,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨18415616,18448384,24543232,24576000,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨18415616,18448384,24510464,24576000,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18415616,18481152,24510464,24576000,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨18415616,18481152,24510464,24576000,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent329) (by decide +kernel) B327.good join329

noncomputable def parent331 : Box := ⟨18415616,18448384,24576000,24641536,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨18415616,18481152,24576000,24641536,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨18415616,18481152,24576000,24641536,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨18415616,18481152,24510464,24641536,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨18350080,18481152,24510464,24641536,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent323) (right := parent334) (by decide +kernel) join323 join334

noncomputable def parent336 : Box := ⟨18350080,18415616,24510464,24576000,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨18350080,18415616,24510464,24641536,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨18415616,18448384,24510464,24576000,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨18448384,18481152,24510464,24543232,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨18448384,18481152,24510464,24576000,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨18415616,18481152,24510464,24576000,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨18415616,18481152,24510464,24576000,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨18415616,18481152,24576000,24641536,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨18415616,18481152,24576000,24641536,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨18415616,18481152,24510464,24641536,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨18350080,18481152,24510464,24641536,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent337) (right := parent345) (by decide +kernel) join337 join345

noncomputable def parent347 : Box := ⟨18350080,18481152,24510464,24641536,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent335) (right := parent346) (by decide +kernel) join335 join346

noncomputable def parent348 : Box := ⟨18350080,18481152,24379392,24641536,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := J4.parent290) (right := parent347) (by decide +kernel) J4.join290 join347

noncomputable def parent349 : Box := ⟨18481152,18513920,24379392,24444928,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨18481152,18546688,24379392,24444928,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨18481152,18546688,24379392,24444928,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨18481152,18513920,24444928,24510464,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨18481152,18546688,24444928,24510464,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨18481152,18546688,24444928,24510464,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨18481152,18546688,24379392,24510464,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18481152,18612224,24379392,24510464,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨18481152,18612224,24379392,24510464,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent356) (by decide +kernel) B351.good join356

noncomputable def parent358 : Box := ⟨18481152,18612224,24510464,24641536,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨18481152,18612224,24510464,24641536,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨18481152,18612224,24379392,24641536,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨18350080,18612224,24379392,24641536,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨18350080,18612224,24117248,24641536,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := J3.parent207) (right := parent361) (by decide +kernel) J3.join207 join361

noncomputable def parent363 : Box := ⟨18350080,18874368,24117248,24641536,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B364.box) (by decide +kernel) join362 B364.good

#print axioms join363

end SqPack.Funded.W16.Tree.R19Flat.K_35_46_1.J5

