import SqPack.Draft.W16Flat_63_25_1_G45

import SqPack.Draft.W16Flat_63_25_1_G46

import SqPack.Draft.W16Flat_63_25_1_J12

import SqPack.Draft.W16Flat_63_25_1_J16

import SqPack.Draft.W16Flat_63_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J17

noncomputable def parent1088 : Box := ⟨33456128,33488896,13205504,13238272,327680,376832⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨33456128,33488896,13205504,13238272,376832,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨33456128,33488896,13205504,13238272,327680,425984⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨33456128,33488896,13172736,13238272,327680,425984⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := parent1090) (by decide +kernel) B1093.good join1090

noncomputable def parent1092 : Box := ⟨33423360,33488896,13172736,13238272,327680,425984⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1091) (by decide +kernel) J16.join1087 join1091

noncomputable def parent1093 : Box := ⟨33423360,33488896,13172736,13238272,327680,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1098.box) (by decide +kernel) join1092 B1098.good

noncomputable def parent1094 : Box := ⟨33423360,33488896,13107200,13238272,327680,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1093) (by decide +kernel) B1087.good join1093

noncomputable def parent1095 : Box := ⟨33488896,33521664,13205504,13238272,327680,425984⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨33488896,33521664,13172736,13238272,327680,425984⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1095) (by decide +kernel) B1100.good join1095

noncomputable def parent1097 : Box := ⟨33521664,33554432,13205504,13238272,327680,425984⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1098 : Box := ⟨33521664,33554432,13172736,13238272,327680,425984⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := parent1097) (by decide +kernel) B1103.good join1097

noncomputable def parent1099 : Box := ⟨33488896,33554432,13172736,13238272,327680,425984⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨33488896,33554432,13172736,13238272,327680,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1099) (right := B1106.box) (by decide +kernel) join1099 B1106.good

noncomputable def parent1101 : Box := ⟨33488896,33554432,13107200,13238272,327680,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := parent1100) (by decide +kernel) B1099.good join1100

noncomputable def parent1102 : Box := ⟨33423360,33554432,13107200,13238272,327680,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1101) (by decide +kernel) join1094 join1101

noncomputable def parent1103 : Box := ⟨33423360,33554432,13107200,13238272,131072,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1102) (by decide +kernel) J16.join1083 join1102

noncomputable def parent1104 : Box := ⟨33423360,33488896,13238272,13303808,425984,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨33423360,33488896,13238272,13303808,327680,524288⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1104) (by decide +kernel) B1108.good join1104

noncomputable def parent1106 : Box := ⟨33423360,33488896,13238272,13369344,327680,524288⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1111.box) (by decide +kernel) join1105 B1111.good

noncomputable def parent1107 : Box := ⟨33423360,33554432,13238272,13369344,327680,524288⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1106) (right := B1112.box) (by decide +kernel) join1106 B1112.good

noncomputable def parent1108 : Box := ⟨33423360,33554432,13238272,13369344,131072,524288⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1107) (by decide +kernel) B1107.good join1107

noncomputable def parent1109 : Box := ⟨33423360,33554432,13107200,13369344,131072,524288⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1108) (by decide +kernel) join1103 join1108

noncomputable def parent1110 : Box := ⟨33292288,33554432,13107200,13369344,131072,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := J12.parent796) (right := parent1109) (by decide +kernel) J12.join796 join1109

noncomputable def parent1111 : Box := ⟨33292288,33554432,13107200,13631488,131072,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1113.box) (by decide +kernel) join1110 B1113.good

noncomputable def parent1112 : Box := ⟨33030144,33554432,13107200,13631488,131072,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent1111) (by decide +kernel) J8.join524 join1111

#print axioms join1112

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J17

