import SqPack.Draft.R19Flat_59_25_1_G58

import SqPack.Draft.R19Flat_59_25_1_G59

import SqPack.Draft.R19Flat_59_25_1_J21

import SqPack.Draft.R19Flat_59_25_1_J3

import SqPack.Draft.R19Flat_59_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J22

noncomputable def parent1408 : Box := ⟨31358976,31391744,13238272,13303808,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1415.box) (by decide +kernel) J21.join1407 B1415.good

noncomputable def parent1409 : Box := ⟨31326208,31391744,13238272,13303808,425984,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨31326208,31391744,13238272,13303808,327680,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1407.box) (right := parent1409) (by decide +kernel) B1407.good join1409

noncomputable def parent1411 : Box := ⟨31326208,31391744,13238272,13369344,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1416.box) (by decide +kernel) join1410 B1416.good

noncomputable def parent1412 : Box := ⟨31391744,31424512,13238272,13271040,425984,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨31391744,31424512,13238272,13303808,425984,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1420.box) (by decide +kernel) join1412 B1420.good

noncomputable def parent1414 : Box := ⟨31391744,31457280,13238272,13303808,425984,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1413) (right := B1421.box) (by decide +kernel) join1413 B1421.good

noncomputable def parent1415 : Box := ⟨31391744,31457280,13238272,13303808,327680,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1417.box) (right := parent1414) (by decide +kernel) B1417.good join1414

noncomputable def parent1416 : Box := ⟨31391744,31457280,13238272,13369344,327680,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1422.box) (by decide +kernel) join1415 B1422.good

noncomputable def parent1417 : Box := ⟨31326208,31457280,13238272,13369344,327680,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1416) (by decide +kernel) join1411 join1416

noncomputable def parent1418 : Box := ⟨31326208,31457280,13238272,13369344,131072,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1406.box) (right := parent1417) (by decide +kernel) B1406.good join1417

noncomputable def parent1419 : Box := ⟨31326208,31457280,13107200,13369344,131072,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := J21.parent1402) (right := parent1418) (by decide +kernel) J21.join1402 join1418

noncomputable def parent1420 : Box := ⟨31195136,31457280,13107200,13369344,131072,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := J8.parent523) (right := parent1419) (by decide +kernel) J8.join523 join1419

noncomputable def parent1421 : Box := ⟨31195136,31457280,13107200,13631488,131072,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1420) (right := B1423.box) (by decide +kernel) join1420 B1423.good

noncomputable def parent1422 : Box := ⟨30932992,31457280,13107200,13631488,131072,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := parent1421) (by decide +kernel) J3.join219 join1421

#print axioms join1422

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J22

