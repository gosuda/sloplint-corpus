import SqPack.Draft.W16Flat_66_5_1_G45

import SqPack.Draft.W16Flat_66_5_1_G46

import SqPack.Draft.W16Flat_66_5_1_J12

import SqPack.Draft.W16Flat_66_5_1_J16

import SqPack.Draft.W16Flat_66_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J17

noncomputable def parent1088 : Box := ⟨34996224,35028992,2752512,2818048,425984,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1089 : Box := ⟨35028992,35061760,2752512,2818048,425984,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1090 : Box := ⟨34996224,35061760,2752512,2818048,425984,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨34996224,35061760,2752512,2818048,327680,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1092.box) (right := parent1090) (by decide +kernel) B1092.good join1090

noncomputable def parent1092 : Box := ⟨34996224,35061760,2752512,2883584,327680,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1097.box) (by decide +kernel) join1091 B1097.good

noncomputable def parent1093 : Box := ⟨35061760,35094528,2752512,2818048,425984,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨35094528,35127296,2752512,2785280,425984,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨35094528,35127296,2752512,2818048,425984,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1103.box) (by decide +kernel) join1094 B1103.good

noncomputable def parent1096 : Box := ⟨35061760,35127296,2752512,2818048,425984,524288⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1095) (by decide +kernel) join1093 join1095

noncomputable def parent1097 : Box := ⟨35061760,35127296,2752512,2818048,327680,524288⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1098.box) (right := parent1096) (by decide +kernel) B1098.good join1096

noncomputable def parent1098 : Box := ⟨35061760,35127296,2752512,2883584,327680,524288⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1097) (right := B1104.box) (by decide +kernel) join1097 B1104.good

noncomputable def parent1099 : Box := ⟨34996224,35127296,2752512,2883584,327680,524288⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1098) (by decide +kernel) join1092 join1098

noncomputable def parent1100 : Box := ⟨34996224,35127296,2752512,2883584,131072,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1099) (by decide +kernel) B1091.good join1099

noncomputable def parent1101 : Box := ⟨34996224,35127296,2621440,2883584,131072,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1100) (by decide +kernel) J16.join1087 join1100

noncomputable def parent1102 : Box := ⟨34865152,35127296,2621440,2883584,131072,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := J12.parent785) (right := parent1101) (by decide +kernel) J12.join785 join1101

noncomputable def parent1103 : Box := ⟨34865152,35127296,2621440,3145728,131072,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1102) (right := B1105.box) (by decide +kernel) join1102 B1105.good

noncomputable def parent1104 : Box := ⟨34603008,35127296,2621440,3145728,131072,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent1103) (by decide +kernel) J8.join532 join1103

#print axioms join1104

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J17

