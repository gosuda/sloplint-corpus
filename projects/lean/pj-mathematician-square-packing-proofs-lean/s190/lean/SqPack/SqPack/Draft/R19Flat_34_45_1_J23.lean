import SqPack.Draft.R19Flat_34_45_1_G61

import SqPack.Draft.R19Flat_34_45_1_G62

import SqPack.Draft.R19Flat_34_45_1_G63

import SqPack.Draft.R19Flat_34_45_1_G64

import SqPack.Draft.R19Flat_34_45_1_J18

import SqPack.Draft.R19Flat_34_45_1_J21

import SqPack.Draft.R19Flat_34_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J23

noncomputable def parent1472 : Box := ⟨18284544,18292736,23707648,23715840,413696,425984⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1473 : Box := ⟨18284544,18292736,23707648,23715840,401408,425984⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨18284544,18288640,23715840,23724032,413696,425984⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1475 : Box := ⟨18284544,18292736,23715840,23724032,413696,425984⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1474) (right := B1487.box) (by decide +kernel) join1474 B1487.good

noncomputable def parent1476 : Box := ⟨18284544,18292736,23715840,23724032,401408,425984⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1484.box) (right := parent1475) (by decide +kernel) B1484.good join1475

noncomputable def parent1477 : Box := ⟨18284544,18292736,23707648,23724032,401408,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1476) (by decide +kernel) join1473 join1476

noncomputable def parent1478 : Box := ⟨18284544,18300928,23707648,23724032,401408,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1488.box) (by decide +kernel) join1477 B1488.good

noncomputable def parent1479 : Box := ⟨18284544,18300928,23707648,23724032,376832,425984⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := parent1478) (by decide +kernel) J22.join1469 join1478

noncomputable def parent1480 : Box := ⟨18284544,18300928,23691264,23724032,376832,425984⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := J22.parent1463) (right := parent1479) (by decide +kernel) J22.join1463 join1479

noncomputable def parent1481 : Box := ⟨18300928,18317312,23691264,23707648,376832,401408⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1482 : Box := ⟨18300928,18317312,23691264,23707648,376832,425984⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1491.box) (by decide +kernel) join1481 B1491.good

noncomputable def parent1483 : Box := ⟨18300928,18317312,23707648,23724032,376832,401408⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1484 : Box := ⟨18300928,18317312,23707648,23724032,401408,425984⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1485 : Box := ⟨18300928,18317312,23707648,23724032,376832,425984⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨18300928,18317312,23691264,23724032,376832,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1485) (by decide +kernel) join1482 join1485

noncomputable def parent1487 : Box := ⟨18284544,18317312,23691264,23724032,376832,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1486) (by decide +kernel) join1480 join1486

noncomputable def parent1488 : Box := ⟨18284544,18317312,23691264,23724032,327680,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := J22.parent1440) (right := parent1487) (by decide +kernel) J22.join1440 join1487

noncomputable def parent1489 : Box := ⟨18284544,18317312,23658496,23724032,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1488) (by decide +kernel) J21.join1406 join1488

noncomputable def parent1490 : Box := ⟨18317312,18333696,23674880,23691264,327680,352256⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1491 : Box := ⟨18317312,18333696,23674880,23691264,327680,376832⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1490) (right := B1499.box) (by decide +kernel) join1490 B1499.good

noncomputable def parent1492 : Box := ⟨18317312,18333696,23658496,23691264,327680,376832⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := parent1491) (by decide +kernel) B1496.good join1491

noncomputable def parent1493 : Box := ⟨18317312,18350080,23658496,23691264,327680,376832⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1492) (right := B1500.box) (by decide +kernel) join1492 B1500.good

noncomputable def parent1494 : Box := ⟨18317312,18350080,23658496,23691264,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1493) (right := B1501.box) (by decide +kernel) join1493 B1501.good

noncomputable def parent1495 : Box := ⟨18317312,18333696,23691264,23707648,327680,376832⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1496 : Box := ⟨18317312,18333696,23691264,23724032,327680,376832⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1495) (right := B1504.box) (by decide +kernel) join1495 B1504.good

noncomputable def parent1497 : Box := ⟨18317312,18350080,23691264,23724032,327680,376832⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1496) (right := B1505.box) (by decide +kernel) join1496 B1505.good

noncomputable def parent1498 : Box := ⟨18317312,18333696,23691264,23724032,376832,425984⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1499 : Box := ⟨18317312,18350080,23691264,23724032,376832,425984⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1508.box) (by decide +kernel) join1498 B1508.good

