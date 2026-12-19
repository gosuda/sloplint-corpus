import SqPack.Draft.R19Flat_65_55_1_G10

import SqPack.Draft.R19Flat_65_55_1_G11

import SqPack.Draft.R19Flat_65_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_55_1.J4

noncomputable def parent256 : Box := ⟨34537472,34570240,28901376,28966912,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨34537472,34603008,28901376,28966912,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨34537472,34603008,28901376,28966912,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨34537472,34603008,28835840,28966912,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨34471936,34603008,28835840,28966912,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent259) (by decide +kernel) J3.join246 join259

noncomputable def parent261 : Box := ⟨34471936,34603008,28835840,28966912,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨34471936,34603008,28835840,28966912,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨34471936,34603008,28966912,29097984,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨34471936,34603008,28966912,29097984,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨34471936,34603008,28835840,29097984,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨34340864,34603008,28835840,29097984,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent265) (by decide +kernel) J3.join240 join265

noncomputable def parent267 : Box := ⟨34340864,34603008,29097984,29360128,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨34340864,34603008,28835840,29360128,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨34078720,34603008,28835840,29360128,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent268) (by decide +kernel) J3.join223 join268

#print axioms join269

end SqPack.Funded.Tree.R19Flat.K_65_55_1.J4

