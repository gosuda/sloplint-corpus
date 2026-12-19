import SqPack.Draft.R19Flat_55_45_1_G61

import SqPack.Draft.R19Flat_55_45_1_G62

import SqPack.Draft.R19Flat_55_45_1_G63

import SqPack.Draft.R19Flat_55_45_1_G64

import SqPack.Draft.R19Flat_55_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J23

noncomputable def parent1472 : Box := ⟨28934144,28950528,23691264,23707648,401408,425984⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := B1480.box) (by decide +kernel) J22.join1471 B1480.good

noncomputable def parent1473 : Box := ⟨28934144,28950528,23691264,23707648,376832,425984⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1472) (by decide +kernel) J22.join1470 join1472

noncomputable def parent1474 : Box := ⟨28934144,28942336,23707648,23715840,389120,401408⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1475 : Box := ⟨28934144,28942336,23707648,23715840,376832,401408⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1481.box) (right := parent1474) (by decide +kernel) B1481.good join1474

noncomputable def parent1476 : Box := ⟨28934144,28942336,23707648,23724032,376832,401408⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1484.box) (by decide +kernel) join1475 B1484.good

noncomputable def parent1477 : Box := ⟨28942336,28950528,23707648,23715840,376832,389120⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1478 : Box := ⟨28942336,28950528,23707648,23715840,389120,401408⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1479 : Box := ⟨28942336,28950528,23707648,23715840,376832,401408⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨28942336,28950528,23707648,23724032,376832,401408⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1489.box) (by decide +kernel) join1479 B1489.good

noncomputable def parent1481 : Box := ⟨28934144,28950528,23707648,23724032,376832,401408⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1480) (by decide +kernel) join1476 join1480

noncomputable def parent1482 : Box := ⟨28934144,28938240,23707648,23715840,401408,413696⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨28934144,28942336,23707648,23715840,401408,413696⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1482) (right := B1492.box) (by decide +kernel) join1482 B1492.good

noncomputable def parent1484 : Box := ⟨28934144,28942336,23707648,23715840,413696,425984⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨28934144,28942336,23707648,23715840,401408,425984⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨28934144,28942336,23715840,23724032,413696,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1487 : Box := ⟨28934144,28942336,23715840,23724032,401408,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1495.box) (right := parent1486) (by decide +kernel) B1495.good join1486

noncomputable def parent1488 : Box := ⟨28934144,28942336,23707648,23724032,401408,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨28942336,28950528,23707648,23715840,401408,413696⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1490 : Box := ⟨28942336,28950528,23707648,23715840,401408,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1489) (right := B1500.box) (by decide +kernel) join1489 B1500.good

noncomputable def parent1491 : Box := ⟨28942336,28950528,23715840,23724032,413696,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1492 : Box := ⟨28942336,28950528,23715840,23724032,401408,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1501.box) (right := parent1491) (by decide +kernel) B1501.good join1491

noncomputable def parent1493 : Box := ⟨28942336,28950528,23707648,23724032,401408,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨28934144,28950528,23707648,23724032,401408,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1493) (by decide +kernel) join1488 join1493

noncomputable def parent1495 : Box := ⟨28934144,28950528,23707648,23724032,376832,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1494) (by decide +kernel) join1481 join1494

noncomputable def parent1496 : Box := ⟨28934144,28950528,23691264,23724032,376832,425984⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1495) (by decide +kernel) join1473 join1495

noncomputable def parent1497 : Box := ⟨28950528,28958720,23691264,23707648,376832,401408⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨28950528,28966912,23691264,23707648,376832,401408⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1497) (right := B1506.box) (by decide +kernel) join1497 B1506.good

noncomputable def parent1499 : Box := ⟨28950528,28966912,23691264,23707648,401408,425984⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1500 : Box := ⟨28950528,28966912,23691264,23707648,376832,425984⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1499) (by decide +kernel) join1498 join1499

noncomputable def parent1501 : Box := ⟨28950528,28958720,23707648,23715840,376832,401408⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨28950528,28958720,23707648,23724032,376832,401408⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1501) (right := B1511.box) (by decide +kernel) join1501 B1511.good

noncomputable def parent1503 : Box := ⟨28950528,28966912,23707648,23724032,376832,401408⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1512.box) (by decide +kernel) join1502 B1512.good

noncomputable def parent1504 : Box := ⟨28950528,28958720,23715840,23724032,401408,425984⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1505 : Box := ⟨28950528,28958720,23707648,23724032,401408,425984⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := parent1504) (by decide +kernel) B1513.good join1504

