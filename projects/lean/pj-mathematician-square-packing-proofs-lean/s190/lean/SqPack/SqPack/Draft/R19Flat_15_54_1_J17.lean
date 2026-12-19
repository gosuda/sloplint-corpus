import SqPack.Draft.R19Flat_15_54_1_G37

import SqPack.Draft.R19Flat_15_54_1_G42

import SqPack.Draft.R19Flat_15_54_1_J13

import SqPack.Draft.R19Flat_15_54_1_J15

import SqPack.Draft.R19Flat_15_54_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J17

noncomputable def parent1088 : Box := ⟨8257536,8388608,28704768,28835840,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := J16.parent1087) (by decide +kernel) J16.join1083 J16.join1087

noncomputable def parent1089 : Box := ⟨8257536,8388608,28704768,28835840,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1080) (right := parent1088) (by decide +kernel) J16.join1080 join1088

noncomputable def parent1090 : Box := ⟨8257536,8388608,28573696,28835840,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1089) (by decide +kernel) B1024.good join1089

noncomputable def parent1091 : Box := ⟨8126464,8388608,28573696,28835840,131072,524288⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1090) (by decide +kernel) J15.join1020 join1090

noncomputable def parent1092 : Box := ⟨8126464,8388608,28311552,28835840,131072,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent1091) (by decide +kernel) B895.good join1091

noncomputable def parent1093 : Box := ⟨7864320,8388608,28311552,28835840,131072,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent1092) (by decide +kernel) J13.join893 join1092

#print axioms join1093

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J17

