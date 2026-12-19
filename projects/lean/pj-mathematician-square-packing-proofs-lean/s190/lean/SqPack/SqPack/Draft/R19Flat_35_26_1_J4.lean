import SqPack.Draft.R19Flat_35_26_1_G10

import SqPack.Draft.R19Flat_35_26_1_G11

import SqPack.Draft.R19Flat_35_26_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_26_1.J4

noncomputable def parent256 : Box := ⟨18415616,18448384,14024704,14090240,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨18415616,18481152,14024704,14090240,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨18415616,18481152,14024704,14090240,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨18415616,18448384,14090240,14155776,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨18415616,18481152,14090240,14155776,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨18415616,18481152,14090240,14155776,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨18415616,18481152,14024704,14155776,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨18350080,18481152,14024704,14155776,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨18415616,18481152,14024704,14090240,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨18415616,18481152,14024704,14090240,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨18415616,18481152,14090240,14155776,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨18415616,18481152,14090240,14155776,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨18415616,18481152,14024704,14155776,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18350080,18481152,14024704,14155776,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent268) (by decide +kernel) B267.good join268

noncomputable def parent270 : Box := ⟨18350080,18481152,14024704,14155776,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent263) (right := parent269) (by decide +kernel) join263 join269

noncomputable def parent271 : Box := ⟨18350080,18481152,13893632,14155776,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent270) (by decide +kernel) J3.join239 join270

noncomputable def parent272 : Box := ⟨18481152,18546688,13893632,14024704,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨18481152,18612224,13893632,14024704,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨18481152,18612224,13893632,14024704,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent273) (by decide +kernel) B274.good join273

noncomputable def parent275 : Box := ⟨18481152,18612224,13893632,14155776,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨18350080,18612224,13893632,14155776,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨18350080,18612224,13631488,14155776,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent193) (right := parent276) (by decide +kernel) J3.join193 join276

noncomputable def parent278 : Box := ⟨18350080,18874368,13631488,14155776,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B279.box) (by decide +kernel) join277 B279.good

#print axioms join278

end SqPack.Funded.Tree.R19Flat.K_35_26_1.J4

