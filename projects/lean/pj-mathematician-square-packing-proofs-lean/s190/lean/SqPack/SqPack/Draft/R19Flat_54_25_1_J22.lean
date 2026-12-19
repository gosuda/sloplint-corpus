import SqPack.Draft.R19Flat_54_25_1_G58

import SqPack.Draft.R19Flat_54_25_1_G59

import SqPack.Draft.R19Flat_54_25_1_G60

import SqPack.Draft.R19Flat_54_25_1_G61

import SqPack.Draft.R19Flat_54_25_1_J18

import SqPack.Draft.R19Flat_54_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J22

noncomputable def parent1408 : Box := ⟨28770304,28786688,13172736,13189120,327680,376832⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨28770304,28786688,13189120,13205504,327680,352256⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨28770304,28786688,13189120,13205504,327680,376832⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨28770304,28786688,13172736,13205504,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨28786688,28803072,13172736,13189120,327680,376832⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨28786688,28803072,13172736,13205504,327680,376832⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1420.box) (by decide +kernel) join1412 B1420.good

noncomputable def parent1414 : Box := ⟨28770304,28803072,13172736,13205504,327680,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨28770304,28786688,13172736,13189120,376832,425984⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨28770304,28786688,13172736,13205504,376832,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1423.box) (by decide +kernel) join1415 B1423.good

noncomputable def parent1417 : Box := ⟨28770304,28803072,13172736,13205504,376832,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1416) (right := B1424.box) (by decide +kernel) join1416 B1424.good

noncomputable def parent1418 : Box := ⟨28770304,28803072,13172736,13205504,327680,425984⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1417) (by decide +kernel) join1414 join1417

noncomputable def parent1419 : Box := ⟨28770304,28786688,13205504,13221888,327680,352256⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨28770304,28786688,13205504,13221888,352256,376832⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1421 : Box := ⟨28770304,28786688,13205504,13221888,327680,376832⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨28770304,28786688,13205504,13238272,327680,376832⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1429.box) (by decide +kernel) join1421 B1429.good

noncomputable def parent1423 : Box := ⟨28770304,28803072,13205504,13238272,327680,376832⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1422) (right := B1430.box) (by decide +kernel) join1422 B1430.good

noncomputable def parent1424 : Box := ⟨28770304,28786688,13205504,13221888,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨28770304,28786688,13221888,13238272,376832,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨28770304,28786688,13205504,13238272,376832,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨28770304,28803072,13205504,13238272,376832,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨28770304,28803072,13205504,13238272,327680,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1427) (by decide +kernel) join1423 join1427

noncomputable def parent1429 : Box := ⟨28770304,28803072,13172736,13238272,327680,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1428) (by decide +kernel) join1418 join1428

noncomputable def parent1430 : Box := ⟨28803072,28835840,13172736,13205504,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨28803072,28835840,13205504,13238272,327680,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨28803072,28835840,13172736,13238272,327680,425984⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨28770304,28835840,13172736,13238272,327680,425984⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨28770304,28803072,13172736,13205504,425984,475136⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨28770304,28803072,13172736,13205504,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨28770304,28803072,13205504,13238272,425984,475136⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨28770304,28803072,13205504,13238272,425984,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨28770304,28803072,13172736,13238272,425984,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨28770304,28835840,13172736,13238272,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1446.box) (by decide +kernel) join1438 B1446.good

noncomputable def parent1440 : Box := ⟨28770304,28835840,13172736,13238272,327680,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1439) (by decide +kernel) join1433 join1439

noncomputable def parent1441 : Box := ⟨28770304,28835840,13107200,13238272,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1440) (by decide +kernel) J21.join1405 join1440

noncomputable def parent1442 : Box := ⟨28704768,28835840,13107200,13238272,327680,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := J21.parent1379) (right := parent1441) (by decide +kernel) J21.join1379 join1441

noncomputable def parent1443 : Box := ⟨28704768,28835840,13107200,13238272,131072,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1442) (by decide +kernel) J18.join1214 join1442

noncomputable def parent1444 : Box := ⟨28737536,28770304,13303808,13369344,229376,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1445 : Box := ⟨28704768,28770304,13303808,13369344,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1449.box) (right := parent1444) (by decide +kernel) B1449.good join1444

noncomputable def parent1446 : Box := ⟨28704768,28770304,13303808,13369344,131072,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1445) (by decide +kernel) B1448.good join1445

noncomputable def parent1447 : Box := ⟨28704768,28770304,13238272,13369344,131072,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1446) (by decide +kernel) B1447.good join1446

noncomputable def parent1448 : Box := ⟨28770304,28803072,13238272,13271040,180224,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1449 : Box := ⟨28770304,28803072,13238272,13271040,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1452.box) (right := parent1448) (by decide +kernel) B1452.good join1448

noncomputable def parent1450 : Box := ⟨28770304,28803072,13271040,13303808,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨28770304,28803072,13271040,13303808,131072,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1455.box) (right := parent1450) (by decide +kernel) B1455.good join1450

noncomputable def parent1452 : Box := ⟨28770304,28803072,13238272,13303808,131072,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1451) (by decide +kernel) join1449 join1451

noncomputable def parent1453 : Box := ⟨28803072,28819456,13238272,13254656,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨28803072,28819456,13238272,13271040,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1460.box) (by decide +kernel) join1453 B1460.good

noncomputable def parent1455 : Box := ⟨28803072,28835840,13238272,13271040,131072,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1454) (right := B1461.box) (by decide +kernel) join1454 B1461.good

noncomputable def parent1456 : Box := ⟨28803072,28835840,13238272,13271040,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1462.box) (by decide +kernel) join1455 B1462.good

noncomputable def parent1457 : Box := ⟨28803072,28819456,13271040,13303808,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1458 : Box := ⟨28803072,28835840,13271040,13303808,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1457) (right := B1465.box) (by decide +kernel) join1457 B1465.good

noncomputable def parent1459 : Box := ⟨28803072,28835840,13271040,13303808,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨28803072,28835840,13238272,13303808,131072,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1456) (right := parent1459) (by decide +kernel) join1456 join1459

noncomputable def parent1461 : Box := ⟨28770304,28835840,13238272,13303808,131072,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1460) (by decide +kernel) join1452 join1460

noncomputable def parent1462 : Box := ⟨28770304,28803072,13238272,13303808,229376,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨28770304,28835840,13238272,13303808,229376,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1462) (right := B1469.box) (by decide +kernel) join1462 B1469.good

noncomputable def parent1464 : Box := ⟨28770304,28835840,13238272,13303808,131072,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨28770304,28803072,13303808,13336576,180224,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨28770304,28803072,13303808,13336576,131072,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1465) (by decide +kernel) B1470.good join1465

noncomputable def parent1467 : Box := ⟨28770304,28803072,13336576,13369344,131072,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1468 : Box := ⟨28770304,28803072,13303808,13369344,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨28803072,28819456,13303808,13336576,131072,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨28803072,28835840,13303808,13336576,131072,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1469) (right := B1477.box) (by decide +kernel) join1469 B1477.good

noncomputable def parent1471 : Box := ⟨28803072,28835840,13303808,13336576,131072,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J22

