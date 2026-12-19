import SqPack.Draft.R19Flat_60_55_1_G42

import SqPack.Draft.R19Flat_60_55_1_J15

import SqPack.Draft.R19Flat_60_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J16

noncomputable def parent1024 : Box := ⟨31850496,31981568,29097984,29229056,131072,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1025 : Box := ⟨31850496,31981568,29097984,29360128,131072,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1029.box) (by decide +kernel) join1024 B1029.good

noncomputable def parent1026 : Box := ⟨31719424,31981568,29097984,29360128,131072,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1025) (by decide +kernel) B1026.good join1025

noncomputable def parent1027 : Box := ⟨31719424,31981568,28835840,29360128,131072,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨31457280,31981568,28835840,29360128,131072,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J5.parent333) (right := parent1027) (by decide +kernel) J5.join333 join1027

#print axioms join1028

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J16

