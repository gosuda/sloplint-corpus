import SqPack.Draft.R19Flat_56_55_1_G13

import SqPack.Draft.R19Flat_56_55_1_J2

import SqPack.Draft.R19Flat_56_55_1_J3

import SqPack.Draft.R19Flat_56_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_55_1.J5

noncomputable def parent320 : Box := ⟨29753344,29884416,28835840,28966912,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := J4.parent319) (by decide +kernel) J4.join309 J4.join319

noncomputable def parent321 : Box := ⟨29753344,29884416,28966912,29097984,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨29753344,29884416,28966912,29097984,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨29753344,29884416,28835840,29097984,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨29622272,29884416,28835840,29097984,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent323) (by decide +kernel) J3.join240 join323

noncomputable def parent325 : Box := ⟨29622272,29884416,28835840,29360128,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B327.box) (by decide +kernel) join324 B327.good

noncomputable def parent326 : Box := ⟨29360128,29884416,28835840,29360128,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent325) (by decide +kernel) J2.join173 join325

#print axioms join326

end SqPack.Funded.Tree.R19Flat.K_56_55_1.J5

