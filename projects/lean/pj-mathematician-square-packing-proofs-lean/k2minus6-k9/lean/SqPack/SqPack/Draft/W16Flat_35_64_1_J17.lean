import SqPack.Draft.W16Flat_35_64_1_G44

import SqPack.Draft.W16Flat_35_64_1_G45

import SqPack.Draft.W16Flat_35_64_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J17

noncomputable def parent1088 : Box := ⟨18808832,18874368,33947648,34078720,131072,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := J16.parent1087) (by decide +kernel) B1091.good J16.join1087

noncomputable def parent1089 : Box := ⟨18743296,18874368,33947648,34078720,131072,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1088) (by decide +kernel) J16.join1085 join1088

noncomputable def parent1090 : Box := ⟨18743296,18874368,33947648,34078720,327680,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨18743296,18874368,33947648,34078720,131072,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1090) (by decide +kernel) join1089 join1090

noncomputable def parent1092 : Box := ⟨18743296,18874368,33816576,34078720,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1091) (by decide +kernel) B1085.good join1091

noncomputable def parent1093 : Box := ⟨18612224,18874368,33816576,34078720,131072,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1081) (right := parent1092) (by decide +kernel) J16.join1081 join1092

noncomputable def parent1094 : Box := ⟨18612224,18874368,33554432,34078720,131072,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1093) (by decide +kernel) B1063.good join1093

noncomputable def parent1095 : Box := ⟨18350080,18874368,33554432,34078720,131072,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1061) (right := parent1094) (by decide +kernel) J16.join1061 join1094

#print axioms join1095

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J17