noncomputable def parent1506 : Box := ⟨28958720,28966912,23707648,23724032,401408,425984⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1507 : Box := ⟨28950528,28966912,23707648,23724032,401408,425984⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨28950528,28966912,23707648,23724032,376832,425984⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1507) (by decide +kernel) join1503 join1507

noncomputable def parent1509 : Box := ⟨28950528,28966912,23691264,23724032,376832,425984⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1508) (by decide +kernel) join1500 join1508

noncomputable def parent1510 : Box := ⟨28934144,28966912,23691264,23724032,376832,425984⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1509) (by decide +kernel) join1496 join1509

noncomputable def parent1511 : Box := ⟨28934144,28966912,23691264,23724032,327680,425984⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := J22.parent1465) (right := parent1510) (by decide +kernel) J22.join1465 join1510

noncomputable def parent1512 : Box := ⟨28934144,28966912,23658496,23724032,327680,425984⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := J22.parent1449) (right := parent1511) (by decide +kernel) J22.join1449 join1511

noncomputable def parent1513 : Box := ⟨28901376,28966912,23658496,23724032,327680,425984⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := J22.parent1432) (right := parent1512) (by decide +kernel) J22.join1432 join1512

noncomputable def parent1514 : Box := ⟨28901376,28934144,23658496,23691264,425984,475136⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1515 : Box := ⟨28901376,28934144,23658496,23691264,425984,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1520.box) (by decide +kernel) join1514 B1520.good

noncomputable def parent1516 : Box := ⟨28909568,28917760,23707648,23724032,425984,450560⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1517 : Box := ⟨28901376,28917760,23707648,23724032,425984,450560⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1522.box) (right := parent1516) (by decide +kernel) B1522.good join1516

noncomputable def parent1518 : Box := ⟨28901376,28917760,23707648,23724032,425984,475136⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1517) (right := B1525.box) (by decide +kernel) join1517 B1525.good

noncomputable def parent1519 : Box := ⟨28901376,28917760,23691264,23724032,425984,475136⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1518) (by decide +kernel) B1521.good join1518

noncomputable def parent1520 : Box := ⟨28917760,28925952,23715840,23724032,425984,450560⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨28917760,28925952,23707648,23724032,425984,450560⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := parent1520) (by decide +kernel) B1527.good join1520

noncomputable def parent1522 : Box := ⟨28925952,28934144,23715840,23724032,425984,438272⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1523 : Box := ⟨28925952,28934144,23715840,23724032,425984,450560⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1522) (right := B1533.box) (by decide +kernel) join1522 B1533.good

noncomputable def parent1524 : Box := ⟨28925952,28934144,23707648,23724032,425984,450560⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := parent1523) (by decide +kernel) B1530.good join1523

noncomputable def parent1525 : Box := ⟨28917760,28934144,23707648,23724032,425984,450560⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1521) (right := parent1524) (by decide +kernel) join1521 join1524

noncomputable def parent1526 : Box := ⟨28917760,28934144,23707648,23724032,450560,475136⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1527 : Box := ⟨28917760,28934144,23707648,23724032,425984,475136⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1525) (right := parent1526) (by decide +kernel) join1525 join1526

noncomputable def parent1528 : Box := ⟨28917760,28934144,23691264,23724032,425984,475136⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := parent1527) (by decide +kernel) B1526.good join1527

noncomputable def parent1529 : Box := ⟨28901376,28934144,23691264,23724032,425984,475136⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1528) (by decide +kernel) join1519 join1528

noncomputable def parent1530 : Box := ⟨28917760,28934144,23691264,23724032,475136,524288⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1531 : Box := ⟨28901376,28934144,23691264,23724032,475136,524288⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1536.box) (right := parent1530) (by decide +kernel) B1536.good join1530

noncomputable def parent1532 : Box := ⟨28901376,28934144,23691264,23724032,425984,524288⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1531) (by decide +kernel) join1529 join1531

noncomputable def parent1533 : Box := ⟨28901376,28934144,23658496,23724032,425984,524288⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1532) (by decide +kernel) join1515 join1532

noncomputable def parent1534 : Box := ⟨28934144,28950528,23658496,23691264,425984,475136⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1535 : Box := ⟨28934144,28966912,23658496,23691264,425984,475136⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1541.box) (by decide +kernel) join1534 B1541.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J23

