import SqPack.Draft.W16Flat_56_15_1_G57

import SqPack.Draft.W16Flat_56_15_1_G58

import SqPack.Draft.W16Flat_56_15_1_G59

import SqPack.Draft.W16Flat_56_15_1_J21

import SqPack.Draft.W16Flat_56_15_1_J4

import SqPack.Draft.W16Flat_56_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J22

noncomputable def parent1408 : Box := ⟨29818880,29884416,7995392,8060928,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1403) (right := J21.parent1407) (by decide +kernel) J21.join1403 J21.join1407

noncomputable def parent1409 : Box := ⟨29818880,29884416,7995392,8060928,327680,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1401.box) (right := parent1408) (by decide +kernel) B1401.good join1408

noncomputable def parent1410 : Box := ⟨29818880,29884416,7995392,8126464,327680,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1409) (right := B1416.box) (by decide +kernel) join1409 B1416.good

noncomputable def parent1411 : Box := ⟨29753344,29884416,7995392,8126464,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := parent1410) (by decide +kernel) J21.join1395 join1410

noncomputable def parent1412 : Box := ⟨29753344,29884416,7995392,8126464,131072,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1388.box) (right := parent1411) (by decide +kernel) B1388.good join1411

noncomputable def parent1413 : Box := ⟨29753344,29884416,7864320,8126464,131072,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := J21.parent1384) (right := parent1412) (by decide +kernel) J21.join1384 join1412

noncomputable def parent1414 : Box := ⟨29622272,29884416,7864320,8126464,131072,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := J9.parent590) (right := parent1413) (by decide +kernel) J9.join590 join1413

noncomputable def parent1415 : Box := ⟨29622272,29884416,7864320,8388608,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1417.box) (by decide +kernel) join1414 B1417.good

noncomputable def parent1416 : Box := ⟨29360128,29884416,7864320,8388608,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent1415) (by decide +kernel) J4.join293 join1415

#print axioms join1416

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J22

