import SqPack.Draft.W16Flat_15_25_1_G58

import SqPack.Draft.W16Flat_15_25_1_G59

import SqPack.Draft.W16Flat_15_25_1_G60

import SqPack.Draft.W16Flat_15_25_1_J17

import SqPack.Draft.W16Flat_15_25_1_J20

import SqPack.Draft.W16Flat_15_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J22

noncomputable def parent1408 : Box := ⟨8355840,8372224,13139968,13172736,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨8372224,8388608,13139968,13156352,131072,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨8372224,8388608,13139968,13156352,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨8372224,8388608,13139968,13172736,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨8355840,8388608,13139968,13172736,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1411) (by decide +kernel) join1408 join1411

noncomputable def parent1413 : Box := ⟨8355840,8372224,13139968,13156352,180224,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨8355840,8372224,13156352,13172736,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨8355840,8372224,13139968,13172736,180224,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨8372224,8388608,13139968,13172736,180224,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨8355840,8388608,13139968,13172736,180224,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨8355840,8388608,13139968,13172736,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1417) (by decide +kernel) join1412 join1417

noncomputable def parent1419 : Box := ⟨8355840,8388608,13107200,13172736,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := J21.parent1402) (right := parent1418) (by decide +kernel) J21.join1402 join1418

noncomputable def parent1420 : Box := ⟨8323072,8388608,13107200,13172736,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := parent1419) (by decide +kernel) J21.join1395 join1419

noncomputable def parent1421 : Box := ⟨8323072,8355840,13139968,13172736,229376,278528⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨8323072,8355840,13139968,13172736,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1428.box) (by decide +kernel) join1421 B1428.good

noncomputable def parent1423 : Box := ⟨8323072,8355840,13107200,13172736,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := parent1422) (by decide +kernel) B1425.good join1422

noncomputable def parent1424 : Box := ⟨8355840,8388608,13139968,13172736,229376,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨8355840,8388608,13139968,13172736,229376,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1432.box) (by decide +kernel) join1424 B1432.good

noncomputable def parent1426 : Box := ⟨8355840,8388608,13107200,13172736,229376,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1425) (by decide +kernel) B1429.good join1425

noncomputable def parent1427 : Box := ⟨8323072,8388608,13107200,13172736,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨8323072,8388608,13107200,13172736,131072,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1427) (by decide +kernel) join1420 join1427

noncomputable def parent1429 : Box := ⟨8323072,8388608,13172736,13238272,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1430 : Box := ⟨8323072,8355840,13172736,13205504,278528,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨8323072,8355840,13172736,13205504,229376,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1435.box) (right := parent1430) (by decide +kernel) B1435.good join1430

noncomputable def parent1432 : Box := ⟨8323072,8355840,13172736,13238272,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1438.box) (by decide +kernel) join1431 B1438.good

noncomputable def parent1433 : Box := ⟨8355840,8388608,13172736,13205504,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨8355840,8388608,13172736,13238272,229376,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨8323072,8388608,13172736,13238272,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨8323072,8388608,13172736,13238272,131072,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1435) (by decide +kernel) join1429 join1435

noncomputable def parent1437 : Box := ⟨8323072,8388608,13107200,13238272,131072,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1436) (by decide +kernel) join1428 join1436

noncomputable def parent1438 : Box := ⟨8257536,8388608,13107200,13238272,131072,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := J21.parent1365) (right := parent1437) (by decide +kernel) J21.join1365 join1437

noncomputable def parent1439 : Box := ⟨8257536,8290304,13172736,13238272,327680,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1440 : Box := ⟨8290304,8323072,13172736,13238272,327680,425984⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1441 : Box := ⟨8257536,8323072,13172736,13238272,327680,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨8257536,8323072,13172736,13238272,425984,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1443 : Box := ⟨8257536,8323072,13172736,13238272,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨8257536,8323072,13107200,13238272,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1443) (by decide +kernel) B1442.good join1443

noncomputable def parent1445 : Box := ⟨8323072,8355840,13172736,13238272,327680,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨8323072,8388608,13172736,13238272,327680,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1445) (right := B1452.box) (by decide +kernel) join1445 B1452.good

noncomputable def parent1447 : Box := ⟨8323072,8388608,13172736,13238272,425984,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨8323072,8388608,13172736,13238272,327680,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨8323072,8388608,13107200,13238272,327680,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1448) (by decide +kernel) B1449.good join1448

noncomputable def parent1450 : Box := ⟨8257536,8388608,13107200,13238272,327680,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1449) (by decide +kernel) join1444 join1449

noncomputable def parent1451 : Box := ⟨8257536,8388608,13107200,13238272,131072,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1450) (by decide +kernel) join1438 join1450

noncomputable def parent1452 : Box := ⟨8257536,8388608,13107200,13369344,131072,524288⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1455.box) (by decide +kernel) join1451 B1455.good

noncomputable def parent1453 : Box := ⟨8126464,8388608,13107200,13369344,131072,524288⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := J20.parent1292) (right := parent1452) (by decide +kernel) J20.join1292 join1452

noncomputable def parent1454 : Box := ⟨8126464,8388608,13107200,13631488,131072,524288⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1456.box) (by decide +kernel) join1453 B1456.good

noncomputable def parent1455 : Box := ⟨7864320,8388608,13107200,13631488,131072,524288⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := J17.parent1104) (right := parent1454) (by decide +kernel) J17.join1104 join1454

#print axioms join1455

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J22

