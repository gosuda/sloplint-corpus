import SqPack.Draft.R19Flat_66_15_1_G42

import SqPack.Draft.R19Flat_66_15_1_G43

import SqPack.Draft.R19Flat_66_15_1_J10

import SqPack.Draft.R19Flat_66_15_1_J15

import SqPack.Draft.R19Flat_66_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J16

noncomputable def parent1024 : Box := ⟨35061760,35127296,7995392,8060928,425984,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨35061760,35127296,7995392,8060928,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1024) (by decide +kernel) B1026.good join1024

noncomputable def parent1026 : Box := ⟨35061760,35127296,7995392,8126464,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1032.box) (by decide +kernel) join1025 B1032.good

noncomputable def parent1027 : Box := ⟨34996224,35127296,7995392,8126464,327680,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1026) (by decide +kernel) J15.join1020 join1026

noncomputable def parent1028 : Box := ⟨34996224,35127296,7995392,8126464,131072,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1027) (by decide +kernel) B1017.good join1027

noncomputable def parent1029 : Box := ⟨34996224,35127296,7864320,8126464,131072,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := J15.parent1013) (right := parent1028) (by decide +kernel) J15.join1013 join1028

noncomputable def parent1030 : Box := ⟨34865152,35127296,7864320,8126464,131072,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := J10.parent641) (right := parent1029) (by decide +kernel) J10.join641 join1029

noncomputable def parent1031 : Box := ⟨34865152,35127296,7864320,8388608,131072,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1033.box) (by decide +kernel) join1030 B1033.good

noncomputable def parent1032 : Box := ⟨34603008,35127296,7864320,8388608,131072,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := J6.parent411) (right := parent1031) (by decide +kernel) J6.join411 join1031

#print axioms join1032

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J16

