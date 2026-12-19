import SqPack.Draft.W13Flat_25_64_1_G56

import SqPack.Draft.W13Flat_25_64_1_G58

import SqPack.Draft.W13Flat_25_64_1_G59

import SqPack.Draft.W13Flat_25_64_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J22

noncomputable def parent1408 : Box := ⟨13533184,13565952,34013184,34078720,131072,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := J21.parent1407) (by decide +kernel) B1412.good J21.join1407

noncomputable def parent1409 : Box := ⟨13500416,13565952,34013184,34078720,131072,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1408) (by decide +kernel) J21.join1405 join1408

noncomputable def parent1410 : Box := ⟨13500416,13565952,34013184,34078720,131072,327680⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1416.box) (by decide +kernel) join1409 B1416.good

noncomputable def parent1411 : Box := ⟨13500416,13565952,33947648,34078720,131072,327680⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1410) (by decide +kernel) B1406.good join1410

noncomputable def parent1412 : Box := ⟨13565952,13598720,34045952,34078720,131072,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨13565952,13598720,34013184,34078720,131072,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1412) (by decide +kernel) B1418.good join1412

noncomputable def parent1414 : Box := ⟨13598720,13631488,34045952,34078720,131072,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨13598720,13631488,34013184,34078720,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := parent1414) (by decide +kernel) B1421.good join1414

noncomputable def parent1416 : Box := ⟨13565952,13631488,34013184,34078720,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨13565952,13631488,34013184,34078720,131072,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1424.box) (by decide +kernel) join1416 B1424.good

noncomputable def parent1418 : Box := ⟨13565952,13631488,33947648,34078720,131072,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1417) (by decide +kernel) B1417.good join1417

noncomputable def parent1419 : Box := ⟨13500416,13631488,33947648,34078720,131072,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1418) (by decide +kernel) join1411 join1418

noncomputable def parent1420 : Box := ⟨13500416,13565952,33947648,34078720,327680,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨13565952,13631488,33947648,34078720,327680,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨13500416,13631488,33947648,34078720,327680,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨13500416,13631488,33947648,34078720,131072,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1422) (by decide +kernel) join1419 join1422

noncomputable def parent1424 : Box := ⟨13500416,13631488,33816576,34078720,131072,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1423) (by decide +kernel) B1405.good join1423

noncomputable def parent1425 : Box := ⟨13369344,13631488,33816576,34078720,131072,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := J21.parent1401) (right := parent1424) (by decide +kernel) J21.join1401 join1424

noncomputable def parent1426 : Box := ⟨13369344,13631488,33554432,34078720,131072,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1425) (by decide +kernel) B1350.good join1425

noncomputable def parent1427 : Box := ⟨13107200,13631488,33554432,34078720,131072,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := J21.parent1348) (right := parent1426) (by decide +kernel) J21.join1348 join1426

#print axioms join1427

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J22

