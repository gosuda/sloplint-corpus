import SqPack.Draft.R19Flat_25_15_1_G61

import SqPack.Draft.R19Flat_25_15_1_G62

import SqPack.Draft.R19Flat_25_15_1_G63

import SqPack.Draft.R19Flat_25_15_1_G64

import SqPack.Draft.R19Flat_25_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J23

noncomputable def parent1472 : Box := ⟨13336576,13352960,7897088,7913472,131072,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1473 : Box := ⟨13336576,13352960,7897088,7929856,131072,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := parent1472) (right := B1478.box) (by decide +kernel) join1472 B1478.good

noncomputable def parent1474 : Box := ⟨13352960,13369344,7897088,7913472,131072,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1475 : Box := ⟨13352960,13369344,7897088,7929856,131072,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := parent1474) (right := B1481.box) (by decide +kernel) join1474 B1481.good

noncomputable def parent1476 : Box := ⟨13336576,13369344,7897088,7929856,131072,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1475) (by decide +kernel) join1473 join1475

noncomputable def parent1477 : Box := ⟨13336576,13352960,7897088,7929856,180224,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1478 : Box := ⟨13336576,13369344,7897088,7929856,180224,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1484.box) (by decide +kernel) join1477 B1484.good

noncomputable def parent1479 : Box := ⟨13336576,13369344,7897088,7929856,131072,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨13336576,13369344,7864320,7929856,131072,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1479) (by decide +kernel) J22.join1471 join1479

noncomputable def parent1481 : Box := ⟨13303808,13369344,7864320,7929856,131072,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := parent1480) (by decide +kernel) J22.join1470 join1480

noncomputable def parent1482 : Box := ⟨13303808,13369344,7864320,7929856,229376,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1483 : Box := ⟨13303808,13369344,7864320,7929856,131072,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨13303808,13336576,7929856,7962624,229376,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1485 : Box := ⟨13303808,13336576,7929856,7995392,229376,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1490.box) (by decide +kernel) join1484 B1490.good

noncomputable def parent1486 : Box := ⟨13336576,13369344,7929856,7962624,229376,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1487 : Box := ⟨13336576,13369344,7929856,7995392,229376,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1493.box) (by decide +kernel) join1486 B1493.good

noncomputable def parent1488 : Box := ⟨13303808,13369344,7929856,7995392,229376,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨13303808,13369344,7929856,7995392,131072,327680⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1487.box) (right := parent1488) (by decide +kernel) B1487.good join1488

noncomputable def parent1490 : Box := ⟨13303808,13369344,7864320,7995392,131072,327680⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1489) (by decide +kernel) join1483 join1489

noncomputable def parent1491 : Box := ⟨13238272,13369344,7864320,7995392,131072,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := J22.parent1459) (right := parent1490) (by decide +kernel) J22.join1459 join1490

noncomputable def parent1492 : Box := ⟨13238272,13271040,7962624,7995392,376832,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1493 : Box := ⟨13238272,13271040,7962624,7995392,327680,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1496.box) (right := parent1492) (by decide +kernel) B1496.good join1492

noncomputable def parent1494 : Box := ⟨13238272,13271040,7929856,7995392,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1493) (by decide +kernel) B1495.good join1493

noncomputable def parent1495 : Box := ⟨13271040,13303808,7929856,7995392,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1496 : Box := ⟨13238272,13303808,7929856,7995392,327680,425984⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨13238272,13254656,7979008,7995392,425984,475136⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨13238272,13254656,7962624,7995392,425984,475136⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := parent1497) (by decide +kernel) B1502.good join1497

noncomputable def parent1499 : Box := ⟨13238272,13271040,7962624,7995392,425984,475136⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1505.box) (by decide +kernel) join1498 B1505.good

noncomputable def parent1500 : Box := ⟨13238272,13271040,7962624,7995392,425984,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1499) (right := B1506.box) (by decide +kernel) join1499 B1506.good

noncomputable def parent1501 : Box := ⟨13238272,13271040,7929856,7995392,425984,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1500) (by decide +kernel) B1501.good join1500

noncomputable def parent1502 : Box := ⟨13238272,13303808,7929856,7995392,425984,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1501) (right := B1507.box) (by decide +kernel) join1501 B1507.good

noncomputable def parent1503 : Box := ⟨13238272,13303808,7929856,7995392,327680,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1502) (by decide +kernel) join1496 join1502

