import SqPack.Draft.R19Flat_26_34_1_G10

import SqPack.Draft.R19Flat_26_34_1_G11

import SqPack.Draft.R19Flat_26_34_1_G12

import SqPack.Draft.R19Flat_26_34_1_G8

import SqPack.Draft.R19Flat_26_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_34_1.J4

noncomputable def parent256 : Box := ⟨13959168,14024704,18284544,18350080,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨13959168,14024704,18219008,18350080,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨13893632,14024704,18219008,18350080,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨13893632,14024704,18219008,18350080,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨13893632,14024704,18087936,18350080,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent259) (by decide +kernel) B208.good join259

noncomputable def parent261 : Box := ⟨14024704,14057472,18284544,18317312,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨14024704,14057472,18284544,18350080,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨14057472,14090240,18284544,18317312,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨14057472,14090240,18284544,18350080,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨14024704,14090240,18284544,18350080,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨14024704,14090240,18284544,18350080,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨14024704,14090240,18219008,18350080,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent266) (by decide +kernel) B265.good join266

noncomputable def parent268 : Box := ⟨14090240,14155776,18219008,18284544,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨14090240,14155776,18219008,18284544,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨14090240,14123008,18284544,18317312,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨14090240,14123008,18284544,18350080,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨14123008,14155776,18284544,18317312,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨14123008,14155776,18284544,18350080,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨14090240,14155776,18284544,18350080,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨14090240,14155776,18284544,18350080,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨14090240,14155776,18284544,18350080,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨14090240,14155776,18219008,18350080,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨14024704,14155776,18219008,18350080,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent267) (right := parent277) (by decide +kernel) join267 join277

noncomputable def parent279 : Box := ⟨14024704,14090240,18219008,18284544,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨14024704,14090240,18219008,18284544,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨14024704,14090240,18219008,18350080,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨14090240,14155776,18219008,18284544,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨14090240,14155776,18219008,18284544,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨14090240,14155776,18219008,18350080,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨14024704,14155776,18219008,18350080,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨14024704,14155776,18219008,18350080,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨14024704,14155776,18087936,18350080,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent286) (by decide +kernel) B264.good join286

noncomputable def parent288 : Box := ⟨13893632,14155776,18087936,18350080,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent260) (right := parent287) (by decide +kernel) join260 join287

noncomputable def parent289 : Box := ⟨13893632,14155776,17825792,18350080,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent288) (by decide +kernel) B207.good join288

noncomputable def parent290 : Box := ⟨13631488,14155776,17825792,18350080,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J3.parent205) (right := parent289) (by decide +kernel) J3.join205 join289

#print axioms join290

end SqPack.Funded.Tree.R19Flat.K_26_34_1.J4

