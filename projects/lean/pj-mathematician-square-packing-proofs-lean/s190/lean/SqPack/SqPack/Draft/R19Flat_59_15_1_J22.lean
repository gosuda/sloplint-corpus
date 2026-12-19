import SqPack.Draft.R19Flat_59_15_1_G58

import SqPack.Draft.R19Flat_59_15_1_G59

import SqPack.Draft.R19Flat_59_15_1_J21

import SqPack.Draft.R19Flat_59_15_1_J3

import SqPack.Draft.R19Flat_59_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J22

noncomputable def parent1408 : Box := ⟨31326208,31358976,7995392,8060928,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨31358976,31391744,7995392,8028160,425984,475136⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨31358976,31391744,7995392,8028160,475136,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨31358976,31391744,7995392,8028160,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨31358976,31391744,7995392,8060928,425984,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1419.box) (by decide +kernel) join1411 B1419.good

noncomputable def parent1413 : Box := ⟨31326208,31391744,7995392,8060928,425984,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1412) (by decide +kernel) join1408 join1412

noncomputable def parent1414 : Box := ⟨31326208,31391744,7995392,8060928,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1409.box) (right := parent1413) (by decide +kernel) B1409.good join1413

noncomputable def parent1415 : Box := ⟨31326208,31391744,7995392,8126464,327680,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1420.box) (by decide +kernel) join1414 B1420.good

noncomputable def parent1416 : Box := ⟨31391744,31424512,7995392,8028160,425984,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1417 : Box := ⟨31391744,31424512,7995392,8060928,425984,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1424.box) (by decide +kernel) join1416 B1424.good

noncomputable def parent1418 : Box := ⟨31424512,31457280,7995392,8028160,425984,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1419 : Box := ⟨31424512,31457280,7995392,8060928,425984,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1427.box) (by decide +kernel) join1418 B1427.good

noncomputable def parent1420 : Box := ⟨31391744,31457280,7995392,8060928,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨31391744,31457280,7995392,8060928,327680,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1421.box) (right := parent1420) (by decide +kernel) B1421.good join1420

noncomputable def parent1422 : Box := ⟨31391744,31457280,7995392,8126464,327680,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1428.box) (by decide +kernel) join1421 B1428.good

noncomputable def parent1423 : Box := ⟨31326208,31457280,7995392,8126464,327680,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1422) (by decide +kernel) join1415 join1422

noncomputable def parent1424 : Box := ⟨31326208,31457280,7995392,8126464,131072,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1408.box) (right := parent1423) (by decide +kernel) B1408.good join1423

noncomputable def parent1425 : Box := ⟨31326208,31457280,7864320,8126464,131072,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := parent1424) (by decide +kernel) J21.join1404 join1424

noncomputable def parent1426 : Box := ⟨31195136,31457280,7864320,8126464,131072,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent1425) (by decide +kernel) J6.join447 join1425

noncomputable def parent1427 : Box := ⟨31195136,31457280,7864320,8388608,131072,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1429.box) (by decide +kernel) join1426 B1429.good

noncomputable def parent1428 : Box := ⟨30932992,31457280,7864320,8388608,131072,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := J3.parent207) (right := parent1427) (by decide +kernel) J3.join207 join1427

#print axioms join1428

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J22

