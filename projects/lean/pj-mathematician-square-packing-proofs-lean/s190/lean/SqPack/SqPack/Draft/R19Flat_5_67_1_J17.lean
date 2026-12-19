import SqPack.Draft.R19Flat_5_67_1_G42

import SqPack.Draft.R19Flat_5_67_1_G45

import SqPack.Draft.R19Flat_5_67_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J17

noncomputable def parent1088 : Box := ⟨3112960,3145728,35586048,35618816,131072,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1089 : Box := ⟨3112960,3145728,35586048,35651584,131072,229376⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := parent1088) (right := B1097.box) (by decide +kernel) join1088 B1097.good

noncomputable def parent1090 : Box := ⟨3080192,3145728,35586048,35651584,131072,229376⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨3080192,3145728,35586048,35651584,131072,327680⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := parent1090) (right := B1098.box) (by decide +kernel) join1090 B1098.good

noncomputable def parent1092 : Box := ⟨3080192,3145728,35520512,35651584,131072,327680⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := parent1091) (by decide +kernel) B1091.good join1091

noncomputable def parent1093 : Box := ⟨3014656,3145728,35520512,35651584,131072,327680⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1092) (by decide +kernel) J16.join1085 join1092

noncomputable def parent1094 : Box := ⟨3014656,3080192,35520512,35586048,327680,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨3014656,3080192,35520512,35651584,327680,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1101.box) (by decide +kernel) join1094 B1101.good

noncomputable def parent1096 : Box := ⟨3014656,3145728,35520512,35651584,327680,524288⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := parent1095) (right := B1102.box) (by decide +kernel) join1095 B1102.good

noncomputable def parent1097 : Box := ⟨3014656,3145728,35520512,35651584,131072,524288⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1096) (by decide +kernel) join1093 join1096

noncomputable def parent1098 : Box := ⟨3014656,3145728,35389440,35651584,131072,524288⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1097) (by decide +kernel) B1080.good join1097

noncomputable def parent1099 : Box := ⟨2883584,3145728,35389440,35651584,131072,524288⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := J16.parent1076) (right := parent1098) (by decide +kernel) J16.join1076 join1098

noncomputable def parent1100 : Box := ⟨2883584,3145728,35127296,35651584,131072,524288⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1099) (by decide +kernel) B1028.good join1099

noncomputable def parent1101 : Box := ⟨2621440,3145728,35127296,35651584,131072,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := J16.parent1026) (right := parent1100) (by decide +kernel) J16.join1026 join1100

#print axioms join1101

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J17

