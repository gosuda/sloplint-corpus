import SqPack.Draft.R19Flat_67_55_1_G8

import SqPack.Draft.R19Flat_67_55_1_J0

import SqPack.Draft.R19Flat_67_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_55_1.J3

noncomputable def parent192 : Box := ⟨35389440,35651584,28835840,29097984,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J2.parent191) (by decide +kernel) J0.join56 J2.join191

noncomputable def parent193 : Box := ⟨35520512,35651584,29097984,29229056,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨35520512,35651584,29097984,29229056,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨35520512,35651584,29097984,29360128,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨35389440,35651584,29097984,29360128,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨35389440,35651584,28835840,29360128,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨35127296,35651584,28835840,29360128,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent197) (by decide +kernel) J0.join47 join197

#print axioms join198

end SqPack.Funded.Tree.R19Flat.K_67_55_1.J3

