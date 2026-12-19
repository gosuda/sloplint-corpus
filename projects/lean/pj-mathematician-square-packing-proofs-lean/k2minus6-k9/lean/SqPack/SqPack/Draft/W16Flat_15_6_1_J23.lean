import SqPack.Draft.W16Flat_15_6_1_G61

import SqPack.Draft.W16Flat_15_6_1_G62

import SqPack.Draft.W16Flat_15_6_1_G63

import SqPack.Draft.W16Flat_15_6_1_G64

import SqPack.Draft.W16Flat_15_6_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J23

noncomputable def parent1472 : Box := ⟨7892992,7897088,3407872,3416064,143360,155648⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1473 : Box := ⟨7888896,7897088,3407872,3416064,143360,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1476.box) (right := parent1472) (by decide +kernel) B1476.good join1472

noncomputable def parent1474 : Box := ⟨7888896,7897088,3407872,3416064,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨7892992,7897088,3416064,3424256,131072,143360⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨7888896,7897088,3416064,3424256,131072,143360⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1479.box) (right := parent1475) (by decide +kernel) B1479.good join1475

noncomputable def parent1477 : Box := ⟨7892992,7897088,3416064,3424256,143360,155648⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨7888896,7897088,3416064,3424256,143360,155648⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1477) (by decide +kernel) B1482.good join1477

noncomputable def parent1479 : Box := ⟨7888896,7897088,3416064,3424256,131072,155648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨7888896,7897088,3407872,3424256,131072,155648⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1479) (by decide +kernel) join1474 join1479

noncomputable def parent1481 : Box := ⟨7880704,7897088,3407872,3424256,131072,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1472.box) (right := parent1480) (by decide +kernel) B1472.good join1480

noncomputable def parent1482 : Box := ⟨7880704,7897088,3407872,3424256,131072,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1485.box) (by decide +kernel) join1481 B1485.good

noncomputable def parent1483 : Box := ⟨7892992,7897088,3424256,3432448,131072,143360⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1484 : Box := ⟨7888896,7897088,3424256,3432448,131072,143360⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1487.box) (right := parent1483) (by decide +kernel) B1487.good join1483

noncomputable def parent1485 : Box := ⟨7892992,7897088,3424256,3432448,143360,155648⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1486 : Box := ⟨7888896,7897088,3424256,3432448,143360,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1490.box) (right := parent1485) (by decide +kernel) B1490.good join1485

noncomputable def parent1487 : Box := ⟨7888896,7897088,3424256,3432448,131072,155648⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1486) (by decide +kernel) join1484 join1486

noncomputable def parent1488 : Box := ⟨7892992,7897088,3432448,3440640,131072,143360⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨7888896,7897088,3432448,3440640,131072,143360⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1493.box) (right := parent1488) (by decide +kernel) B1493.good join1488

noncomputable def parent1490 : Box := ⟨7892992,7897088,3432448,3440640,143360,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1491 : Box := ⟨7888896,7897088,3432448,3440640,143360,155648⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1496.box) (right := parent1490) (by decide +kernel) B1496.good join1490

noncomputable def parent1492 : Box := ⟨7888896,7897088,3432448,3440640,131072,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1491) (by decide +kernel) join1489 join1491

noncomputable def parent1493 : Box := ⟨7888896,7897088,3424256,3440640,131072,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1492) (by decide +kernel) join1487 join1492

noncomputable def parent1494 : Box := ⟨7880704,7897088,3424256,3440640,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1486.box) (right := parent1493) (by decide +kernel) B1486.good join1493

noncomputable def parent1495 : Box := ⟨7880704,7897088,3424256,3440640,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1499.box) (by decide +kernel) join1494 B1499.good

noncomputable def parent1496 : Box := ⟨7880704,7897088,3407872,3440640,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1495) (by decide +kernel) join1482 join1495

noncomputable def parent1497 : Box := ⟨7864320,7897088,3407872,3440640,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1496) (by decide +kernel) B1471.good join1496

noncomputable def parent1498 : Box := ⟨7864320,7897088,3407872,3440640,131072,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1500.box) (by decide +kernel) join1497 B1500.good

noncomputable def parent1499 : Box := ⟨7892992,7897088,3440640,3448832,131072,143360⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1500 : Box := ⟨7888896,7897088,3440640,3448832,131072,143360⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1503.box) (right := parent1499) (by decide +kernel) B1503.good join1499

