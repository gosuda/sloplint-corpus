import SqPack.Draft.R19Flat_69_25_1_G58

import SqPack.Draft.R19Flat_69_25_1_G59

import SqPack.Draft.R19Flat_69_25_1_G60

import SqPack.Draft.R19Flat_69_25_1_J12

import SqPack.Draft.R19Flat_69_25_1_J15

import SqPack.Draft.R19Flat_69_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J22

noncomputable def parent1408 : Box := ⟨36601856,36634624,13205504,13238272,425984,475136⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨36601856,36634624,13205504,13238272,425984,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1417.box) (by decide +kernel) join1408 B1417.good

noncomputable def parent1410 : Box := ⟨36601856,36634624,13172736,13238272,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := parent1409) (by decide +kernel) B1414.good join1409

noncomputable def parent1411 : Box := ⟨36569088,36634624,13172736,13238272,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1410) (by decide +kernel) J21.join1407 join1410

noncomputable def parent1412 : Box := ⟨36569088,36634624,13172736,13238272,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := parent1411) (by decide +kernel) J21.join1404 join1411

noncomputable def parent1413 : Box := ⟨36569088,36634624,13107200,13238272,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := J21.parent1382) (right := parent1412) (by decide +kernel) J21.join1382 join1412

noncomputable def parent1414 : Box := ⟨36634624,36700160,13107200,13172736,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1415 : Box := ⟨36634624,36667392,13172736,13205504,327680,376832⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨36634624,36667392,13172736,13205504,327680,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1422.box) (by decide +kernel) join1415 B1422.good

noncomputable def parent1417 : Box := ⟨36634624,36667392,13205504,13238272,327680,376832⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨36634624,36667392,13205504,13238272,376832,425984⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1419 : Box := ⟨36634624,36667392,13205504,13238272,327680,425984⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨36634624,36667392,13172736,13238272,327680,425984⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨36667392,36700160,13172736,13205504,327680,425984⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨36667392,36700160,13205504,13238272,327680,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨36667392,36700160,13172736,13238272,327680,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨36634624,36700160,13172736,13238272,327680,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨36634624,36667392,13172736,13238272,425984,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨36634624,36700160,13172736,13238272,425984,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨36634624,36700160,13172736,13238272,327680,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨36634624,36700160,13107200,13238272,327680,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1427) (by decide +kernel) join1414 join1427

noncomputable def parent1429 : Box := ⟨36569088,36700160,13107200,13238272,327680,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1428) (by decide +kernel) join1413 join1428

noncomputable def parent1430 : Box := ⟨36569088,36700160,13107200,13238272,131072,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := J21.parent1380) (right := parent1429) (by decide +kernel) J21.join1380 join1429

noncomputable def parent1431 : Box := ⟨36634624,36700160,13238272,13303808,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1432 : Box := ⟨36634624,36700160,13238272,13303808,131072,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1437.box) (by decide +kernel) join1431 B1437.good

noncomputable def parent1433 : Box := ⟨36634624,36700160,13238272,13369344,131072,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1438.box) (by decide +kernel) join1432 B1438.good

noncomputable def parent1434 : Box := ⟨36569088,36700160,13238272,13369344,131072,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1434.box) (right := parent1433) (by decide +kernel) B1434.good join1433

noncomputable def parent1435 : Box := ⟨36569088,36601856,13238272,13271040,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1436 : Box := ⟨36569088,36601856,13238272,13303808,425984,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1442.box) (by decide +kernel) join1435 B1442.good

noncomputable def parent1437 : Box := ⟨36569088,36634624,13238272,13303808,425984,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1443.box) (by decide +kernel) join1436 B1443.good

noncomputable def parent1438 : Box := ⟨36569088,36634624,13238272,13303808,327680,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1437) (by decide +kernel) B1439.good join1437

noncomputable def parent1439 : Box := ⟨36569088,36634624,13238272,13369344,327680,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1444.box) (by decide +kernel) join1438 B1444.good

noncomputable def parent1440 : Box := ⟨36634624,36700160,13238272,13303808,425984,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1441 : Box := ⟨36634624,36700160,13238272,13303808,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1445.box) (right := parent1440) (by decide +kernel) B1445.good join1440

noncomputable def parent1442 : Box := ⟨36634624,36700160,13238272,13369344,327680,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1441) (right := B1448.box) (by decide +kernel) join1441 B1448.good

noncomputable def parent1443 : Box := ⟨36569088,36700160,13238272,13369344,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1442) (by decide +kernel) join1439 join1442

noncomputable def parent1444 : Box := ⟨36569088,36700160,13238272,13369344,131072,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1443) (by decide +kernel) join1434 join1443

noncomputable def parent1445 : Box := ⟨36569088,36700160,13107200,13369344,131072,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1444) (by decide +kernel) join1430 join1444

noncomputable def parent1446 : Box := ⟨36438016,36700160,13107200,13369344,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := J15.parent1005) (right := parent1445) (by decide +kernel) J15.join1005 join1445

noncomputable def parent1447 : Box := ⟨36569088,36700160,13369344,13500416,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1448 : Box := ⟨36569088,36700160,13369344,13631488,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1452.box) (by decide +kernel) join1447 B1452.good

noncomputable def parent1449 : Box := ⟨36438016,36700160,13369344,13631488,131072,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1449.box) (right := parent1448) (by decide +kernel) B1449.good join1448

noncomputable def parent1450 : Box := ⟨36438016,36700160,13107200,13631488,131072,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1449) (by decide +kernel) join1446 join1449

noncomputable def parent1451 : Box := ⟨36175872,36700160,13107200,13631488,131072,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := J12.parent778) (right := parent1450) (by decide +kernel) J12.join778 join1450

#print axioms join1451

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J22

