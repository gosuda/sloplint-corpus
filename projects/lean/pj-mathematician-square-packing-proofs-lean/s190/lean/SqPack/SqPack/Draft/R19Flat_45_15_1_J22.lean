import SqPack.Draft.R19Flat_45_15_1_G58

import SqPack.Draft.R19Flat_45_15_1_G59

import SqPack.Draft.R19Flat_45_15_1_G60

import SqPack.Draft.R19Flat_45_15_1_G61

import SqPack.Draft.R19Flat_45_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J22

noncomputable def parent1408 : Box := ⟨23691264,23724032,8192000,8257536,327680,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1409 : Box := ⟨23658496,23724032,8192000,8257536,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨23658496,23724032,8192000,8257536,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1411 : Box := ⟨23658496,23724032,8192000,8257536,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨23658496,23724032,8126464,8257536,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1411) (by decide +kernel) J21.join1406 join1411

noncomputable def parent1413 : Box := ⟨23592960,23724032,8126464,8257536,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1400) (right := parent1412) (by decide +kernel) J21.join1400 join1412

noncomputable def parent1414 : Box := ⟨23592960,23724032,8126464,8257536,131072,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := J21.parent1399) (right := parent1413) (by decide +kernel) J21.join1399 join1413

noncomputable def parent1415 : Box := ⟨23609344,23625728,8257536,8273920,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1416 : Box := ⟨23609344,23625728,8257536,8273920,131072,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1420.box) (by decide +kernel) join1415 B1420.good

noncomputable def parent1417 : Box := ⟨23609344,23625728,8273920,8290304,131072,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1418 : Box := ⟨23609344,23625728,8273920,8290304,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1423.box) (by decide +kernel) join1417 B1423.good

noncomputable def parent1419 : Box := ⟨23609344,23625728,8257536,8290304,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨23592960,23625728,8257536,8290304,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1417.box) (right := parent1419) (by decide +kernel) B1417.good join1419

noncomputable def parent1421 : Box := ⟨23592960,23625728,8257536,8290304,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1424.box) (by decide +kernel) join1420 B1424.good

noncomputable def parent1422 : Box := ⟨23609344,23625728,8290304,8306688,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨23609344,23625728,8290304,8306688,131072,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1422) (right := B1428.box) (by decide +kernel) join1422 B1428.good

noncomputable def parent1424 : Box := ⟨23609344,23625728,8306688,8323072,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1425 : Box := ⟨23609344,23625728,8306688,8323072,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1431.box) (by decide +kernel) join1424 B1431.good

noncomputable def parent1426 : Box := ⟨23609344,23625728,8290304,8323072,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1425) (by decide +kernel) join1423 join1425

noncomputable def parent1427 : Box := ⟨23592960,23625728,8290304,8323072,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1425.box) (right := parent1426) (by decide +kernel) B1425.good join1426

noncomputable def parent1428 : Box := ⟨23592960,23625728,8290304,8323072,131072,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1432.box) (by decide +kernel) join1427 B1432.good

noncomputable def parent1429 : Box := ⟨23592960,23625728,8257536,8323072,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1428) (by decide +kernel) join1421 join1428

noncomputable def parent1430 : Box := ⟨23625728,23633920,8257536,8273920,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1431 : Box := ⟨23625728,23642112,8257536,8273920,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1435.box) (by decide +kernel) join1430 B1435.good

noncomputable def parent1432 : Box := ⟨23633920,23642112,8257536,8273920,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1433 : Box := ⟨23625728,23642112,8257536,8273920,155648,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1436.box) (right := parent1432) (by decide +kernel) B1436.good join1432

noncomputable def parent1434 : Box := ⟨23625728,23642112,8257536,8273920,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨23625728,23633920,8273920,8290304,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1436 : Box := ⟨23625728,23642112,8273920,8290304,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1435) (right := B1441.box) (by decide +kernel) join1435 B1441.good

noncomputable def parent1437 : Box := ⟨23625728,23642112,8273920,8290304,155648,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨23625728,23642112,8273920,8290304,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨23625728,23642112,8257536,8290304,131072,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1438) (by decide +kernel) join1434 join1438

noncomputable def parent1440 : Box := ⟨23625728,23658496,8257536,8290304,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1439) (right := B1444.box) (by decide +kernel) join1439 B1444.good

noncomputable def parent1441 : Box := ⟨23625728,23642112,8257536,8273920,180224,204800⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1442 : Box := ⟨23625728,23642112,8257536,8273920,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1441) (right := B1447.box) (by decide +kernel) join1441 B1447.good

noncomputable def parent1443 : Box := ⟨23625728,23642112,8273920,8290304,180224,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨23625728,23642112,8257536,8290304,180224,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨23642112,23658496,8257536,8273920,180224,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨23642112,23658496,8273920,8290304,180224,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨23642112,23658496,8257536,8290304,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨23625728,23658496,8257536,8290304,180224,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1447) (by decide +kernel) join1444 join1447

noncomputable def parent1449 : Box := ⟨23625728,23658496,8257536,8290304,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1448) (by decide +kernel) join1440 join1448

noncomputable def parent1450 : Box := ⟨23625728,23633920,8290304,8306688,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1451 : Box := ⟨23625728,23642112,8290304,8306688,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1456.box) (by decide +kernel) join1450 B1456.good

noncomputable def parent1452 : Box := ⟨23625728,23642112,8290304,8306688,155648,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1453 : Box := ⟨23625728,23642112,8290304,8306688,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨23625728,23633920,8306688,8323072,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1455 : Box := ⟨23625728,23642112,8306688,8323072,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1454) (right := B1461.box) (by decide +kernel) join1454 B1461.good

noncomputable def parent1456 : Box := ⟨23625728,23642112,8306688,8323072,155648,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨23625728,23642112,8306688,8323072,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨23625728,23642112,8290304,8323072,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1457) (by decide +kernel) join1453 join1457

noncomputable def parent1459 : Box := ⟨23625728,23658496,8290304,8323072,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1464.box) (by decide +kernel) join1458 B1464.good

noncomputable def parent1460 : Box := ⟨23625728,23642112,8290304,8306688,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1461 : Box := ⟨23625728,23642112,8290304,8306688,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1467.box) (by decide +kernel) join1460 B1467.good

noncomputable def parent1462 : Box := ⟨23625728,23642112,8306688,8323072,180224,204800⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨23625728,23642112,8306688,8323072,180224,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1470.box) (by decide +kernel) join1462 B1470.good

noncomputable def parent1464 : Box := ⟨23625728,23642112,8290304,8323072,180224,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨23642112,23658496,8306688,8323072,180224,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨23642112,23658496,8290304,8323072,180224,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1465) (by decide +kernel) B1471.good join1465

noncomputable def parent1467 : Box := ⟨23625728,23658496,8290304,8323072,180224,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨23625728,23658496,8290304,8323072,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1467) (by decide +kernel) join1459 join1467

noncomputable def parent1469 : Box := ⟨23625728,23658496,8257536,8323072,131072,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1468) (by decide +kernel) join1449 join1468

noncomputable def parent1470 : Box := ⟨23592960,23658496,8257536,8323072,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1469) (by decide +kernel) join1429 join1469

noncomputable def parent1471 : Box := ⟨23625728,23658496,8257536,8290304,229376,278528⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J22

