import SqPack.Draft.W16Flat_5_66_1_G44

import SqPack.Draft.W16Flat_5_66_1_G45

import SqPack.Draft.W16Flat_5_66_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J17

noncomputable def parent1088 : Box := ⟨3014656,3145728,34996224,35127296,131072,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := B1093.box) (by decide +kernel) J16.join1087 B1093.good

noncomputable def parent1089 : Box := ⟨3014656,3145728,34865152,35127296,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1088) (by decide +kernel) B1082.good join1088

noncomputable def parent1090 : Box := ⟨2883584,3145728,34865152,35127296,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1078) (right := parent1089) (by decide +kernel) J16.join1078 join1089

noncomputable def parent1091 : Box := ⟨2883584,3145728,34603008,35127296,131072,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1090) (by decide +kernel) B1059.good join1090

noncomputable def parent1092 : Box := ⟨2621440,3145728,34603008,35127296,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := J16.parent1057) (right := parent1091) (by decide +kernel) J16.join1057 join1091

#print axioms join1092

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J17

