import SqPack.Draft.R19Flat_15_6_1_G61

import SqPack.Draft.R19Flat_15_6_1_G62

import SqPack.Draft.R19Flat_15_6_1_G63

import SqPack.Draft.R19Flat_15_6_1_G64

import SqPack.Draft.R19Flat_15_6_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J23

noncomputable def parent1472 : Box := ⟨7897088,7905280,3407872,3416064,155648,167936⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := B1476.box) (by decide +kernel) J22.join1471 B1476.good

noncomputable def parent1473 : Box := ⟨7897088,7905280,3407872,3416064,155648,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1477.box) (by decide +kernel) join1472 B1477.good

noncomputable def parent1474 : Box := ⟨7897088,7901184,3416064,3424256,155648,167936⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1475 : Box := ⟨7897088,7905280,3416064,3424256,155648,167936⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1474) (right := B1480.box) (by decide +kernel) join1474 B1480.good

noncomputable def parent1476 : Box := ⟨7897088,7905280,3416064,3424256,155648,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1481.box) (by decide +kernel) join1475 B1481.good

noncomputable def parent1477 : Box := ⟨7897088,7905280,3407872,3424256,155648,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1476) (by decide +kernel) join1473 join1476

noncomputable def parent1478 : Box := ⟨7897088,7913472,3407872,3424256,155648,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1482.box) (by decide +kernel) join1477 B1482.good

noncomputable def parent1479 : Box := ⟨7897088,7913472,3407872,3424256,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1473.box) (right := parent1478) (by decide +kernel) B1473.good join1478

noncomputable def parent1480 : Box := ⟨7897088,7905280,3424256,3432448,155648,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1481 : Box := ⟨7897088,7905280,3432448,3440640,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1482 : Box := ⟨7897088,7905280,3424256,3440640,155648,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨7897088,7913472,3424256,3440640,155648,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1482) (right := B1488.box) (by decide +kernel) join1482 B1488.good

noncomputable def parent1484 : Box := ⟨7897088,7913472,3424256,3440640,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1483.box) (right := parent1483) (by decide +kernel) B1483.good join1483

noncomputable def parent1485 : Box := ⟨7897088,7913472,3407872,3440640,131072,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1484) (by decide +kernel) join1479 join1484

noncomputable def parent1486 : Box := ⟨7897088,7929856,3407872,3440640,131072,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1485) (right := B1489.box) (by decide +kernel) join1485 B1489.good

noncomputable def parent1487 : Box := ⟨7897088,7905280,3407872,3424256,180224,204800⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1488 : Box := ⟨7905280,7909376,3416064,3424256,192512,204800⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨7905280,7913472,3416064,3424256,192512,204800⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1488) (right := B1496.box) (by decide +kernel) join1488 B1496.good

noncomputable def parent1490 : Box := ⟨7905280,7913472,3416064,3424256,180224,204800⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1493.box) (right := parent1489) (by decide +kernel) B1493.good join1489

noncomputable def parent1491 : Box := ⟨7905280,7913472,3407872,3424256,180224,204800⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := parent1490) (by decide +kernel) B1492.good join1490

noncomputable def parent1492 : Box := ⟨7897088,7913472,3407872,3424256,180224,204800⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1491) (by decide +kernel) join1487 join1491

noncomputable def parent1493 : Box := ⟨7905280,7913472,3407872,3424256,204800,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1494 : Box := ⟨7897088,7913472,3407872,3424256,204800,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1497.box) (right := parent1493) (by decide +kernel) B1497.good join1493

noncomputable def parent1495 : Box := ⟨7897088,7913472,3407872,3424256,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1494) (by decide +kernel) join1492 join1494

noncomputable def parent1496 : Box := ⟨7897088,7905280,3424256,3440640,180224,204800⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1497 : Box := ⟨7905280,7913472,3424256,3440640,180224,204800⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1498 : Box := ⟨7897088,7913472,3424256,3440640,180224,204800⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨7905280,7913472,3424256,3440640,204800,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1500 : Box := ⟨7897088,7913472,3424256,3440640,204800,229376⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1504.box) (right := parent1499) (by decide +kernel) B1504.good join1499

noncomputable def parent1501 : Box := ⟨7897088,7913472,3424256,3440640,180224,229376⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1500) (by decide +kernel) join1498 join1500

