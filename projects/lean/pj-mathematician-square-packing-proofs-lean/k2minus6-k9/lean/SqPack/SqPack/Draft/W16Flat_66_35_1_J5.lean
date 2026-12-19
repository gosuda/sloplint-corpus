import SqPack.Draft.W16Flat_66_35_1_G13

import SqPack.Draft.W16Flat_66_35_1_G14

import SqPack.Draft.W16Flat_66_35_1_J1

import SqPack.Draft.W16Flat_66_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J5

noncomputable def parent320 : Box := ⟨34996224,35061760,18415616,18481152,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34996224,35061760,18350080,18481152,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent320) (by decide +kernel) J4.join310 join320

noncomputable def parent322 : Box := ⟨35061760,35094528,18415616,18448384,327680,376832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨35061760,35094528,18415616,18448384,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨35061760,35094528,18448384,18481152,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨35061760,35094528,18415616,18481152,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨35094528,35127296,18415616,18448384,327680,376832⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨35094528,35127296,18415616,18448384,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨35094528,35127296,18448384,18481152,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨35094528,35127296,18415616,18481152,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨35061760,35127296,18415616,18481152,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨35061760,35127296,18415616,18481152,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨35061760,35127296,18415616,18481152,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨35061760,35127296,18350080,18481152,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent332) (by decide +kernel) B326.good join332

noncomputable def parent334 : Box := ⟨34996224,35127296,18350080,18481152,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent321) (right := parent333) (by decide +kernel) join321 join333

noncomputable def parent335 : Box := ⟨34996224,35127296,18350080,18481152,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent334) (by decide +kernel) J4.join308 join334

noncomputable def parent336 : Box := ⟨35061760,35127296,18481152,18612224,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨34996224,35127296,18481152,18612224,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨34996224,35061760,18481152,18546688,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨34996224,35061760,18481152,18612224,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨35061760,35127296,18481152,18546688,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨35061760,35127296,18481152,18546688,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨35061760,35127296,18481152,18612224,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨34996224,35127296,18481152,18612224,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨34996224,35127296,18481152,18612224,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨34996224,35127296,18350080,18612224,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent344) (by decide +kernel) join335 join344

noncomputable def parent346 : Box := ⟨34865152,35127296,18350080,18612224,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent345) (by decide +kernel) J1.join117 join345

noncomputable def parent347 : Box := ⟨34865152,35127296,18350080,18874368,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B349.box) (by decide +kernel) join346 B349.good

noncomputable def parent348 : Box := ⟨34603008,35127296,18350080,18874368,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent347) (by decide +kernel) J1.join75 join347

#print axioms join348

end SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J5

