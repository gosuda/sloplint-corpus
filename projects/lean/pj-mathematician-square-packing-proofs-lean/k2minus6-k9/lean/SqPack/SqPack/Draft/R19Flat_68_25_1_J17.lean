import SqPack.Draft.R19Flat_68_25_1_G45

import SqPack.Draft.R19Flat_68_25_1_J16

import SqPack.Draft.R19Flat_68_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J17

noncomputable def parent1088 : Box := ⟨36110336,36175872,13369344,13500416,131072,327680⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1089 : Box := ⟨36044800,36175872,13369344,13500416,131072,327680⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1088) (by decide +kernel) B1091.good join1088

noncomputable def parent1090 : Box := ⟨36044800,36175872,13369344,13500416,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1094.box) (by decide +kernel) join1089 B1094.good

noncomputable def parent1091 : Box := ⟨36044800,36175872,13500416,13631488,131072,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨36044800,36175872,13369344,13631488,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨35913728,36175872,13369344,13631488,131072,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1092) (by decide +kernel) B1090.good join1092

noncomputable def parent1094 : Box := ⟨35913728,36175872,13107200,13631488,131072,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := J16.parent1087) (right := parent1093) (by decide +kernel) J16.join1087 join1093

noncomputable def parent1095 : Box := ⟨35651584,36175872,13107200,13631488,131072,524288⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J8.parent561) (right := parent1094) (by decide +kernel) J8.join561 join1094

#print axioms join1095

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J17

