import SqPack.Draft.W16Flat_45_55_1_G58

import SqPack.Draft.W16Flat_45_55_1_G59

import SqPack.Draft.W16Flat_45_55_1_G60

import SqPack.Draft.W16Flat_45_55_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J22

noncomputable def parent1408 : Box := ⟨23855104,23986176,28835840,28966912,131072,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := J21.parent1407) (by decide +kernel) J21.join1395 J21.join1407

noncomputable def parent1409 : Box := ⟨23855104,23920640,28901376,28966912,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1410 : Box := ⟨23855104,23920640,28901376,28966912,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1411 : Box := ⟨23855104,23920640,28901376,28966912,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨23855104,23920640,28835840,28966912,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1411) (by decide +kernel) B1411.good join1411

noncomputable def parent1413 : Box := ⟨23920640,23986176,28901376,28966912,327680,425984⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨23920640,23986176,28901376,28966912,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1419.box) (by decide +kernel) join1413 B1419.good

noncomputable def parent1415 : Box := ⟨23920640,23986176,28835840,28966912,327680,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1414) (by decide +kernel) B1416.good join1414

noncomputable def parent1416 : Box := ⟨23855104,23986176,28835840,28966912,327680,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨23855104,23986176,28835840,28966912,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1416) (by decide +kernel) join1408 join1416

noncomputable def parent1418 : Box := ⟨23855104,23986176,28835840,29097984,131072,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1417) (right := B1420.box) (by decide +kernel) join1417 B1420.good

noncomputable def parent1419 : Box := ⟨23986176,24018944,28835840,28901376,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1420 : Box := ⟨24018944,24051712,28835840,28901376,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1421 : Box := ⟨23986176,24051712,28835840,28901376,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨23986176,24051712,28835840,28901376,131072,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1425.box) (by decide +kernel) join1421 B1425.good

noncomputable def parent1423 : Box := ⟨23986176,24051712,28901376,28966912,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1424 : Box := ⟨23986176,24051712,28901376,28966912,131072,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1423) (by decide +kernel) B1426.good join1423

noncomputable def parent1425 : Box := ⟨23986176,24051712,28835840,28966912,131072,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨24051712,24084480,28835840,28901376,131072,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1427 : Box := ⟨24084480,24117248,28835840,28901376,131072,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1428 : Box := ⟨24051712,24117248,28835840,28901376,131072,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨24051712,24117248,28835840,28901376,131072,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1433.box) (by decide +kernel) join1428 B1433.good

noncomputable def parent1430 : Box := ⟨24051712,24117248,28835840,28966912,131072,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1429) (right := B1434.box) (by decide +kernel) join1429 B1434.good

noncomputable def parent1431 : Box := ⟨23986176,24117248,28835840,28966912,131072,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1430) (by decide +kernel) join1425 join1430

noncomputable def parent1432 : Box := ⟨23986176,24051712,28835840,28966912,327680,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1433 : Box := ⟨24051712,24117248,28835840,28966912,327680,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1434 : Box := ⟨23986176,24117248,28835840,28966912,327680,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨23986176,24117248,28835840,28966912,131072,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1434) (by decide +kernel) join1431 join1434

noncomputable def parent1436 : Box := ⟨23986176,24117248,28835840,29097984,131072,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1439.box) (by decide +kernel) join1435 B1439.good

noncomputable def parent1437 : Box := ⟨23855104,24117248,28835840,29097984,131072,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1436) (by decide +kernel) join1418 join1436

noncomputable def parent1438 : Box := ⟨23855104,24117248,28835840,29360128,131072,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1440.box) (by decide +kernel) join1437 B1440.good

noncomputable def parent1439 : Box := ⟨23592960,24117248,28835840,29360128,131072,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := J21.parent1379) (right := parent1438) (by decide +kernel) J21.join1379 join1438

#print axioms join1439

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J22

