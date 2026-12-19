import SqPack.Draft.W16Flat_60_25_1_G48

import SqPack.Draft.W16Flat_60_25_1_J17

import SqPack.Draft.W16Flat_60_25_1_J2

import SqPack.Draft.W16Flat_60_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J18

noncomputable def parent1152 : Box := ⟨31850496,31981568,13107200,13369344,131072,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1133) (right := J17.parent1151) (by decide +kernel) J17.join1133 J17.join1151

noncomputable def parent1153 : Box := ⟨31719424,31981568,13107200,13369344,131072,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent1152) (by decide +kernel) J5.join361 join1152

noncomputable def parent1154 : Box := ⟨31850496,31981568,13369344,13631488,131072,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1155 : Box := ⟨31719424,31981568,13369344,13631488,131072,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1156.box) (right := parent1154) (by decide +kernel) B1156.good join1154

noncomputable def parent1156 : Box := ⟨31719424,31981568,13107200,13631488,131072,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨31457280,31981568,13107200,13631488,131072,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent1156) (by decide +kernel) J2.join179 join1156

#print axioms join1157

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J18