noncomputable def parent1500 : Box := ⟨18317312,18350080,23691264,23724032,327680,425984⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨18317312,18350080,23658496,23724032,327680,425984⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1500) (by decide +kernel) join1494 join1500

noncomputable def parent1502 : Box := ⟨18284544,18350080,23658496,23724032,327680,425984⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1501) (by decide +kernel) join1489 join1501

noncomputable def parent1503 : Box := ⟨18284544,18317312,23658496,23691264,425984,475136⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1504 : Box := ⟨18284544,18317312,23658496,23691264,425984,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1503) (right := B1511.box) (by decide +kernel) join1503 B1511.good

noncomputable def parent1505 : Box := ⟨18284544,18292736,23699456,23707648,425984,438272⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1506 : Box := ⟨18284544,18292736,23699456,23707648,425984,450560⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1505) (right := B1515.box) (by decide +kernel) join1505 B1515.good

noncomputable def parent1507 : Box := ⟨18284544,18292736,23691264,23707648,425984,450560⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1506) (by decide +kernel) B1512.good join1506

noncomputable def parent1508 : Box := ⟨18284544,18300928,23691264,23707648,425984,450560⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1507) (right := B1516.box) (by decide +kernel) join1507 B1516.good

noncomputable def parent1509 : Box := ⟨18284544,18300928,23691264,23707648,425984,475136⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1517.box) (by decide +kernel) join1508 B1517.good

noncomputable def parent1510 : Box := ⟨18284544,18292736,23707648,23715840,425984,450560⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨18284544,18288640,23715840,23724032,425984,438272⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1512 : Box := ⟨18284544,18292736,23715840,23724032,425984,438272⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1511) (right := B1522.box) (by decide +kernel) join1511 B1522.good

noncomputable def parent1513 : Box := ⟨18284544,18292736,23715840,23724032,425984,450560⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1512) (right := B1523.box) (by decide +kernel) join1512 B1523.good

noncomputable def parent1514 : Box := ⟨18284544,18292736,23707648,23724032,425984,450560⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1513) (by decide +kernel) join1510 join1513

noncomputable def parent1515 : Box := ⟨18284544,18300928,23707648,23724032,425984,450560⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1514) (right := B1524.box) (by decide +kernel) join1514 B1524.good

noncomputable def parent1516 : Box := ⟨18284544,18300928,23707648,23724032,425984,475136⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨18284544,18300928,23691264,23724032,425984,475136⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1516) (by decide +kernel) join1509 join1516

noncomputable def parent1518 : Box := ⟨18300928,18317312,23691264,23724032,425984,475136⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1519 : Box := ⟨18284544,18317312,23691264,23724032,425984,475136⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨18284544,18317312,23691264,23724032,475136,524288⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨18284544,18317312,23691264,23724032,425984,524288⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨18284544,18317312,23658496,23724032,425984,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1521) (by decide +kernel) join1504 join1521

noncomputable def parent1523 : Box := ⟨18317312,18350080,23658496,23724032,425984,524288⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨18284544,18350080,23658496,23724032,425984,524288⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨18284544,18350080,23658496,23724032,327680,524288⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1524) (by decide +kernel) join1502 join1524

noncomputable def parent1526 : Box := ⟨18284544,18350080,23592960,23724032,327680,524288⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := J21.parent1358) (right := parent1525) (by decide +kernel) J21.join1358 join1525

noncomputable def parent1527 : Box := ⟨18219008,18350080,23592960,23724032,327680,524288⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := J21.parent1348) (right := parent1526) (by decide +kernel) J21.join1348 join1526

noncomputable def parent1528 : Box := ⟨18219008,18350080,23592960,23724032,131072,524288⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := J18.parent1167) (right := parent1527) (by decide +kernel) J18.join1167 join1527

noncomputable def parent1529 : Box := ⟨18219008,18284544,23724032,23855104,131072,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1530 : Box := ⟨18284544,18317312,23724032,23756800,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1531 : Box := ⟨18284544,18317312,23724032,23756800,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1532 : Box := ⟨18284544,18317312,23724032,23756800,131072,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨18284544,18317312,23756800,23789568,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1534 : Box := ⟨18284544,18317312,23756800,23789568,180224,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1535 : Box := ⟨18284544,18317312,23756800,23789568,131072,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J23

