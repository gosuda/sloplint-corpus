import SqPack.Draft.W16Flat_34_55_1_G10

import SqPack.Draft.W16Flat_34_55_1_G11

import SqPack.Draft.W16Flat_34_55_1_G8

import SqPack.Draft.W16Flat_34_55_1_J0

import SqPack.Draft.W16Flat_34_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_1.J4

noncomputable def parent256 : Box := ⟨18317312,18333696,29294592,29327360,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨18317312,18350080,29294592,29327360,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨18317312,18350080,29294592,29327360,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨18317312,18333696,29327360,29360128,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨18317312,18350080,29327360,29360128,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B269.box) (by decide +kernel) join259 B269.good

noncomputable def parent261 : Box := ⟨18317312,18350080,29327360,29360128,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B270.box) (by decide +kernel) join260 B270.good

noncomputable def parent262 : Box := ⟨18317312,18350080,29294592,29360128,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨18284544,18350080,29294592,29360128,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨18284544,18317312,29294592,29360128,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨18284544,18350080,29294592,29360128,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨18284544,18350080,29294592,29360128,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18284544,18350080,29229056,29360128,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent266) (by decide +kernel) J3.join248 join266

noncomputable def parent268 : Box := ⟨18219008,18350080,29229056,29360128,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent267) (by decide +kernel) J3.join236 join267

noncomputable def parent269 : Box := ⟨18219008,18284544,29229056,29360128,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨18219008,18350080,29229056,29360128,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨18219008,18350080,29229056,29360128,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨18219008,18350080,29097984,29360128,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent271) (by decide +kernel) J3.join235 join271

noncomputable def parent273 : Box := ⟨18087936,18350080,29097984,29360128,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent272) (by decide +kernel) B215.good join272

noncomputable def parent274 : Box := ⟨18087936,18350080,28835840,29360128,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent273) (by decide +kernel) J3.join212 join273

noncomputable def parent275 : Box := ⟨17825792,18350080,28835840,29360128,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent274) (by decide +kernel) J0.join11 join274

#print axioms join275

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_1.J4

