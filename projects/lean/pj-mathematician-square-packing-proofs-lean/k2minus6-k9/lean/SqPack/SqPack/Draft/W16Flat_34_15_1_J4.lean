import SqPack.Draft.W16Flat_34_15_1_G10

import SqPack.Draft.W16Flat_34_15_1_G11

import SqPack.Draft.W16Flat_34_15_1_J1

import SqPack.Draft.W16Flat_34_15_1_J2

import SqPack.Draft.W16Flat_34_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_15_1.J4

noncomputable def parent256 : Box := ⟨18087936,18350080,7864320,8126464,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J2.parent159) (right := J3.parent255) (by decide +kernel) J2.join159 J3.join255

noncomputable def parent257 : Box := ⟨18317312,18350080,8126464,8192000,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18284544,18350080,8126464,8192000,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨18284544,18350080,8126464,8192000,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18317312,18350080,8192000,8224768,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨18317312,18350080,8192000,8257536,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨18284544,18350080,8192000,8257536,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨18284544,18350080,8192000,8257536,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨18284544,18350080,8126464,8257536,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨18219008,18350080,8126464,8257536,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent264) (by decide +kernel) B260.good join264

noncomputable def parent266 : Box := ⟨18219008,18350080,8126464,8257536,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨18317312,18350080,8290304,8323072,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨18317312,18350080,8257536,8323072,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨18284544,18350080,8257536,8323072,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨18284544,18350080,8257536,8323072,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨18317312,18350080,8323072,8388608,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨18284544,18350080,8323072,8388608,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨18284544,18350080,8323072,8388608,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨18284544,18350080,8257536,8388608,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨18219008,18350080,8257536,8388608,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent274) (by decide +kernel) B271.good join274

noncomputable def parent276 : Box := ⟨18219008,18350080,8257536,8388608,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨18219008,18350080,8257536,8388608,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨18219008,18350080,8126464,8388608,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent277) (by decide +kernel) join266 join277

noncomputable def parent279 : Box := ⟨18087936,18350080,8126464,8388608,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent278) (by decide +kernel) B259.good join278

noncomputable def parent280 : Box := ⟨18087936,18350080,7864320,8388608,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent279) (by decide +kernel) join256 join279

noncomputable def parent281 : Box := ⟨17825792,18350080,7864320,8388608,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent280) (by decide +kernel) J1.join90 join280

#print axioms join281

end SqPack.Funded.W16.Tree.R19Flat.K_34_15_1.J4