noncomputable def parent1504 : Box := ⟨13238272,13303808,7864320,7995392,327680,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := parent1503) (by decide +kernel) B1494.good join1503

noncomputable def parent1505 : Box := ⟨13303808,13336576,7929856,7995392,327680,425984⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1506 : Box := ⟨13336576,13369344,7929856,7995392,327680,425984⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1507 : Box := ⟨13303808,13369344,7929856,7995392,327680,425984⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨13303808,13369344,7929856,7995392,327680,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1513.box) (by decide +kernel) join1507 B1513.good

noncomputable def parent1509 : Box := ⟨13303808,13369344,7864320,7995392,327680,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1508) (by decide +kernel) B1508.good join1508

noncomputable def parent1510 : Box := ⟨13238272,13369344,7864320,7995392,327680,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1509) (by decide +kernel) join1504 join1509

noncomputable def parent1511 : Box := ⟨13238272,13369344,7864320,7995392,131072,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1510) (by decide +kernel) join1491 join1510

noncomputable def parent1512 : Box := ⟨13238272,13254656,7995392,8028160,425984,475136⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1513 : Box := ⟨13238272,13271040,7995392,8028160,425984,475136⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1512) (right := B1518.box) (by decide +kernel) join1512 B1518.good

noncomputable def parent1514 : Box := ⟨13254656,13271040,7995392,8011776,475136,524288⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨13254656,13271040,7995392,8028160,475136,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1514) (right := B1522.box) (by decide +kernel) join1514 B1522.good

noncomputable def parent1516 : Box := ⟨13238272,13271040,7995392,8028160,475136,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1519.box) (right := parent1515) (by decide +kernel) B1519.good join1515

noncomputable def parent1517 : Box := ⟨13238272,13271040,7995392,8028160,425984,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1516) (by decide +kernel) join1513 join1516

noncomputable def parent1518 : Box := ⟨13238272,13271040,7995392,8060928,425984,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1523.box) (by decide +kernel) join1517 B1523.good

noncomputable def parent1519 : Box := ⟨13238272,13303808,7995392,8060928,425984,524288⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1518) (right := B1524.box) (by decide +kernel) join1518 B1524.good

noncomputable def parent1520 : Box := ⟨13238272,13303808,7995392,8060928,327680,524288⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1515.box) (right := parent1519) (by decide +kernel) B1515.good join1519

noncomputable def parent1521 : Box := ⟨13238272,13271040,8060928,8126464,425984,524288⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1522 : Box := ⟨13238272,13303808,8060928,8126464,425984,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1521) (right := B1528.box) (by decide +kernel) join1521 B1528.good

noncomputable def parent1523 : Box := ⟨13238272,13303808,8060928,8126464,327680,524288⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1525.box) (right := parent1522) (by decide +kernel) B1525.good join1522

noncomputable def parent1524 : Box := ⟨13238272,13303808,7995392,8126464,327680,524288⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1523) (by decide +kernel) join1520 join1523

noncomputable def parent1525 : Box := ⟨13238272,13369344,7995392,8126464,327680,524288⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨13238272,13369344,7995392,8126464,131072,524288⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1514.box) (right := parent1525) (by decide +kernel) B1514.good join1525

noncomputable def parent1527 : Box := ⟨13238272,13369344,7864320,8126464,131072,524288⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1526) (by decide +kernel) join1511 join1526

noncomputable def parent1528 : Box := ⟨13107200,13369344,7864320,8126464,131072,524288⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := J22.parent1412) (right := parent1527) (by decide +kernel) J22.join1412 join1527

noncomputable def parent1529 : Box := ⟨13131776,13139968,8126464,8134656,131072,143360⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1530 : Box := ⟨13131776,13139968,8126464,8134656,131072,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1529) (right := B1534.box) (by decide +kernel) join1529 B1534.good

noncomputable def parent1531 : Box := ⟨13131776,13139968,8134656,8142848,131072,143360⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1532 : Box := ⟨13131776,13139968,8134656,8142848,131072,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1537.box) (by decide +kernel) join1531 B1537.good

noncomputable def parent1533 : Box := ⟨13131776,13139968,8126464,8142848,131072,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨13123584,13139968,8126464,8142848,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1531.box) (right := parent1533) (by decide +kernel) B1531.good join1533

noncomputable def parent1535 : Box := ⟨13123584,13139968,8126464,8142848,155648,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J23

