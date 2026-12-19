import SqPack.Draft.W16Flat_65_25_1_G58

import SqPack.Draft.W16Flat_65_25_1_G59

import SqPack.Draft.W16Flat_65_25_1_J17

import SqPack.Draft.W16Flat_65_25_1_J19

import SqPack.Draft.W16Flat_65_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J22

noncomputable def parent1408 : Box := ⟨34471936,34603008,13107200,13238272,327680,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1403) (right := J21.parent1407) (by decide +kernel) J21.join1403 J21.join1407

noncomputable def parent1409 : Box := ⟨34471936,34603008,13107200,13238272,131072,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1398) (right := parent1408) (by decide +kernel) J21.join1398 join1408

noncomputable def parent1410 : Box := ⟨34471936,34603008,13238272,13369344,327680,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1411 : Box := ⟨34471936,34603008,13238272,13369344,131072,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1413.box) (right := parent1410) (by decide +kernel) B1413.good join1410

noncomputable def parent1412 : Box := ⟨34471936,34603008,13107200,13369344,131072,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨34340864,34603008,13107200,13369344,131072,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J19.parent1272) (right := parent1412) (by decide +kernel) J19.join1272 join1412

noncomputable def parent1414 : Box := ⟨34340864,34603008,13107200,13631488,131072,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1416.box) (by decide +kernel) join1413 B1416.good

noncomputable def parent1415 : Box := ⟨34078720,34603008,13107200,13631488,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J17.parent1138) (right := parent1414) (by decide +kernel) J17.join1138 join1414

#print axioms join1415

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J22

