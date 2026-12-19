import SqPack.Draft.R19Flat_35_53_1_G13

import SqPack.Draft.R19Flat_35_53_1_G14

import SqPack.Draft.R19Flat_35_53_1_J2

import SqPack.Draft.R19Flat_35_53_1_J3

import SqPack.Draft.R19Flat_35_53_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_53_1.J5

noncomputable def parent320 : Box := ⟨18448384,18481152,28213248,28246016,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨18448384,18481152,28213248,28246016,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18448384,18481152,28180480,28246016,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨18415616,18481152,28180480,28246016,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨18448384,18481152,28180480,28246016,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18415616,18481152,28180480,28246016,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨18415616,18481152,28180480,28246016,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨18415616,18448384,28246016,28278784,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨18415616,18448384,28246016,28311552,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨18448384,18481152,28246016,28278784,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18448384,18481152,28246016,28311552,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨18415616,18481152,28246016,28311552,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18415616,18481152,28246016,28311552,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨18415616,18481152,28180480,28311552,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨18350080,18481152,28180480,28311552,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent333) (by decide +kernel) J4.join313 join333

noncomputable def parent335 : Box := ⟨18350080,18481152,28180480,28311552,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent334) (by decide +kernel) J4.join312 join334

noncomputable def parent336 : Box := ⟨18350080,18481152,28049408,28311552,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent335) (by decide +kernel) J3.join214 join335

noncomputable def parent337 : Box := ⟨18481152,18546688,28049408,28180480,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨18481152,18612224,28049408,28180480,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨18481152,18612224,28049408,28180480,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨18481152,18513920,28180480,28213248,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨18481152,18513920,28180480,28246016,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨18481152,18546688,28180480,28246016,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨18481152,18546688,28180480,28246016,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨18481152,18546688,28180480,28311552,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨18481152,18612224,28180480,28311552,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨18481152,18612224,28180480,28311552,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent345) (by decide +kernel) B343.good join345

noncomputable def parent347 : Box := ⟨18481152,18612224,28049408,28311552,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨18350080,18612224,28049408,28311552,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent336) (right := parent347) (by decide +kernel) join336 join347

noncomputable def parent349 : Box := ⟨18350080,18612224,27787264,28311552,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent348) (by decide +kernel) J2.join143 join348

noncomputable def parent350 : Box := ⟨18350080,18874368,27787264,28311552,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B351.box) (by decide +kernel) join349 B351.good

#print axioms join350

end SqPack.Funded.Tree.R19Flat.K_35_53_1.J5

