import SqPack.Draft.W16Flat_25_25_1_G42

import SqPack.Draft.W16Flat_25_25_1_G43

import SqPack.Draft.W16Flat_25_25_1_J14

import SqPack.Draft.W16Flat_25_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J16

noncomputable def parent1024 : Box := ⟨13565952,13631488,13172736,13238272,327680,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := B1030.box) (by decide +kernel) J15.join1023 B1030.good

noncomputable def parent1025 : Box := ⟨13565952,13631488,13107200,13238272,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1024) (by decide +kernel) B1027.good join1024

noncomputable def parent1026 : Box := ⟨13500416,13631488,13107200,13238272,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨13500416,13631488,13107200,13238272,131072,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1026) (by decide +kernel) J15.join1019 join1026

noncomputable def parent1028 : Box := ⟨13500416,13631488,13107200,13369344,131072,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1031.box) (by decide +kernel) join1027 B1031.good

noncomputable def parent1029 : Box := ⟨13369344,13631488,13107200,13369344,131072,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent996) (right := parent1028) (by decide +kernel) J15.join996 join1028

noncomputable def parent1030 : Box := ⟨13369344,13631488,13107200,13631488,131072,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1032.box) (by decide +kernel) join1029 B1032.good

noncomputable def parent1031 : Box := ⟨13107200,13631488,13107200,13631488,131072,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent1030) (by decide +kernel) J14.join958 join1030

#print axioms join1031

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J16

