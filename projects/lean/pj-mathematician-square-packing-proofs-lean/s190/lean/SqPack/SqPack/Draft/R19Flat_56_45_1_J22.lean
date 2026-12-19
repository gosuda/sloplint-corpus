import SqPack.Draft.R19Flat_56_45_1_G58

import SqPack.Draft.R19Flat_56_45_1_G59

import SqPack.Draft.R19Flat_56_45_1_G60

import SqPack.Draft.R19Flat_56_45_1_G61

import SqPack.Draft.R19Flat_56_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J22

noncomputable def parent1408 : Box := ⟨29835264,29851648,23592960,23625728,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1394) (right := J21.parent1407) (by decide +kernel) J21.join1394 J21.join1407

noncomputable def parent1409 : Box := ⟨29818880,29851648,23592960,23625728,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1390) (right := parent1408) (by decide +kernel) J21.join1390 join1408

noncomputable def parent1410 : Box := ⟨29818880,29835264,23592960,23609344,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1411 : Box := ⟨29818880,29835264,23609344,23625728,180224,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1412 : Box := ⟨29818880,29835264,23609344,23625728,180224,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1418.box) (by decide +kernel) join1411 B1418.good

noncomputable def parent1413 : Box := ⟨29818880,29835264,23592960,23625728,180224,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1412) (by decide +kernel) join1410 join1412

noncomputable def parent1414 : Box := ⟨29818880,29851648,23592960,23625728,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1413) (right := B1419.box) (by decide +kernel) join1413 B1419.good

noncomputable def parent1415 : Box := ⟨29818880,29851648,23592960,23625728,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1414) (by decide +kernel) join1409 join1414

noncomputable def parent1416 : Box := ⟨29818880,29827072,23625728,23633920,131072,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1417 : Box := ⟨29818880,29827072,23633920,23642112,131072,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1418 : Box := ⟨29818880,29827072,23625728,23642112,131072,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨29827072,29835264,23625728,23633920,131072,143360⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨29827072,29835264,23625728,23633920,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1426.box) (by decide +kernel) join1419 B1426.good

noncomputable def parent1421 : Box := ⟨29827072,29835264,23633920,23642112,131072,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨29827072,29835264,23625728,23642112,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨29818880,29835264,23625728,23642112,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1422) (by decide +kernel) join1418 join1422

noncomputable def parent1424 : Box := ⟨29818880,29827072,23625728,23642112,155648,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1425 : Box := ⟨29827072,29835264,23625728,23642112,155648,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨29818880,29835264,23625728,23642112,155648,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨29818880,29835264,23625728,23642112,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨29818880,29827072,23642112,23650304,155648,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨29818880,29827072,23642112,23658496,155648,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1436.box) (by decide +kernel) join1428 B1436.good

noncomputable def parent1430 : Box := ⟨29827072,29835264,23642112,23650304,155648,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨29827072,29835264,23642112,23658496,155648,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1439.box) (by decide +kernel) join1430 B1439.good

noncomputable def parent1432 : Box := ⟨29818880,29835264,23642112,23658496,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1431) (by decide +kernel) join1429 join1431

noncomputable def parent1433 : Box := ⟨29818880,29835264,23642112,23658496,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1433.box) (right := parent1432) (by decide +kernel) B1433.good join1432

noncomputable def parent1434 : Box := ⟨29818880,29835264,23625728,23658496,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1433) (by decide +kernel) join1427 join1433

noncomputable def parent1435 : Box := ⟨29835264,29843456,23625728,23633920,131072,143360⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1436 : Box := ⟨29835264,29843456,23625728,23633920,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1435) (right := B1442.box) (by decide +kernel) join1435 B1442.good

noncomputable def parent1437 : Box := ⟨29835264,29843456,23633920,23642112,131072,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1438 : Box := ⟨29835264,29843456,23625728,23642112,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨29843456,29851648,23625728,23642112,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1440 : Box := ⟨29835264,29851648,23625728,23642112,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨29835264,29843456,23625728,23642112,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1442 : Box := ⟨29835264,29851648,23625728,23642112,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1449.box) (by decide +kernel) join1441 B1449.good

noncomputable def parent1443 : Box := ⟨29835264,29851648,23625728,23642112,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨29835264,29851648,23625728,23658496,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1443) (right := B1450.box) (by decide +kernel) join1443 B1450.good

noncomputable def parent1445 : Box := ⟨29818880,29851648,23625728,23658496,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1444) (by decide +kernel) join1434 join1444

noncomputable def parent1446 : Box := ⟨29818880,29827072,23625728,23642112,180224,204800⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨29827072,29835264,23625728,23642112,180224,204800⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨29818880,29835264,23625728,23642112,180224,204800⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨29818880,29835264,23625728,23642112,180224,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1455.box) (by decide +kernel) join1448 B1455.good

noncomputable def parent1450 : Box := ⟨29818880,29827072,23642112,23658496,180224,204800⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨29818880,29835264,23642112,23658496,180224,204800⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1458.box) (by decide +kernel) join1450 B1458.good

noncomputable def parent1452 : Box := ⟨29818880,29835264,23642112,23658496,204800,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨29818880,29835264,23642112,23658496,180224,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨29818880,29835264,23625728,23658496,180224,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1453) (by decide +kernel) join1449 join1453

noncomputable def parent1455 : Box := ⟨29835264,29851648,23625728,23658496,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨29818880,29851648,23625728,23658496,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨29818880,29851648,23625728,23658496,131072,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1456) (by decide +kernel) join1445 join1456

noncomputable def parent1458 : Box := ⟨29818880,29851648,23592960,23658496,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1457) (by decide +kernel) join1415 join1457

noncomputable def parent1459 : Box := ⟨29851648,29868032,23592960,23625728,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1460 : Box := ⟨29868032,29884416,23609344,23625728,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨29868032,29884416,23592960,23625728,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨29851648,29884416,23592960,23625728,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨29851648,29884416,23592960,23625728,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1468.box) (by decide +kernel) join1462 B1468.good

noncomputable def parent1464 : Box := ⟨29851648,29868032,23625728,23658496,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨29868032,29884416,23625728,23642112,131072,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨29868032,29884416,23625728,23642112,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1473.box) (by decide +kernel) join1465 B1473.good

noncomputable def parent1467 : Box := ⟨29868032,29884416,23625728,23658496,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨29851648,29884416,23625728,23658496,131072,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1467) (by decide +kernel) join1464 join1467

noncomputable def parent1469 : Box := ⟨29868032,29884416,23625728,23658496,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨29851648,29884416,23625728,23658496,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1475.box) (right := parent1469) (by decide +kernel) B1475.good join1469

noncomputable def parent1471 : Box := ⟨29851648,29884416,23625728,23658496,131072,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J22

