import SqPack.Draft.R19Flat_54_45_1_G57

import SqPack.Draft.R19Flat_54_45_1_G58

import SqPack.Draft.R19Flat_54_45_1_G59

import SqPack.Draft.R19Flat_54_45_1_G60

import SqPack.Draft.R19Flat_54_45_1_J2

import SqPack.Draft.R19Flat_54_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J22

noncomputable def parent1408 : Box := ⟨28770304,28803072,23920640,23986176,229376,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1409 : Box := ⟨28770304,28835840,23920640,23986176,229376,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := parent1408) (right := B1416.box) (by decide +kernel) join1408 B1416.good

noncomputable def parent1410 : Box := ⟨28770304,28835840,23920640,23986176,131072,327680⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1409) (by decide +kernel) J21.join1407 join1409

noncomputable def parent1411 : Box := ⟨28770304,28835840,23855104,23986176,131072,327680⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1396) (right := parent1410) (by decide +kernel) J21.join1396 join1410

noncomputable def parent1412 : Box := ⟨28704768,28835840,23855104,23986176,131072,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1382) (right := parent1411) (by decide +kernel) J21.join1382 join1411

noncomputable def parent1413 : Box := ⟨28704768,28770304,23855104,23920640,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨28704768,28770304,23855104,23986176,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1419.box) (by decide +kernel) join1413 B1419.good

noncomputable def parent1415 : Box := ⟨28770304,28835840,23855104,23986176,327680,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨28704768,28835840,23855104,23986176,327680,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨28704768,28835840,23855104,23986176,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1416) (by decide +kernel) join1412 join1416

noncomputable def parent1418 : Box := ⟨28704768,28770304,23986176,24117248,131072,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨28770304,28803072,23986176,24051712,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨28803072,28835840,23986176,24018944,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1421 : Box := ⟨28803072,28835840,23986176,24018944,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1428.box) (by decide +kernel) join1420 B1428.good

noncomputable def parent1422 : Box := ⟨28803072,28819456,24018944,24051712,131072,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨28803072,28835840,24018944,24051712,131072,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1422) (right := B1431.box) (by decide +kernel) join1422 B1431.good

noncomputable def parent1424 : Box := ⟨28803072,28835840,24018944,24051712,131072,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1423) (right := B1432.box) (by decide +kernel) join1423 B1432.good

noncomputable def parent1425 : Box := ⟨28803072,28835840,23986176,24051712,131072,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨28770304,28835840,23986176,24051712,131072,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1425) (by decide +kernel) join1419 join1425

noncomputable def parent1427 : Box := ⟨28770304,28835840,23986176,24051712,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨28770304,28835840,23986176,24051712,131072,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨28770304,28803072,24084480,24117248,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨28770304,28803072,24051712,24117248,131072,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1429) (by decide +kernel) B1435.good join1429

noncomputable def parent1431 : Box := ⟨28803072,28835840,24051712,24084480,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨28803072,28835840,24084480,24117248,131072,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨28803072,28835840,24084480,24117248,131072,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1432) (right := B1442.box) (by decide +kernel) join1432 B1442.good

noncomputable def parent1434 : Box := ⟨28803072,28835840,24051712,24117248,131072,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨28770304,28835840,24051712,24117248,131072,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1434) (by decide +kernel) join1430 join1434

noncomputable def parent1436 : Box := ⟨28770304,28803072,24051712,24117248,229376,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨28770304,28835840,24051712,24117248,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨28770304,28835840,24051712,24117248,131072,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨28770304,28835840,23986176,24117248,131072,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1438) (by decide +kernel) join1428 join1438

noncomputable def parent1440 : Box := ⟨28704768,28835840,23986176,24117248,131072,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1439) (by decide +kernel) join1418 join1439

noncomputable def parent1441 : Box := ⟨28704768,28770304,23986176,24117248,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨28770304,28835840,23986176,24117248,327680,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨28704768,28835840,23986176,24117248,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨28704768,28835840,23986176,24117248,131072,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1443) (by decide +kernel) join1440 join1443

noncomputable def parent1445 : Box := ⟨28704768,28835840,23855104,24117248,131072,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1444) (by decide +kernel) join1417 join1444

noncomputable def parent1446 : Box := ⟨28573696,28835840,23855104,24117248,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1445) (by decide +kernel) B1384.good join1445

noncomputable def parent1447 : Box := ⟨28573696,28835840,23592960,24117248,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := J21.parent1381) (right := parent1446) (by decide +kernel) J21.join1381 join1446

noncomputable def parent1448 : Box := ⟨28311552,28835840,23592960,24117248,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := J2.parent140) (right := parent1447) (by decide +kernel) J2.join140 join1447

#print axioms join1448

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J22

