import SqPack.Draft.R19Flat_25_44_1_G59

import SqPack.Draft.R19Flat_25_44_1_G60

import SqPack.Draft.R19Flat_25_44_1_G61

import SqPack.Draft.R19Flat_25_44_1_J20

import SqPack.Draft.R19Flat_25_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J22

noncomputable def parent1408 : Box := ⟨13352960,13369344,23560192,23576576,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1409 : Box := ⟨13352960,13369344,23560192,23576576,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1418.box) (by decide +kernel) join1408 B1418.good

noncomputable def parent1410 : Box := ⟨13352960,13361152,23576576,23584768,131072,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1411 : Box := ⟨13352960,13361152,23576576,23592960,131072,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1421.box) (by decide +kernel) join1410 B1421.good

noncomputable def parent1412 : Box := ⟨13361152,13369344,23576576,23592960,131072,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1413 : Box := ⟨13352960,13369344,23576576,23592960,131072,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨13352960,13369344,23576576,23592960,155648,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨13352960,13369344,23576576,23592960,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨13352960,13369344,23560192,23592960,131072,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1415) (by decide +kernel) join1409 join1415

noncomputable def parent1417 : Box := ⟨13336576,13369344,23560192,23592960,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1416) (by decide +kernel) J21.join1407 join1416

noncomputable def parent1418 : Box := ⟨13336576,13352960,23560192,23576576,180224,204800⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨13336576,13352960,23560192,23576576,180224,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1418) (right := B1428.box) (by decide +kernel) join1418 B1428.good

noncomputable def parent1420 : Box := ⟨13336576,13352960,23560192,23592960,180224,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1419) (right := B1429.box) (by decide +kernel) join1419 B1429.good

noncomputable def parent1421 : Box := ⟨13352960,13369344,23560192,23576576,180224,204800⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1422 : Box := ⟨13352960,13369344,23560192,23576576,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1432.box) (by decide +kernel) join1421 B1432.good

noncomputable def parent1423 : Box := ⟨13352960,13369344,23560192,23592960,180224,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1433.box) (by decide +kernel) join1422 B1433.good

noncomputable def parent1424 : Box := ⟨13336576,13369344,23560192,23592960,180224,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨13336576,13369344,23560192,23592960,131072,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1424) (by decide +kernel) join1417 join1424

noncomputable def parent1426 : Box := ⟨13336576,13369344,23527424,23592960,131072,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := J21.parent1397) (right := parent1425) (by decide +kernel) J21.join1397 join1425

noncomputable def parent1427 : Box := ⟨13303808,13369344,23527424,23592960,131072,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := J21.parent1381) (right := parent1426) (by decide +kernel) J21.join1381 join1426

noncomputable def parent1428 : Box := ⟨13303808,13336576,23527424,23560192,229376,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨13303808,13336576,23527424,23560192,229376,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1436.box) (by decide +kernel) join1428 B1436.good

noncomputable def parent1430 : Box := ⟨13303808,13336576,23560192,23592960,229376,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨13303808,13336576,23560192,23592960,278528,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1432 : Box := ⟨13303808,13336576,23560192,23592960,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨13303808,13336576,23527424,23592960,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨13336576,13369344,23527424,23560192,229376,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨13336576,13369344,23527424,23560192,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨13336576,13369344,23560192,23592960,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨13336576,13369344,23560192,23592960,278528,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨13336576,13369344,23560192,23592960,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨13336576,13369344,23527424,23592960,229376,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1438) (by decide +kernel) join1435 join1438

noncomputable def parent1440 : Box := ⟨13303808,13369344,23527424,23592960,229376,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1439) (by decide +kernel) join1433 join1439

noncomputable def parent1441 : Box := ⟨13303808,13369344,23527424,23592960,131072,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1440) (by decide +kernel) join1427 join1440

noncomputable def parent1442 : Box := ⟨13303808,13369344,23461888,23592960,131072,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := J20.parent1334) (right := parent1441) (by decide +kernel) J20.join1334 join1441

noncomputable def parent1443 : Box := ⟨13238272,13369344,23461888,23592960,131072,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := J20.parent1324) (right := parent1442) (by decide +kernel) J20.join1324 join1442

noncomputable def parent1444 : Box := ⟨13238272,13271040,23461888,23527424,327680,425984⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨13271040,13303808,23461888,23527424,327680,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨13238272,13303808,23461888,23527424,327680,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨13238272,13271040,23461888,23494656,475136,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨13238272,13271040,23461888,23494656,425984,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1452.box) (right := parent1447) (by decide +kernel) B1452.good join1447

noncomputable def parent1449 : Box := ⟨13238272,13254656,23494656,23527424,425984,475136⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨13238272,13271040,23494656,23527424,425984,475136⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1449) (right := B1457.box) (by decide +kernel) join1449 B1457.good

noncomputable def parent1451 : Box := ⟨13238272,13271040,23494656,23527424,475136,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨13238272,13271040,23494656,23527424,425984,524288⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨13238272,13271040,23461888,23527424,425984,524288⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1452) (by decide +kernel) join1448 join1452

noncomputable def parent1454 : Box := ⟨13238272,13303808,23461888,23527424,425984,524288⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1453) (right := B1460.box) (by decide +kernel) join1453 B1460.good

noncomputable def parent1455 : Box := ⟨13238272,13303808,23461888,23527424,327680,524288⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1454) (by decide +kernel) join1446 join1454

noncomputable def parent1456 : Box := ⟨13238272,13271040,23527424,23560192,327680,376832⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1457 : Box := ⟨13238272,13271040,23527424,23560192,327680,425984⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1463.box) (by decide +kernel) join1456 B1463.good

noncomputable def parent1458 : Box := ⟨13238272,13271040,23527424,23592960,327680,425984⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1457) (right := B1464.box) (by decide +kernel) join1457 B1464.good

noncomputable def parent1459 : Box := ⟨13271040,13303808,23527424,23560192,327680,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨13271040,13303808,23527424,23592960,327680,425984⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1459) (right := B1467.box) (by decide +kernel) join1459 B1467.good

noncomputable def parent1461 : Box := ⟨13238272,13303808,23527424,23592960,327680,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1460) (by decide +kernel) join1458 join1460

noncomputable def parent1462 : Box := ⟨13238272,13271040,23527424,23560192,425984,524288⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨13238272,13271040,23527424,23592960,425984,524288⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1470.box) (by decide +kernel) join1462 B1470.good

noncomputable def parent1464 : Box := ⟨13238272,13303808,23527424,23592960,425984,524288⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1463) (right := B1471.box) (by decide +kernel) join1463 B1471.good

noncomputable def parent1465 : Box := ⟨13238272,13303808,23527424,23592960,327680,524288⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨13238272,13303808,23461888,23592960,327680,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1465) (by decide +kernel) join1455 join1465

noncomputable def parent1467 : Box := ⟨13303808,13336576,23461888,23527424,327680,425984⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨13336576,13369344,23461888,23527424,327680,425984⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨13303808,13369344,23461888,23527424,327680,425984⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨13303808,13369344,23461888,23527424,327680,524288⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1476.box) (by decide +kernel) join1469 B1476.good

noncomputable def parent1471 : Box := ⟨13303808,13336576,23527424,23560192,327680,425984⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J22

