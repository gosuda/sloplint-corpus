import SqPack.Draft.R19Flat_45_25_1_G58

import SqPack.Draft.R19Flat_45_25_1_G59

import SqPack.Draft.R19Flat_45_25_1_G60

import SqPack.Draft.R19Flat_45_25_1_G61

import SqPack.Draft.R19Flat_45_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J22

noncomputable def parent1408 : Box := ⟨23592960,23625728,13500416,13533184,131072,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨23592960,23609344,13533184,13549568,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1410 : Box := ⟨23592960,23609344,13549568,13565952,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1411 : Box := ⟨23592960,23609344,13533184,13565952,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨23609344,23625728,13533184,13565952,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1413 : Box := ⟨23592960,23625728,13533184,13565952,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨23592960,23625728,13533184,13565952,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1415 : Box := ⟨23592960,23625728,13533184,13565952,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨23592960,23625728,13500416,13565952,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1415) (by decide +kernel) join1408 join1415

noncomputable def parent1417 : Box := ⟨23625728,23642112,13500416,13516800,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1418 : Box := ⟨23625728,23642112,13516800,13533184,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨23625728,23642112,13500416,13533184,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨23625728,23658496,13500416,13533184,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1419) (right := B1424.box) (by decide +kernel) join1419 B1424.good

noncomputable def parent1421 : Box := ⟨23625728,23658496,13500416,13533184,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1422 : Box := ⟨23625728,23658496,13500416,13533184,131072,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨23625728,23642112,13533184,13549568,131072,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1424 : Box := ⟨23625728,23642112,13549568,13565952,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1425 : Box := ⟨23625728,23642112,13533184,13565952,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨23625728,23658496,13533184,13565952,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1431.box) (by decide +kernel) join1425 B1431.good

noncomputable def parent1427 : Box := ⟨23642112,23658496,13533184,13565952,180224,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨23625728,23658496,13533184,13565952,180224,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨23625728,23658496,13533184,13565952,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1428) (by decide +kernel) join1426 join1428

noncomputable def parent1430 : Box := ⟨23625728,23658496,13500416,13565952,131072,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1429) (by decide +kernel) join1422 join1429

noncomputable def parent1431 : Box := ⟨23592960,23658496,13500416,13565952,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1430) (by decide +kernel) join1416 join1430

noncomputable def parent1432 : Box := ⟨23592960,23625728,13500416,13533184,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1433 : Box := ⟨23592960,23625728,13500416,13565952,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1437.box) (by decide +kernel) join1432 B1437.good

noncomputable def parent1434 : Box := ⟨23625728,23658496,13500416,13533184,229376,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1435 : Box := ⟨23625728,23658496,13500416,13533184,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1440.box) (by decide +kernel) join1434 B1440.good

noncomputable def parent1436 : Box := ⟨23625728,23658496,13533184,13565952,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1437 : Box := ⟨23625728,23658496,13533184,13565952,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1443.box) (by decide +kernel) join1436 B1443.good

noncomputable def parent1438 : Box := ⟨23625728,23658496,13500416,13565952,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨23592960,23658496,13500416,13565952,229376,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1438) (by decide +kernel) join1433 join1438

noncomputable def parent1440 : Box := ⟨23592960,23658496,13500416,13565952,131072,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1439) (by decide +kernel) join1431 join1439

noncomputable def parent1441 : Box := ⟨23592960,23609344,13565952,13582336,131072,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1442 : Box := ⟨23592960,23609344,13582336,13598720,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1443 : Box := ⟨23592960,23609344,13565952,13598720,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨23609344,23625728,13582336,13598720,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1445 : Box := ⟨23609344,23625728,13565952,13598720,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1444) (by decide +kernel) B1448.good join1444

noncomputable def parent1446 : Box := ⟨23592960,23625728,13565952,13598720,131072,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1445) (by decide +kernel) join1443 join1445

noncomputable def parent1447 : Box := ⟨23592960,23625728,13565952,13598720,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1448 : Box := ⟨23592960,23625728,13565952,13598720,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨23592960,23609344,13598720,13615104,131072,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1450 : Box := ⟨23592960,23609344,13598720,13631488,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1449) (right := B1455.box) (by decide +kernel) join1449 B1455.good

noncomputable def parent1451 : Box := ⟨23609344,23625728,13598720,13615104,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1452 : Box := ⟨23609344,23625728,13598720,13615104,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1458.box) (by decide +kernel) join1451 B1458.good

noncomputable def parent1453 : Box := ⟨23609344,23625728,13598720,13631488,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1459.box) (by decide +kernel) join1452 B1459.good

noncomputable def parent1454 : Box := ⟨23592960,23625728,13598720,13631488,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1453) (by decide +kernel) join1450 join1453

noncomputable def parent1455 : Box := ⟨23592960,23625728,13598720,13631488,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1456 : Box := ⟨23592960,23625728,13598720,13631488,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨23592960,23625728,13565952,13631488,131072,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1456) (by decide +kernel) join1448 join1456

noncomputable def parent1458 : Box := ⟨23625728,23642112,13565952,13582336,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1459 : Box := ⟨23625728,23642112,13582336,13598720,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1460 : Box := ⟨23625728,23642112,13565952,13598720,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨23625728,23658496,13565952,13598720,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1460) (right := B1466.box) (by decide +kernel) join1460 B1466.good

noncomputable def parent1462 : Box := ⟨23625728,23658496,13565952,13598720,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨23625728,23658496,13565952,13598720,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨23625728,23642112,13598720,13615104,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨23625728,23642112,13615104,13631488,131072,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨23625728,23642112,13598720,13631488,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨23625728,23658496,13598720,13631488,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1466) (right := B1473.box) (by decide +kernel) join1466 B1473.good

noncomputable def parent1468 : Box := ⟨23625728,23642112,13598720,13631488,180224,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨23625728,23658496,13598720,13631488,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1468) (right := B1476.box) (by decide +kernel) join1468 B1476.good

noncomputable def parent1470 : Box := ⟨23625728,23658496,13598720,13631488,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨23625728,23658496,13565952,13631488,131072,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1470) (by decide +kernel) join1463 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J22

