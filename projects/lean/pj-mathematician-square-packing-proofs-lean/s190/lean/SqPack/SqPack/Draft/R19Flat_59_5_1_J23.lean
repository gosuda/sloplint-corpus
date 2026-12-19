import SqPack.Draft.R19Flat_59_5_1_G59

import SqPack.Draft.R19Flat_59_5_1_G61

import SqPack.Draft.R19Flat_59_5_1_G62

import SqPack.Draft.R19Flat_59_5_1_G63

import SqPack.Draft.R19Flat_59_5_1_G64

import SqPack.Draft.R19Flat_59_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J23

noncomputable def parent1472 : Box := ⟨31408128,31424512,2670592,2686976,180224,204800⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨31408128,31424512,2670592,2686976,180224,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1481.box) (by decide +kernel) join1472 B1481.good

noncomputable def parent1474 : Box := ⟨31408128,31424512,2654208,2686976,180224,229376⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := parent1473) (by decide +kernel) B1474.good join1473

noncomputable def parent1475 : Box := ⟨31391744,31424512,2654208,2686976,180224,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1467) (right := parent1474) (by decide +kernel) J22.join1467 join1474

noncomputable def parent1476 : Box := ⟨31391744,31424512,2654208,2686976,131072,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1460) (right := parent1475) (by decide +kernel) J22.join1460 join1475

noncomputable def parent1477 : Box := ⟨31391744,31424512,2621440,2686976,131072,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1476) (by decide +kernel) B1422.good join1476

noncomputable def parent1478 : Box := ⟨31424512,31432704,2662400,2670592,131072,143360⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1479 : Box := ⟨31424512,31428608,2662400,2670592,143360,155648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨31428608,31432704,2662400,2670592,143360,155648⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨31424512,31432704,2662400,2670592,143360,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨31424512,31432704,2662400,2670592,131072,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1481) (by decide +kernel) join1478 join1481

noncomputable def parent1483 : Box := ⟨31424512,31432704,2654208,2670592,131072,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := parent1482) (by decide +kernel) B1483.good join1482

noncomputable def parent1484 : Box := ⟨31432704,31440896,2662400,2670592,131072,143360⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨31432704,31440896,2662400,2670592,143360,155648⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨31432704,31440896,2662400,2670592,131072,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨31432704,31440896,2654208,2670592,131072,155648⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := parent1486) (by decide +kernel) B1490.good join1486

noncomputable def parent1488 : Box := ⟨31424512,31440896,2654208,2670592,131072,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1487) (by decide +kernel) join1483 join1487

noncomputable def parent1489 : Box := ⟨31424512,31440896,2654208,2670592,131072,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1495.box) (by decide +kernel) join1488 B1495.good

noncomputable def parent1490 : Box := ⟨31424512,31432704,2670592,2678784,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1491 : Box := ⟨31424512,31432704,2670592,2686976,155648,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1490) (right := B1499.box) (by decide +kernel) join1490 B1499.good

noncomputable def parent1492 : Box := ⟨31424512,31440896,2670592,2686976,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨31424512,31440896,2670592,2686976,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1496.box) (right := parent1492) (by decide +kernel) B1496.good join1492

noncomputable def parent1494 : Box := ⟨31424512,31440896,2654208,2686976,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1493) (by decide +kernel) join1489 join1493

noncomputable def parent1495 : Box := ⟨31440896,31449088,2662400,2670592,131072,143360⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1496 : Box := ⟨31440896,31449088,2662400,2670592,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1495) (right := B1504.box) (by decide +kernel) join1495 B1504.good

noncomputable def parent1497 : Box := ⟨31440896,31449088,2654208,2670592,131072,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1496) (by decide +kernel) B1501.good join1496

noncomputable def parent1498 : Box := ⟨31449088,31457280,2662400,2670592,131072,143360⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1499 : Box := ⟨31449088,31457280,2662400,2670592,131072,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1498) (right := B1508.box) (by decide +kernel) join1498 B1508.good

noncomputable def parent1500 : Box := ⟨31449088,31457280,2654208,2670592,131072,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := parent1499) (by decide +kernel) B1505.good join1499

noncomputable def parent1501 : Box := ⟨31440896,31457280,2654208,2670592,131072,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1500) (by decide +kernel) join1497 join1500

noncomputable def parent1502 : Box := ⟨31440896,31457280,2654208,2670592,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1509.box) (by decide +kernel) join1501 B1509.good

