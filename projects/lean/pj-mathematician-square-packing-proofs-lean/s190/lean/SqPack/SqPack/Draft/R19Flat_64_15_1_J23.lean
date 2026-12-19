import SqPack.Draft.R19Flat_64_15_1_G61

import SqPack.Draft.R19Flat_64_15_1_G62

import SqPack.Draft.R19Flat_64_15_1_G63

import SqPack.Draft.R19Flat_64_15_1_G64

import SqPack.Draft.R19Flat_64_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J23

noncomputable def parent1472 : Box := ⟨34021376,34025472,7905280,7913472,143360,155648⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨34025472,34029568,7905280,7913472,143360,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1474 : Box := ⟨34021376,34029568,7905280,7913472,143360,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨34021376,34029568,7905280,7913472,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1474) (by decide +kernel) J22.join1471 join1474

noncomputable def parent1476 : Box := ⟨34021376,34029568,7897088,7913472,131072,155648⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := parent1475) (by decide +kernel) B1476.good join1475

noncomputable def parent1477 : Box := ⟨34013184,34029568,7897088,7913472,131072,155648⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := parent1476) (by decide +kernel) J22.join1470 join1476

noncomputable def parent1478 : Box := ⟨34021376,34029568,7905280,7913472,155648,167936⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1479 : Box := ⟨34021376,34029568,7905280,7913472,167936,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1480 : Box := ⟨34021376,34029568,7905280,7913472,155648,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨34021376,34029568,7897088,7913472,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := parent1480) (by decide +kernel) B1484.good join1480

noncomputable def parent1482 : Box := ⟨34013184,34029568,7897088,7913472,155648,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1483.box) (right := parent1481) (by decide +kernel) B1483.good join1481

noncomputable def parent1483 : Box := ⟨34013184,34029568,7897088,7913472,131072,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1482) (by decide +kernel) join1477 join1482

noncomputable def parent1484 : Box := ⟨34013184,34021376,7913472,7921664,155648,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1485 : Box := ⟨34013184,34021376,7913472,7929856,155648,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1492.box) (by decide +kernel) join1484 B1492.good

noncomputable def parent1486 : Box := ⟨34021376,34029568,7913472,7921664,155648,167936⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1487 : Box := ⟨34021376,34025472,7913472,7921664,167936,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1488 : Box := ⟨34025472,34029568,7913472,7917568,167936,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1489 : Box := ⟨34025472,34029568,7913472,7921664,167936,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1499.box) (by decide +kernel) join1488 B1499.good

noncomputable def parent1490 : Box := ⟨34021376,34029568,7913472,7921664,167936,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1489) (by decide +kernel) join1487 join1489

noncomputable def parent1491 : Box := ⟨34021376,34029568,7913472,7921664,155648,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1490) (by decide +kernel) join1486 join1490

noncomputable def parent1492 : Box := ⟨34021376,34029568,7913472,7929856,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨34013184,34029568,7913472,7929856,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1492) (by decide +kernel) join1485 join1492

noncomputable def parent1494 : Box := ⟨34013184,34029568,7913472,7929856,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1489.box) (right := parent1493) (by decide +kernel) B1489.good join1493

noncomputable def parent1495 : Box := ⟨34013184,34029568,7897088,7929856,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1494) (by decide +kernel) join1483 join1494

noncomputable def parent1496 : Box := ⟨34033664,34037760,7897088,7905280,131072,143360⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1497 : Box := ⟨34029568,34037760,7897088,7905280,131072,143360⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1501.box) (right := parent1496) (by decide +kernel) B1501.good join1496

noncomputable def parent1498 : Box := ⟨34029568,34037760,7897088,7905280,143360,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1499 : Box := ⟨34029568,34037760,7897088,7905280,131072,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨34029568,34033664,7905280,7913472,131072,143360⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨34033664,34037760,7905280,7909376,137216,143360⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨34033664,34037760,7905280,7909376,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1501) (by decide +kernel) B1508.good join1501

