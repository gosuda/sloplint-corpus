import SqPack.Draft.W16Flat_35_26_1_G10

import SqPack.Draft.W16Flat_35_26_1_G11

import SqPack.Draft.W16Flat_35_26_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J4

noncomputable def parent256 : Box := ⟨18350080,18415616,14024704,14090240,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨18350080,18415616,14024704,14090240,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨18350080,18382848,14090240,14155776,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨18382848,18415616,14090240,14123008,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨18382848,18415616,14123008,14155776,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨18382848,18415616,14123008,14155776,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨18382848,18415616,14090240,14155776,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨18350080,18415616,14090240,14155776,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨18350080,18415616,14090240,14155776,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨18350080,18415616,14090240,14155776,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18350080,18415616,14024704,14155776,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨18415616,18448384,14024704,14090240,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨18415616,18481152,14024704,14090240,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨18415616,18481152,14024704,14090240,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨18415616,18448384,14090240,14155776,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨18415616,18481152,14090240,14155776,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨18415616,18481152,14090240,14155776,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨18415616,18481152,14024704,14155776,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨18350080,18481152,14024704,14155776,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨18415616,18481152,14024704,14090240,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨18415616,18481152,14024704,14090240,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨18415616,18481152,14090240,14155776,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨18415616,18481152,14090240,14155776,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨18415616,18481152,14024704,14155776,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨18350080,18481152,14024704,14155776,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent279) (by decide +kernel) B278.good join279

noncomputable def parent281 : Box := ⟨18350080,18481152,14024704,14155776,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨18350080,18481152,13893632,14155776,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent281) (by decide +kernel) J3.join250 join281

noncomputable def parent283 : Box := ⟨18481152,18612224,13893632,14155776,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨18350080,18612224,13893632,14155776,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨18350080,18612224,13631488,14155776,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J3.parent202) (right := parent284) (by decide +kernel) J3.join202 join284

noncomputable def parent286 : Box := ⟨18350080,18874368,13631488,14155776,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B287.box) (by decide +kernel) join285 B287.good

#print axioms join286

end SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J4

