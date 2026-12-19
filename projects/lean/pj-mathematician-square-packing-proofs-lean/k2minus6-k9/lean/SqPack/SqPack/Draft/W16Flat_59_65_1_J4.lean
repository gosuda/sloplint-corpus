import SqPack.Draft.W16Flat_59_65_1_G10

import SqPack.Draft.W16Flat_59_65_1_G11

import SqPack.Draft.W16Flat_59_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_65_1.J4

noncomputable def parent256 : Box := ⟨31260672,31326208,34078720,34209792,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨31195136,31326208,34078720,34209792,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨31195136,31260672,34144256,34209792,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨31195136,31260672,34144256,34209792,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨31195136,31260672,34078720,34209792,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent259) (by decide +kernel) B260.good join259

noncomputable def parent261 : Box := ⟨31260672,31326208,34144256,34209792,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨31260672,31326208,34078720,34209792,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨31195136,31326208,34078720,34209792,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨31195136,31326208,34078720,34209792,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨31195136,31326208,34078720,34340864,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B267.box) (by decide +kernel) join264 B267.good

noncomputable def parent266 : Box := ⟨31326208,31358976,34111488,34144256,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨31326208,31358976,34078720,34144256,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨31358976,31391744,34078720,34144256,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨31326208,31391744,34078720,34144256,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨31326208,31391744,34078720,34144256,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨31326208,31391744,34078720,34209792,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨31391744,31424512,34078720,34144256,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨31424512,31457280,34111488,34144256,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31424512,31457280,34078720,34144256,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨31391744,31457280,34078720,34144256,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨31391744,31457280,34078720,34144256,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨31391744,31457280,34078720,34209792,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨31326208,31457280,34078720,34209792,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨31391744,31457280,34144256,34209792,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨31391744,31457280,34078720,34209792,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨31326208,31457280,34078720,34209792,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨31326208,31457280,34078720,34209792,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨31326208,31457280,34078720,34340864,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨31195136,31457280,34078720,34340864,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent265) (right := parent283) (by decide +kernel) join265 join283

noncomputable def parent285 : Box := ⟨31195136,31457280,34078720,34603008,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B287.box) (by decide +kernel) join284 B287.good

noncomputable def parent286 : Box := ⟨30932992,31457280,34078720,34603008,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := J3.parent230) (right := parent285) (by decide +kernel) J3.join230 join285

#print axioms join286

end SqPack.Funded.W16.Tree.R19Flat.K_59_65_1.J4

