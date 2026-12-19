import SqPack.Draft.R19Flat_68_15_1_G61

import SqPack.Draft.R19Flat_68_15_1_G62

import SqPack.Draft.R19Flat_68_15_1_G63

import SqPack.Draft.R19Flat_68_15_1_G64

import SqPack.Draft.R19Flat_68_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J23

noncomputable def parent1472 : Box := ⟨36110336,36126720,7897088,7913472,155648,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := J22.parent1471) (by decide +kernel) J22.join1468 J22.join1471

noncomputable def parent1473 : Box := ⟨36110336,36126720,7897088,7913472,131072,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1472) (by decide +kernel) J22.join1467 join1472

noncomputable def parent1474 : Box := ⟨36110336,36118528,7913472,7921664,167936,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨36110336,36118528,7913472,7921664,155648,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1480.box) (right := parent1474) (by decide +kernel) B1480.good join1474

noncomputable def parent1476 : Box := ⟨36110336,36118528,7913472,7929856,155648,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨36118528,36126720,7913472,7921664,167936,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1478 : Box := ⟨36118528,36126720,7913472,7921664,155648,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1484.box) (right := parent1477) (by decide +kernel) B1484.good join1477

noncomputable def parent1479 : Box := ⟨36118528,36126720,7913472,7929856,155648,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1478) (right := B1487.box) (by decide +kernel) join1478 B1487.good

noncomputable def parent1480 : Box := ⟨36110336,36126720,7913472,7929856,155648,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1479) (by decide +kernel) join1476 join1479

noncomputable def parent1481 : Box := ⟨36110336,36126720,7913472,7929856,131072,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1480) (by decide +kernel) B1479.good join1480

noncomputable def parent1482 : Box := ⟨36110336,36126720,7897088,7929856,131072,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1481) (by decide +kernel) join1473 join1481

noncomputable def parent1483 : Box := ⟨36126720,36134912,7897088,7905280,131072,143360⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1484 : Box := ⟨36126720,36134912,7897088,7905280,131072,155648⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1483) (right := B1490.box) (by decide +kernel) join1483 B1490.good

noncomputable def parent1485 : Box := ⟨36130816,36134912,7905280,7909376,131072,143360⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1486 : Box := ⟨36130816,36134912,7905280,7913472,131072,143360⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1494.box) (by decide +kernel) join1485 B1494.good

noncomputable def parent1487 : Box := ⟨36126720,36134912,7905280,7913472,131072,143360⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1491.box) (right := parent1486) (by decide +kernel) B1491.good join1486

noncomputable def parent1488 : Box := ⟨36126720,36130816,7905280,7913472,143360,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨36130816,36134912,7909376,7913472,143360,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1490 : Box := ⟨36130816,36134912,7905280,7913472,143360,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1489) (by decide +kernel) B1497.good join1489

noncomputable def parent1491 : Box := ⟨36126720,36134912,7905280,7913472,143360,155648⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1490) (by decide +kernel) join1488 join1490

noncomputable def parent1492 : Box := ⟨36126720,36134912,7905280,7913472,131072,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1491) (by decide +kernel) join1487 join1491

noncomputable def parent1493 : Box := ⟨36126720,36134912,7897088,7913472,131072,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1492) (by decide +kernel) join1484 join1492

noncomputable def parent1494 : Box := ⟨36134912,36139008,7897088,7905280,131072,143360⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1495 : Box := ⟨36139008,36143104,7897088,7905280,131072,143360⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1496 : Box := ⟨36134912,36143104,7897088,7905280,131072,143360⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨36134912,36143104,7897088,7905280,131072,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1504.box) (by decide +kernel) join1496 B1504.good

noncomputable def parent1498 : Box := ⟨36134912,36139008,7905280,7909376,131072,143360⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨36134912,36139008,7905280,7913472,131072,143360⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨36139008,36143104,7905280,7909376,131072,143360⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨36139008,36143104,7905280,7913472,131072,143360⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1500) (right := B1510.box) (by decide +kernel) join1500 B1510.good

noncomputable def parent1502 : Box := ⟨36134912,36143104,7905280,7913472,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1501) (by decide +kernel) join1499 join1501

