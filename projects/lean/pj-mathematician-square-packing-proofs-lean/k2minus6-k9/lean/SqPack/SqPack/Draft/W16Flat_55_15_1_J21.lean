import SqPack.Draft.W16Flat_55_15_1_G55

import SqPack.Draft.W16Flat_55_15_1_G56

import SqPack.Draft.W16Flat_55_15_1_J17

import SqPack.Draft.W16Flat_55_15_1_J19

import SqPack.Draft.W16Flat_55_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J21

noncomputable def parent1344 : Box := ⟨29294592,29360128,7995392,8060928,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1348.box) (right := J20.parent1343) (by decide +kernel) B1348.good J20.join1343

noncomputable def parent1345 : Box := ⟨29294592,29360128,7995392,8126464,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨29229056,29360128,7995392,8126464,327680,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1345) (by decide +kernel) J20.join1342 join1345

noncomputable def parent1347 : Box := ⟨29229056,29360128,7995392,8126464,131072,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1346) (by decide +kernel) B1343.good join1346

noncomputable def parent1348 : Box := ⟨29229056,29360128,7864320,8126464,131072,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := parent1347) (by decide +kernel) J20.join1339 join1347

noncomputable def parent1349 : Box := ⟨29097984,29360128,7864320,8126464,131072,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J19.parent1244) (right := parent1348) (by decide +kernel) J19.join1244 join1348

noncomputable def parent1350 : Box := ⟨29097984,29360128,7864320,8388608,131072,524288⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1352.box) (by decide +kernel) join1349 B1352.good

noncomputable def parent1351 : Box := ⟨28835840,29360128,7864320,8388608,131072,524288⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := J17.parent1118) (right := parent1350) (by decide +kernel) J17.join1118 join1350

#print axioms join1351

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J21

