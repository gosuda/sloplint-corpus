import SqPack.Draft.W16Flat_35_36_1_G10

import SqPack.Draft.W16Flat_35_36_1_G11

import SqPack.Draft.W16Flat_35_36_1_J2

import SqPack.Draft.W16Flat_35_36_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J4

noncomputable def parent256 : Box := ⟨18415616,18481152,19267584,19333120,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨18415616,18481152,19267584,19333120,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18415616,18481152,19267584,19333120,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18415616,18481152,19333120,19398656,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨18415616,18481152,19333120,19398656,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨18415616,18481152,19267584,19398656,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨18350080,18481152,19267584,19398656,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨18350080,18481152,19267584,19398656,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent262) (by decide +kernel) J3.join252 join262

noncomputable def parent264 : Box := ⟨18350080,18481152,19136512,19398656,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent263) (by decide +kernel) J3.join214 join263

noncomputable def parent265 : Box := ⟨18481152,18513920,19136512,19202048,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨18481152,18546688,19136512,19202048,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨18481152,18546688,19136512,19202048,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨18481152,18513920,19202048,19267584,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨18481152,18546688,19202048,19267584,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨18481152,18546688,19202048,19267584,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨18481152,18546688,19136512,19267584,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨18481152,18612224,19136512,19267584,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨18481152,18612224,19136512,19267584,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent272) (by decide +kernel) B267.good join272

noncomputable def parent274 : Box := ⟨18481152,18546688,19267584,19398656,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨18481152,18612224,19267584,19398656,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18481152,18612224,19267584,19398656,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨18481152,18612224,19136512,19398656,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨18350080,18612224,19136512,19398656,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent264) (right := parent277) (by decide +kernel) join264 join277

noncomputable def parent279 : Box := ⟨18350080,18612224,18874368,19398656,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent278) (by decide +kernel) J2.join154 join278

noncomputable def parent280 : Box := ⟨18350080,18874368,18874368,19398656,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B281.box) (by decide +kernel) join279 B281.good

#print axioms join280

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J4

