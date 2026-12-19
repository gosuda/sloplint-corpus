import SqPack.Draft.R19Flat_56_25_1_G61

import SqPack.Draft.R19Flat_56_25_1_G62

import SqPack.Draft.R19Flat_56_25_1_G63

import SqPack.Draft.R19Flat_56_25_1_G64

import SqPack.Draft.R19Flat_56_25_1_J21

import SqPack.Draft.R19Flat_56_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J23

noncomputable def parent1472 : Box := ⟨29777920,29786112,13148160,13156352,180224,204800⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨29777920,29786112,13139968,13156352,180224,204800⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1472) (by decide +kernel) B1478.good join1472

noncomputable def parent1474 : Box := ⟨29769728,29786112,13139968,13156352,180224,204800⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨29769728,29786112,13139968,13156352,204800,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨29769728,29786112,13139968,13156352,180224,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1475) (by decide +kernel) join1474 join1475

noncomputable def parent1477 : Box := ⟨29769728,29777920,13156352,13164544,180224,192512⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨29769728,29777920,13156352,13164544,180224,204800⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1477) (right := B1485.box) (by decide +kernel) join1477 B1485.good

noncomputable def parent1479 : Box := ⟨29769728,29777920,13156352,13172736,180224,204800⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1478) (right := B1486.box) (by decide +kernel) join1478 B1486.good

noncomputable def parent1480 : Box := ⟨29777920,29786112,13156352,13164544,180224,192512⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨29777920,29786112,13156352,13164544,180224,204800⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1480) (right := B1489.box) (by decide +kernel) join1480 B1489.good

noncomputable def parent1482 : Box := ⟨29777920,29786112,13156352,13172736,180224,204800⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨29769728,29786112,13156352,13172736,180224,204800⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨29769728,29777920,13156352,13172736,204800,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨29777920,29786112,13156352,13172736,204800,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨29769728,29786112,13156352,13172736,204800,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨29769728,29786112,13156352,13172736,180224,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1486) (by decide +kernel) join1483 join1486

noncomputable def parent1488 : Box := ⟨29769728,29786112,13139968,13172736,180224,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1487) (by decide +kernel) join1476 join1487

noncomputable def parent1489 : Box := ⟨29753344,29786112,13139968,13172736,180224,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := parent1488) (by decide +kernel) J22.join1469 join1488

noncomputable def parent1490 : Box := ⟨29753344,29786112,13139968,13172736,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := J22.parent1452) (right := parent1489) (by decide +kernel) J22.join1452 join1489

noncomputable def parent1491 : Box := ⟨29753344,29786112,13107200,13172736,131072,229376⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := J21.parent1376) (right := parent1490) (by decide +kernel) J21.join1376 join1490

noncomputable def parent1492 : Box := ⟨29786112,29794304,13131776,13139968,131072,143360⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1493 : Box := ⟨29786112,29794304,13131776,13139968,131072,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1499.box) (by decide +kernel) join1492 B1499.good

noncomputable def parent1494 : Box := ⟨29786112,29794304,13123584,13139968,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := parent1493) (by decide +kernel) B1496.good join1493

noncomputable def parent1495 : Box := ⟨29794304,29802496,13131776,13139968,131072,143360⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨29794304,29802496,13131776,13139968,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1495) (right := B1503.box) (by decide +kernel) join1495 B1503.good

noncomputable def parent1497 : Box := ⟨29794304,29802496,13123584,13139968,131072,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := parent1496) (by decide +kernel) B1500.good join1496

noncomputable def parent1498 : Box := ⟨29786112,29802496,13123584,13139968,131072,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1497) (by decide +kernel) join1494 join1497

noncomputable def parent1499 : Box := ⟨29786112,29802496,13123584,13139968,155648,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1500 : Box := ⟨29786112,29802496,13123584,13139968,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1499) (by decide +kernel) join1498 join1499

noncomputable def parent1501 : Box := ⟨29786112,29802496,13107200,13139968,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1500) (by decide +kernel) B1495.good join1500

noncomputable def parent1502 : Box := ⟨29802496,29810688,13131776,13139968,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1503 : Box := ⟨29802496,29810688,13131776,13139968,131072,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1502) (right := B1510.box) (by decide +kernel) join1502 B1510.good

noncomputable def parent1504 : Box := ⟨29802496,29810688,13123584,13139968,131072,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := parent1503) (by decide +kernel) B1507.good join1503

noncomputable def parent1505 : Box := ⟨29810688,29818880,13131776,13139968,131072,143360⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1506 : Box := ⟨29810688,29818880,13131776,13139968,131072,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1505) (right := B1514.box) (by decide +kernel) join1505 B1514.good

noncomputable def parent1507 : Box := ⟨29810688,29818880,13123584,13139968,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1506) (by decide +kernel) B1511.good join1506

noncomputable def parent1508 : Box := ⟨29802496,29818880,13123584,13139968,131072,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1507) (by decide +kernel) join1504 join1507

noncomputable def parent1509 : Box := ⟨29802496,29818880,13123584,13139968,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1510 : Box := ⟨29802496,29818880,13123584,13139968,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨29802496,29818880,13107200,13139968,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := parent1510) (by decide +kernel) B1506.good join1510

noncomputable def parent1512 : Box := ⟨29786112,29818880,13107200,13139968,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1501) (right := parent1511) (by decide +kernel) join1501 join1511

noncomputable def parent1513 : Box := ⟨29786112,29818880,13107200,13139968,180224,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1514 : Box := ⟨29786112,29818880,13107200,13139968,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨29786112,29794304,13139968,13148160,131072,143360⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1516 : Box := ⟨29786112,29794304,13139968,13148160,143360,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1517 : Box := ⟨29786112,29794304,13139968,13148160,131072,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨29786112,29794304,13148160,13156352,143360,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨29786112,29794304,13148160,13156352,131072,155648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1523.box) (right := parent1518) (by decide +kernel) B1523.good join1518

noncomputable def parent1520 : Box := ⟨29786112,29794304,13139968,13156352,131072,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1517) (right := parent1519) (by decide +kernel) join1517 join1519

noncomputable def parent1521 : Box := ⟨29794304,29802496,13139968,13148160,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1522 : Box := ⟨29794304,29802496,13139968,13148160,143360,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1523 : Box := ⟨29794304,29802496,13139968,13148160,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨29794304,29802496,13148160,13156352,143360,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1525 : Box := ⟨29794304,29802496,13148160,13156352,131072,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1530.box) (right := parent1524) (by decide +kernel) B1530.good join1524

noncomputable def parent1526 : Box := ⟨29794304,29802496,13139968,13156352,131072,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨29786112,29802496,13139968,13156352,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1526) (by decide +kernel) join1520 join1526

noncomputable def parent1528 : Box := ⟨29786112,29794304,13139968,13148160,155648,167936⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1529 : Box := ⟨29786112,29794304,13139968,13148160,155648,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1535.box) (by decide +kernel) join1528 B1535.good

noncomputable def parent1530 : Box := ⟨29786112,29794304,13148160,13156352,155648,167936⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1531 : Box := ⟨29786112,29794304,13148160,13156352,167936,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1532 : Box := ⟨29786112,29794304,13148160,13156352,155648,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨29786112,29794304,13139968,13156352,155648,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨29794304,29802496,13139968,13148160,155648,167936⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1535 : Box := ⟨29794304,29802496,13139968,13148160,155648,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1534) (right := B1542.box) (by decide +kernel) join1534 B1542.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J23

