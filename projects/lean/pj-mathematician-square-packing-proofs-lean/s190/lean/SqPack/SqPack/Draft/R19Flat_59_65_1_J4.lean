import SqPack.Draft.R19Flat_59_65_1_G10

import SqPack.Draft.R19Flat_59_65_1_G11

import SqPack.Draft.R19Flat_59_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_65_1.J4

noncomputable def parent256 : Box := ⟨31195136,31260672,34078720,34209792,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B256.box) (right := J3.parent255) (by decide +kernel) B256.good J3.join255

noncomputable def parent257 : Box := ⟨31260672,31326208,34144256,34209792,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨31260672,31326208,34078720,34209792,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨31195136,31326208,34078720,34209792,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨31195136,31326208,34078720,34209792,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨31195136,31326208,34078720,34340864,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B263.box) (by decide +kernel) join260 B263.good

noncomputable def parent262 : Box := ⟨31326208,31358976,34111488,34144256,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨31326208,31358976,34078720,34144256,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨31358976,31391744,34078720,34144256,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨31326208,31391744,34078720,34144256,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31326208,31391744,34078720,34144256,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨31326208,31391744,34078720,34209792,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨31391744,31424512,34078720,34144256,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨31424512,31457280,34111488,34144256,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨31424512,31457280,34078720,34144256,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨31391744,31457280,34078720,34144256,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨31391744,31457280,34078720,34144256,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨31391744,31457280,34078720,34209792,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨31326208,31457280,34078720,34209792,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨31391744,31457280,34078720,34209792,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨31326208,31457280,34078720,34209792,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨31326208,31457280,34078720,34209792,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨31326208,31457280,34078720,34340864,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨31195136,31457280,34078720,34340864,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent261) (right := parent278) (by decide +kernel) join261 join278

noncomputable def parent280 : Box := ⟨31195136,31457280,34078720,34603008,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B282.box) (by decide +kernel) join279 B282.good

noncomputable def parent281 : Box := ⟨30932992,31457280,34078720,34603008,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent280) (by decide +kernel) J3.join227 join280

#print axioms join281

end SqPack.Funded.Tree.R19Flat.K_59_65_1.J4

