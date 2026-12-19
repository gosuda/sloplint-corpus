import SqPack.Draft.R19Flat_35_62_1_G10

import SqPack.Draft.R19Flat_35_62_1_G11

import SqPack.Draft.R19Flat_35_62_1_J1

import SqPack.Draft.R19Flat_35_62_1_J2

import SqPack.Draft.R19Flat_35_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_62_1.J4

noncomputable def parent256 : Box := ⟨18415616,18481152,32899072,32964608,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨18415616,18481152,32899072,32964608,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨18415616,18481152,32964608,33030144,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨18415616,18481152,32964608,33030144,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨18415616,18481152,32899072,33030144,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨18350080,18481152,32899072,33030144,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent260) (by decide +kernel) J3.join247 join260

noncomputable def parent262 : Box := ⟨18350080,18481152,32899072,33030144,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent261) (by decide +kernel) J3.join244 join261

noncomputable def parent263 : Box := ⟨18350080,18481152,32768000,33030144,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent262) (by decide +kernel) J2.join140 join262

noncomputable def parent264 : Box := ⟨18481152,18546688,32768000,32899072,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨18481152,18612224,32768000,32899072,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨18481152,18612224,32768000,32899072,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent265) (by decide +kernel) B266.good join265

noncomputable def parent267 : Box := ⟨18481152,18546688,32964608,33030144,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨18481152,18546688,32964608,33030144,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨18481152,18546688,32899072,33030144,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨18546688,18612224,32964608,33030144,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨18546688,18612224,32964608,33030144,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨18546688,18612224,32899072,33030144,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨18481152,18612224,32899072,33030144,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨18481152,18546688,32899072,32964608,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨18481152,18546688,32899072,33030144,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18481152,18612224,32899072,33030144,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨18481152,18612224,32899072,33030144,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨18481152,18612224,32768000,33030144,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent277) (by decide +kernel) join266 join277

noncomputable def parent279 : Box := ⟨18350080,18612224,32768000,33030144,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent263) (right := parent278) (by decide +kernel) join263 join278

noncomputable def parent280 : Box := ⟨18350080,18612224,32505856,33030144,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent279) (by decide +kernel) J1.join112 join279

noncomputable def parent281 : Box := ⟨18612224,18874368,32505856,32768000,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent282 : Box := ⟨18612224,18743296,32899072,33030144,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨18612224,18743296,32768000,33030144,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨18612224,18874368,32768000,33030144,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B287.box) (by decide +kernel) join283 B287.good

noncomputable def parent285 : Box := ⟨18612224,18874368,32505856,33030144,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨18350080,18874368,32505856,33030144,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

#print axioms join286

end SqPack.Funded.Tree.R19Flat.K_35_62_1.J4