noncomputable def parent1502 : Box := ⟨7897088,7913472,3407872,3440640,180224,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1501) (by decide +kernel) join1495 join1501

noncomputable def parent1503 : Box := ⟨7897088,7929856,3407872,3440640,180224,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1507.box) (by decide +kernel) join1502 B1507.good

noncomputable def parent1504 : Box := ⟨7897088,7929856,3407872,3440640,131072,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1503) (by decide +kernel) join1486 join1503

noncomputable def parent1505 : Box := ⟨7897088,7905280,3440640,3448832,155648,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1506 : Box := ⟨7897088,7901184,3448832,3457024,155648,167936⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1507 : Box := ⟨7897088,7905280,3448832,3457024,155648,167936⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1506) (right := B1513.box) (by decide +kernel) join1506 B1513.good

noncomputable def parent1508 : Box := ⟨7897088,7905280,3448832,3457024,167936,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1509 : Box := ⟨7897088,7905280,3448832,3457024,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨7897088,7905280,3440640,3457024,155648,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1509) (by decide +kernel) join1505 join1509

noncomputable def parent1511 : Box := ⟨7897088,7913472,3440640,3457024,155648,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1510) (right := B1516.box) (by decide +kernel) join1510 B1516.good

noncomputable def parent1512 : Box := ⟨7897088,7913472,3440640,3457024,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1511) (by decide +kernel) B1508.good join1511

noncomputable def parent1513 : Box := ⟨7897088,7905280,3457024,3465216,155648,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1514 : Box := ⟨7897088,7905280,3465216,3473408,155648,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨7897088,7905280,3457024,3473408,155648,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨7897088,7913472,3457024,3473408,155648,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1515) (right := B1522.box) (by decide +kernel) join1515 B1522.good

noncomputable def parent1517 : Box := ⟨7897088,7913472,3457024,3473408,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1517.box) (right := parent1516) (by decide +kernel) B1517.good join1516

noncomputable def parent1518 : Box := ⟨7897088,7913472,3440640,3473408,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1517) (by decide +kernel) join1512 join1517

noncomputable def parent1519 : Box := ⟨7897088,7929856,3440640,3473408,131072,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1518) (right := B1523.box) (by decide +kernel) join1518 B1523.good

noncomputable def parent1520 : Box := ⟨7897088,7905280,3440640,3457024,180224,204800⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1521 : Box := ⟨7905280,7913472,3440640,3457024,180224,204800⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1522 : Box := ⟨7897088,7913472,3440640,3457024,180224,204800⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨7905280,7913472,3448832,3457024,204800,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨7905280,7913472,3440640,3457024,204800,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1523) (by decide +kernel) B1529.good join1523

noncomputable def parent1525 : Box := ⟨7897088,7913472,3440640,3457024,204800,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1528.box) (right := parent1524) (by decide +kernel) B1528.good join1524

noncomputable def parent1526 : Box := ⟨7897088,7913472,3440640,3457024,180224,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1525) (by decide +kernel) join1522 join1525

noncomputable def parent1527 : Box := ⟨7897088,7905280,3457024,3473408,180224,204800⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1528 : Box := ⟨7897088,7913472,3457024,3473408,180224,204800⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1534.box) (by decide +kernel) join1527 B1534.good

noncomputable def parent1529 : Box := ⟨7905280,7913472,3457024,3473408,204800,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨7897088,7913472,3457024,3473408,204800,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1535.box) (right := parent1529) (by decide +kernel) B1535.good join1529

noncomputable def parent1531 : Box := ⟨7897088,7913472,3457024,3473408,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1530) (by decide +kernel) join1528 join1530

noncomputable def parent1532 : Box := ⟨7897088,7913472,3440640,3473408,180224,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1531) (by decide +kernel) join1526 join1531

noncomputable def parent1533 : Box := ⟨7897088,7929856,3440640,3473408,180224,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1532) (right := B1538.box) (by decide +kernel) join1532 B1538.good

noncomputable def parent1534 : Box := ⟨7897088,7929856,3440640,3473408,131072,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1533) (by decide +kernel) join1519 join1533

noncomputable def parent1535 : Box := ⟨7897088,7929856,3407872,3473408,131072,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1534) (by decide +kernel) join1504 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J23