noncomputable def parent1503 : Box := ⟨36134912,36139008,7909376,7913472,143360,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1504 : Box := ⟨36134912,36139008,7905280,7913472,143360,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1503) (by decide +kernel) B1511.good join1503

noncomputable def parent1505 : Box := ⟨36139008,36143104,7909376,7913472,143360,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1506 : Box := ⟨36139008,36143104,7905280,7913472,143360,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := parent1505) (by decide +kernel) B1514.good join1505

noncomputable def parent1507 : Box := ⟨36134912,36143104,7905280,7913472,143360,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1506) (by decide +kernel) join1504 join1506

noncomputable def parent1508 : Box := ⟨36134912,36143104,7905280,7913472,131072,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1507) (by decide +kernel) join1502 join1507

noncomputable def parent1509 : Box := ⟨36134912,36143104,7897088,7913472,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1508) (by decide +kernel) join1497 join1508

noncomputable def parent1510 : Box := ⟨36126720,36143104,7897088,7913472,131072,155648⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1509) (by decide +kernel) join1493 join1509

noncomputable def parent1511 : Box := ⟨36126720,36134912,7905280,7913472,155648,167936⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1512 : Box := ⟨36126720,36134912,7905280,7913472,155648,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1511) (right := B1520.box) (by decide +kernel) join1511 B1520.good

noncomputable def parent1513 : Box := ⟨36126720,36134912,7897088,7913472,155648,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1512) (by decide +kernel) B1517.good join1512

noncomputable def parent1514 : Box := ⟨36134912,36143104,7905280,7913472,155648,167936⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨36134912,36143104,7905280,7913472,155648,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1524.box) (by decide +kernel) join1514 B1524.good

noncomputable def parent1516 : Box := ⟨36134912,36143104,7897088,7913472,155648,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1515) (by decide +kernel) B1521.good join1515

noncomputable def parent1517 : Box := ⟨36126720,36143104,7897088,7913472,155648,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1516) (by decide +kernel) join1513 join1516

noncomputable def parent1518 : Box := ⟨36126720,36143104,7897088,7913472,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1517) (by decide +kernel) join1510 join1517

noncomputable def parent1519 : Box := ⟨36126720,36134912,7913472,7921664,167936,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1520 : Box := ⟨36126720,36134912,7913472,7921664,155648,180224⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1526.box) (right := parent1519) (by decide +kernel) B1526.good join1519

noncomputable def parent1521 : Box := ⟨36126720,36134912,7913472,7929856,155648,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1529.box) (by decide +kernel) join1520 B1529.good

noncomputable def parent1522 : Box := ⟨36134912,36143104,7913472,7921664,167936,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1523 : Box := ⟨36134912,36143104,7913472,7921664,155648,180224⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1530.box) (right := parent1522) (by decide +kernel) B1530.good join1522

noncomputable def parent1524 : Box := ⟨36134912,36143104,7913472,7929856,155648,180224⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1533.box) (by decide +kernel) join1523 B1533.good

noncomputable def parent1525 : Box := ⟨36126720,36143104,7913472,7929856,155648,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1521) (right := parent1524) (by decide +kernel) join1521 join1524

noncomputable def parent1526 : Box := ⟨36126720,36143104,7913472,7929856,131072,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1525.box) (right := parent1525) (by decide +kernel) B1525.good join1525

noncomputable def parent1527 : Box := ⟨36126720,36143104,7897088,7929856,131072,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1518) (right := parent1526) (by decide +kernel) join1518 join1526

noncomputable def parent1528 : Box := ⟨36110336,36143104,7897088,7929856,131072,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1527) (by decide +kernel) join1482 join1527

noncomputable def parent1529 : Box := ⟨36110336,36126720,7897088,7913472,180224,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1530 : Box := ⟨36110336,36118528,7913472,7921664,180224,204800⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1531 : Box := ⟨36110336,36118528,7921664,7929856,192512,204800⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨36110336,36118528,7921664,7929856,180224,204800⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1538.box) (right := parent1531) (by decide +kernel) B1538.good join1531

noncomputable def parent1533 : Box := ⟨36110336,36118528,7913472,7929856,180224,204800⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨36118528,36126720,7913472,7921664,180224,192512⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1535 : Box := ⟨36118528,36126720,7913472,7921664,180224,204800⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1534) (right := B1543.box) (by decide +kernel) join1534 B1543.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J23

