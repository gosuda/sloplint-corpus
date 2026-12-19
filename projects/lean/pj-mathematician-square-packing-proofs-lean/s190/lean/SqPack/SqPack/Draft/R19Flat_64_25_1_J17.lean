import SqPack.Draft.R19Flat_64_25_1_G45

import SqPack.Draft.R19Flat_64_25_1_G46

import SqPack.Draft.R19Flat_64_25_1_J16

import SqPack.Draft.R19Flat_64_25_1_J4

import SqPack.Draft.R19Flat_64_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J17

noncomputable def parent1088 : Box := ⟨33947648,34078720,13238272,13369344,131072,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1078) (right := J16.parent1087) (by decide +kernel) J16.join1078 J16.join1087

noncomputable def parent1089 : Box := ⟨33947648,34078720,13107200,13369344,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1046) (right := parent1088) (by decide +kernel) J16.join1046 join1088

noncomputable def parent1090 : Box := ⟨33816576,34078720,13107200,13369344,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent1089) (by decide +kernel) J6.join447 join1089

noncomputable def parent1091 : Box := ⟨34013184,34045952,13369344,13434880,131072,229376⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨34045952,34078720,13369344,13402112,131072,229376⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨34045952,34078720,13369344,13434880,131072,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1092) (right := B1099.box) (by decide +kernel) join1092 B1099.good

noncomputable def parent1094 : Box := ⟨34013184,34078720,13369344,13434880,131072,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1093) (by decide +kernel) join1091 join1093

noncomputable def parent1095 : Box := ⟨34013184,34078720,13369344,13434880,131072,327680⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1100.box) (by decide +kernel) join1094 B1100.good

noncomputable def parent1096 : Box := ⟨34013184,34078720,13434880,13500416,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1097 : Box := ⟨34013184,34078720,13434880,13500416,131072,327680⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1096) (right := B1103.box) (by decide +kernel) join1096 B1103.good

noncomputable def parent1098 : Box := ⟨34013184,34078720,13369344,13500416,131072,327680⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨33947648,34078720,13369344,13500416,131072,327680⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1094.box) (right := parent1098) (by decide +kernel) B1094.good join1098

noncomputable def parent1100 : Box := ⟨33947648,34078720,13369344,13500416,327680,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1101 : Box := ⟨33947648,34078720,13369344,13500416,131072,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨34013184,34078720,13500416,13565952,131072,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1103 : Box := ⟨34013184,34078720,13500416,13565952,131072,327680⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := parent1102) (right := B1109.box) (by decide +kernel) join1102 B1109.good

noncomputable def parent1104 : Box := ⟨34013184,34078720,13565952,13631488,131072,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1105 : Box := ⟨34013184,34078720,13565952,13631488,131072,327680⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := parent1104) (right := B1112.box) (by decide +kernel) join1104 B1112.good

noncomputable def parent1106 : Box := ⟨34013184,34078720,13500416,13631488,131072,327680⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1105) (by decide +kernel) join1103 join1105

noncomputable def parent1107 : Box := ⟨33947648,34078720,13500416,13631488,131072,327680⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1106.box) (right := parent1106) (by decide +kernel) B1106.good join1106

noncomputable def parent1108 : Box := ⟨33947648,34078720,13500416,13631488,327680,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1109 : Box := ⟨33947648,34078720,13500416,13631488,131072,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨33947648,34078720,13369344,13631488,131072,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1109) (by decide +kernel) join1101 join1109

noncomputable def parent1111 : Box := ⟨33816576,34078720,13369344,13631488,131072,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1093.box) (right := parent1110) (by decide +kernel) B1093.good join1110

noncomputable def parent1112 : Box := ⟨33816576,34078720,13107200,13631488,131072,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1111) (by decide +kernel) join1090 join1111

noncomputable def parent1113 : Box := ⟨33554432,34078720,13107200,13631488,131072,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := J4.parent288) (right := parent1112) (by decide +kernel) J4.join288 join1112

#print axioms join1113

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J17