noncomputable def parent1503 : Box := ⟨34033664,34037760,7905280,7913472,131072,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨34029568,34037760,7905280,7913472,131072,143360⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨34029568,34033664,7909376,7913472,143360,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1506 : Box := ⟨34029568,34033664,7905280,7913472,143360,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1505) (by decide +kernel) B1512.good join1505

noncomputable def parent1507 : Box := ⟨34033664,34037760,7905280,7909376,143360,149504⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1508 : Box := ⟨34033664,34037760,7905280,7909376,143360,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1517.box) (by decide +kernel) join1507 B1517.good

noncomputable def parent1509 : Box := ⟨34033664,34037760,7909376,7913472,149504,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1510 : Box := ⟨34033664,34037760,7909376,7913472,143360,155648⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1518.box) (right := parent1509) (by decide +kernel) B1518.good join1509

noncomputable def parent1511 : Box := ⟨34033664,34037760,7905280,7913472,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1510) (by decide +kernel) join1508 join1510

noncomputable def parent1512 : Box := ⟨34029568,34037760,7905280,7913472,143360,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1511) (by decide +kernel) join1506 join1511

noncomputable def parent1513 : Box := ⟨34029568,34037760,7905280,7913472,131072,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1512) (by decide +kernel) join1504 join1512

noncomputable def parent1514 : Box := ⟨34029568,34037760,7897088,7913472,131072,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1513) (by decide +kernel) join1499 join1513

noncomputable def parent1515 : Box := ⟨34037760,34041856,7901184,7905280,131072,137216⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1516 : Box := ⟨34037760,34041856,7901184,7905280,131072,143360⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1524.box) (by decide +kernel) join1515 B1524.good

noncomputable def parent1517 : Box := ⟨34037760,34041856,7897088,7905280,131072,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1516) (by decide +kernel) B1521.good join1516

noncomputable def parent1518 : Box := ⟨34041856,34045952,7901184,7905280,131072,137216⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1519 : Box := ⟨34041856,34045952,7901184,7905280,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1528.box) (by decide +kernel) join1518 B1528.good

noncomputable def parent1520 : Box := ⟨34041856,34045952,7897088,7905280,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := parent1519) (by decide +kernel) B1525.good join1519

noncomputable def parent1521 : Box := ⟨34037760,34045952,7897088,7905280,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1520) (by decide +kernel) join1517 join1520

noncomputable def parent1522 : Box := ⟨34037760,34045952,7897088,7905280,143360,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨34037760,34045952,7897088,7905280,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨34037760,34041856,7905280,7909376,137216,143360⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1525 : Box := ⟨34037760,34041856,7905280,7909376,131072,143360⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1531.box) (right := parent1524) (by decide +kernel) B1531.good join1524

noncomputable def parent1526 : Box := ⟨34037760,34041856,7905280,7913472,131072,143360⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1534.box) (by decide +kernel) join1525 B1534.good

noncomputable def parent1527 : Box := ⟨34041856,34045952,7905280,7909376,137216,143360⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1528 : Box := ⟨34041856,34045952,7905280,7909376,131072,143360⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1535.box) (right := parent1527) (by decide +kernel) B1535.good join1527

noncomputable def parent1529 : Box := ⟨34041856,34045952,7905280,7913472,131072,143360⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1528) (right := B1538.box) (by decide +kernel) join1528 B1538.good

noncomputable def parent1530 : Box := ⟨34037760,34045952,7905280,7913472,131072,143360⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1529) (by decide +kernel) join1526 join1529

noncomputable def parent1531 : Box := ⟨34037760,34041856,7905280,7909376,143360,149504⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨34037760,34041856,7905280,7909376,143360,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1541.box) (by decide +kernel) join1531 B1541.good

noncomputable def parent1533 : Box := ⟨34037760,34041856,7909376,7913472,149504,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1534 : Box := ⟨34037760,34041856,7909376,7913472,143360,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1533) (by decide +kernel) B1542.good join1533

noncomputable def parent1535 : Box := ⟨34037760,34041856,7905280,7913472,143360,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1532) (right := parent1534) (by decide +kernel) join1532 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J23

