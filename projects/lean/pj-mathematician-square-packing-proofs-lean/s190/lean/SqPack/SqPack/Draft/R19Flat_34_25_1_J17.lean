import SqPack.Draft.R19Flat_34_25_1_G39

import SqPack.Draft.R19Flat_34_25_1_G45

import SqPack.Draft.R19Flat_34_25_1_J0

import SqPack.Draft.R19Flat_34_25_1_J14

import SqPack.Draft.R19Flat_34_25_1_J15

import SqPack.Draft.R19Flat_34_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J17

noncomputable def parent1088 : Box := ⟨18284544,18350080,13500416,13565952,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨18284544,18350080,13565952,13631488,327680,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨18284544,18350080,13500416,13631488,327680,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨18219008,18350080,13500416,13631488,327680,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1090) (by decide +kernel) J16.join1087 join1090

noncomputable def parent1092 : Box := ⟨18219008,18350080,13500416,13631488,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1091) (by decide +kernel) J16.join1086 join1091

noncomputable def parent1093 : Box := ⟨18219008,18350080,13369344,13631488,131072,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J15.parent1016) (right := parent1092) (by decide +kernel) J15.join1016 join1092

noncomputable def parent1094 : Box := ⟨18087936,18350080,13369344,13631488,131072,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent1093) (by decide +kernel) B954.good join1093

noncomputable def parent1095 : Box := ⟨18087936,18350080,13107200,13631488,131072,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent1094) (by decide +kernel) J14.join951 join1094

noncomputable def parent1096 : Box := ⟨17825792,18350080,13107200,13631488,131072,524288⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent1095) (by decide +kernel) J0.join39 join1095

#print axioms join1096

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J17

