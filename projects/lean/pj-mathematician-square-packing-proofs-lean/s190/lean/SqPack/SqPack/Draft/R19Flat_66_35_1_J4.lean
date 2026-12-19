import SqPack.Draft.R19Flat_66_35_1_G10

import SqPack.Draft.R19Flat_66_35_1_G11

import SqPack.Draft.R19Flat_66_35_1_J1

import SqPack.Draft.R19Flat_66_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_35_1.J4

noncomputable def parent256 : Box := ⟨34996224,35028992,18415616,18481152,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨35028992,35061760,18415616,18448384,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨35028992,35061760,18415616,18448384,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨35028992,35061760,18448384,18481152,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨35028992,35061760,18415616,18481152,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨34996224,35061760,18415616,18481152,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨34996224,35061760,18415616,18481152,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34996224,35061760,18415616,18481152,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨34996224,35061760,18350080,18481152,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent263) (by decide +kernel) J3.join254 join263

noncomputable def parent265 : Box := ⟨35061760,35094528,18415616,18481152,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨35094528,35127296,18415616,18448384,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨35094528,35127296,18448384,18481152,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨35094528,35127296,18415616,18481152,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨35061760,35127296,18415616,18481152,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨35061760,35127296,18415616,18481152,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨35061760,35127296,18415616,18481152,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨35061760,35127296,18350080,18481152,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent271) (by decide +kernel) B269.good join271

noncomputable def parent273 : Box := ⟨34996224,35127296,18350080,18481152,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent264) (right := parent272) (by decide +kernel) join264 join272

noncomputable def parent274 : Box := ⟨34996224,35127296,18350080,18481152,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent273) (by decide +kernel) J3.join252 join273

noncomputable def parent275 : Box := ⟨34996224,35127296,18481152,18612224,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨34996224,35061760,18481152,18546688,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨34996224,35061760,18481152,18612224,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨34996224,35127296,18481152,18612224,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨34996224,35127296,18481152,18612224,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨34996224,35127296,18350080,18612224,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨34865152,35127296,18350080,18612224,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent280) (by decide +kernel) J1.join104 join280

noncomputable def parent282 : Box := ⟨34865152,35127296,18350080,18874368,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B284.box) (by decide +kernel) join281 B284.good

noncomputable def parent283 : Box := ⟨34603008,35127296,18350080,18874368,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent282) (by decide +kernel) J1.join68 join282

#print axioms join283

end SqPack.Funded.Tree.R19Flat.K_66_35_1.J4

