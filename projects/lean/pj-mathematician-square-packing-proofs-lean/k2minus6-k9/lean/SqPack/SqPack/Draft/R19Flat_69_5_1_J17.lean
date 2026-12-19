import SqPack.Draft.R19Flat_69_5_1_G45

import SqPack.Draft.R19Flat_69_5_1_J13

import SqPack.Draft.R19Flat_69_5_1_J16

import SqPack.Draft.R19Flat_69_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J17

noncomputable def parent1088 : Box := ⟨36569088,36700160,2752512,2883584,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := J16.parent1087) (by decide +kernel) J16.join1082 J16.join1087

noncomputable def parent1089 : Box := ⟨36569088,36700160,2752512,2883584,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1082.box) (right := parent1088) (by decide +kernel) B1082.good join1088

noncomputable def parent1090 : Box := ⟨36569088,36700160,2621440,2883584,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1089) (by decide +kernel) J16.join1078 join1089

noncomputable def parent1091 : Box := ⟨36438016,36700160,2621440,2883584,131072,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J13.parent833) (right := parent1090) (by decide +kernel) J13.join833 join1090

noncomputable def parent1092 : Box := ⟨36438016,36700160,2621440,3145728,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1094.box) (by decide +kernel) join1091 B1094.good

noncomputable def parent1093 : Box := ⟨36175872,36700160,2621440,3145728,131072,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent1092) (by decide +kernel) J9.join622 join1092

#print axioms join1093

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J17