noncomputable def parent1501 : Box := ⟨7888896,7897088,3440640,3448832,143360,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1502 : Box := ⟨7888896,7897088,3440640,3448832,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨7888896,7892992,3448832,3457024,131072,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1504 : Box := ⟨7888896,7897088,3448832,3457024,131072,143360⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1503) (right := B1510.box) (by decide +kernel) join1503 B1510.good

noncomputable def parent1505 : Box := ⟨7892992,7897088,3448832,3457024,143360,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1506 : Box := ⟨7888896,7897088,3448832,3457024,143360,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1511.box) (right := parent1505) (by decide +kernel) B1511.good join1505

noncomputable def parent1507 : Box := ⟨7888896,7897088,3448832,3457024,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1506) (by decide +kernel) join1504 join1506

noncomputable def parent1508 : Box := ⟨7888896,7897088,3440640,3457024,131072,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1502) (right := parent1507) (by decide +kernel) join1502 join1507

noncomputable def parent1509 : Box := ⟨7880704,7897088,3440640,3457024,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1502.box) (right := parent1508) (by decide +kernel) B1502.good join1508

noncomputable def parent1510 : Box := ⟨7880704,7897088,3440640,3457024,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1509) (right := B1514.box) (by decide +kernel) join1509 B1514.good

noncomputable def parent1511 : Box := ⟨7888896,7897088,3457024,3465216,131072,143360⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1512 : Box := ⟨7888896,7897088,3457024,3465216,131072,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1511) (right := B1518.box) (by decide +kernel) join1511 B1518.good

noncomputable def parent1513 : Box := ⟨7888896,7897088,3465216,3473408,131072,143360⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨7892992,7897088,3465216,3473408,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨7888896,7897088,3465216,3473408,143360,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := parent1514) (by decide +kernel) B1521.good join1514

noncomputable def parent1516 : Box := ⟨7888896,7897088,3465216,3473408,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨7888896,7897088,3457024,3473408,131072,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1516) (by decide +kernel) join1512 join1516

noncomputable def parent1518 : Box := ⟨7880704,7897088,3457024,3473408,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1515.box) (right := parent1517) (by decide +kernel) B1515.good join1517

noncomputable def parent1519 : Box := ⟨7880704,7897088,3457024,3473408,131072,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1524.box) (by decide +kernel) join1518 B1524.good

noncomputable def parent1520 : Box := ⟨7880704,7897088,3440640,3473408,131072,180224⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1519) (by decide +kernel) join1510 join1519

noncomputable def parent1521 : Box := ⟨7864320,7897088,3440640,3473408,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1501.box) (right := parent1520) (by decide +kernel) B1501.good join1520

noncomputable def parent1522 : Box := ⟨7864320,7897088,3440640,3473408,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1525.box) (by decide +kernel) join1521 B1525.good

noncomputable def parent1523 : Box := ⟨7864320,7897088,3407872,3473408,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1522) (by decide +kernel) join1498 join1522

noncomputable def parent1524 : Box := ⟨7897088,7901184,3407872,3416064,155648,167936⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1525 : Box := ⟨7897088,7905280,3407872,3416064,155648,167936⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨7897088,7905280,3407872,3416064,155648,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1530.box) (by decide +kernel) join1525 B1530.good

noncomputable def parent1527 : Box := ⟨7897088,7901184,3416064,3424256,155648,167936⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1528 : Box := ⟨7897088,7905280,3416064,3424256,155648,167936⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1533.box) (by decide +kernel) join1527 B1533.good

noncomputable def parent1529 : Box := ⟨7897088,7905280,3416064,3424256,155648,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1534.box) (by decide +kernel) join1528 B1534.good

noncomputable def parent1530 : Box := ⟨7897088,7905280,3407872,3424256,155648,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1529) (by decide +kernel) join1526 join1529

noncomputable def parent1531 : Box := ⟨7897088,7913472,3407872,3424256,155648,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1530) (right := B1535.box) (by decide +kernel) join1530 B1535.good

noncomputable def parent1532 : Box := ⟨7897088,7913472,3407872,3424256,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1526.box) (right := parent1531) (by decide +kernel) B1526.good join1531

noncomputable def parent1533 : Box := ⟨7897088,7905280,3424256,3432448,155648,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1534 : Box := ⟨7897088,7905280,3432448,3440640,155648,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1535 : Box := ⟨7897088,7905280,3424256,3440640,155648,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J23