noncomputable def parent1503 : Box := ⟨31440896,31457280,2670592,2686976,155648,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨31440896,31457280,2670592,2686976,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1510.box) (right := parent1503) (by decide +kernel) B1510.good join1503

noncomputable def parent1505 : Box := ⟨31440896,31457280,2654208,2686976,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1502) (right := parent1504) (by decide +kernel) join1502 join1504

noncomputable def parent1506 : Box := ⟨31424512,31457280,2654208,2686976,131072,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1505) (by decide +kernel) join1494 join1505

noncomputable def parent1507 : Box := ⟨31424512,31432704,2678784,2686976,180224,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1508 : Box := ⟨31424512,31432704,2670592,2686976,180224,204800⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := parent1507) (by decide +kernel) B1514.good join1507

noncomputable def parent1509 : Box := ⟨31432704,31440896,2678784,2686976,180224,204800⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1510 : Box := ⟨31432704,31440896,2670592,2686976,180224,204800⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1509) (by decide +kernel) B1517.good join1509

noncomputable def parent1511 : Box := ⟨31424512,31440896,2670592,2686976,180224,204800⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1510) (by decide +kernel) join1508 join1510

noncomputable def parent1512 : Box := ⟨31424512,31440896,2670592,2686976,180224,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1511) (right := B1520.box) (by decide +kernel) join1511 B1520.good

noncomputable def parent1513 : Box := ⟨31424512,31440896,2654208,2686976,180224,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := parent1512) (by decide +kernel) B1513.good join1512

noncomputable def parent1514 : Box := ⟨31440896,31449088,2678784,2686976,180224,204800⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1515 : Box := ⟨31440896,31449088,2670592,2686976,180224,204800⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := parent1514) (by decide +kernel) B1522.good join1514

noncomputable def parent1516 : Box := ⟨31449088,31457280,2678784,2686976,180224,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1517 : Box := ⟨31449088,31457280,2670592,2686976,180224,204800⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := parent1516) (by decide +kernel) B1525.good join1516

noncomputable def parent1518 : Box := ⟨31440896,31457280,2670592,2686976,180224,204800⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1515) (right := parent1517) (by decide +kernel) join1515 join1517

noncomputable def parent1519 : Box := ⟨31440896,31457280,2670592,2686976,180224,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1528.box) (by decide +kernel) join1518 B1528.good

noncomputable def parent1520 : Box := ⟨31440896,31457280,2654208,2686976,180224,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1519) (by decide +kernel) B1521.good join1519

noncomputable def parent1521 : Box := ⟨31424512,31457280,2654208,2686976,180224,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1520) (by decide +kernel) join1513 join1520

noncomputable def parent1522 : Box := ⟨31424512,31457280,2654208,2686976,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1521) (by decide +kernel) join1506 join1521

noncomputable def parent1523 : Box := ⟨31424512,31457280,2621440,2686976,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := parent1522) (by decide +kernel) B1482.good join1522

noncomputable def parent1524 : Box := ⟨31391744,31457280,2621440,2686976,131072,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1523) (by decide +kernel) join1477 join1523

noncomputable def parent1525 : Box := ⟨31391744,31457280,2621440,2686976,131072,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨31391744,31408128,2686976,2703360,204800,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1527 : Box := ⟨31391744,31408128,2686976,2703360,180224,229376⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1531.box) (right := parent1526) (by decide +kernel) B1531.good join1526

noncomputable def parent1528 : Box := ⟨31391744,31408128,2686976,2719744,180224,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1534.box) (by decide +kernel) join1527 B1534.good

noncomputable def parent1529 : Box := ⟨31408128,31424512,2686976,2703360,204800,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨31408128,31424512,2686976,2703360,180224,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1535.box) (right := parent1529) (by decide +kernel) B1535.good join1529

noncomputable def parent1531 : Box := ⟨31408128,31424512,2686976,2719744,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1530) (right := B1538.box) (by decide +kernel) join1530 B1538.good

noncomputable def parent1532 : Box := ⟨31391744,31424512,2686976,2719744,180224,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨31391744,31424512,2686976,2719744,131072,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1530.box) (right := parent1532) (by decide +kernel) B1530.good join1532

noncomputable def parent1534 : Box := ⟨31391744,31424512,2686976,2752512,131072,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1533) (right := B1539.box) (by decide +kernel) join1533 B1539.good

noncomputable def parent1535 : Box := ⟨31424512,31440896,2686976,2703360,204800,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J23

