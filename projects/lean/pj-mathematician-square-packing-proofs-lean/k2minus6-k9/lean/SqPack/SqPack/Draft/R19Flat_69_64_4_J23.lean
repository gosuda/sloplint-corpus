import SqPack.Draft.R19Flat_69_64_4_G61

import SqPack.Draft.R19Flat_69_64_4_G62

import SqPack.Draft.R19Flat_69_64_4_G63

import SqPack.Draft.R19Flat_69_64_4_G64

import SqPack.Draft.R19Flat_69_64_4_J20

import SqPack.Draft.R19Flat_69_64_4_J21

import SqPack.Draft.R19Flat_69_64_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J23

noncomputable def parent1472 : Box := ⟨36372480,36405248,33718272,33751040,5619712,5668864⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1473 : Box := ⟨36372480,36405248,33718272,33751040,5570560,5668864⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1472) (by decide +kernel) B1479.good join1472

noncomputable def parent1474 : Box := ⟨36372480,36405248,33685504,33751040,5570560,5668864⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1473) (by decide +kernel) B1478.good join1473

noncomputable def parent1475 : Box := ⟨36405248,36438016,33685504,33718272,5570560,5619712⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1476 : Box := ⟨36405248,36438016,33685504,33718272,5619712,5668864⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1477 : Box := ⟨36405248,36438016,33685504,33718272,5570560,5668864⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1476) (by decide +kernel) join1475 join1476

noncomputable def parent1478 : Box := ⟨36405248,36438016,33718272,33751040,5570560,5619712⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨36405248,36438016,33718272,33751040,5619712,5668864⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1480 : Box := ⟨36405248,36438016,33718272,33751040,5570560,5668864⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨36405248,36438016,33685504,33751040,5570560,5668864⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1480) (by decide +kernel) join1477 join1480

noncomputable def parent1482 : Box := ⟨36372480,36438016,33685504,33751040,5570560,5668864⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1481) (by decide +kernel) join1474 join1481

noncomputable def parent1483 : Box := ⟨36372480,36405248,33685504,33718272,5668864,5718016⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1484 : Box := ⟨36372480,36405248,33685504,33718272,5718016,5767168⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨36372480,36405248,33685504,33718272,5668864,5767168⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨36372480,36405248,33718272,33751040,5668864,5718016⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨36372480,36405248,33718272,33751040,5718016,5767168⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1488 : Box := ⟨36372480,36405248,33718272,33751040,5668864,5767168⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨36372480,36405248,33685504,33751040,5668864,5767168⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1488) (by decide +kernel) join1485 join1488

noncomputable def parent1490 : Box := ⟨36405248,36438016,33685504,33718272,5668864,5718016⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨36405248,36438016,33685504,33718272,5718016,5767168⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨36405248,36438016,33685504,33718272,5668864,5767168⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨36405248,36438016,33718272,33751040,5668864,5718016⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨36405248,36438016,33718272,33751040,5718016,5767168⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1495 : Box := ⟨36405248,36438016,33718272,33751040,5668864,5767168⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨36405248,36438016,33685504,33751040,5668864,5767168⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1492) (right := parent1495) (by decide +kernel) join1492 join1495

noncomputable def parent1497 : Box := ⟨36372480,36438016,33685504,33751040,5668864,5767168⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1496) (by decide +kernel) join1489 join1496

noncomputable def parent1498 : Box := ⟨36372480,36438016,33685504,33751040,5570560,5767168⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1497) (by decide +kernel) join1482 join1497

noncomputable def parent1499 : Box := ⟨36372480,36405248,33751040,33783808,5570560,5619712⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1500 : Box := ⟨36372480,36405248,33751040,33783808,5619712,5668864⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨36372480,36405248,33751040,33783808,5570560,5668864⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨36372480,36405248,33783808,33816576,5570560,5619712⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1503 : Box := ⟨36372480,36405248,33783808,33816576,5619712,5668864⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1504 : Box := ⟨36372480,36405248,33783808,33816576,5570560,5668864⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨36372480,36405248,33751040,33816576,5570560,5668864⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1504) (by decide +kernel) join1501 join1504

noncomputable def parent1506 : Box := ⟨36405248,36438016,33751040,33783808,5570560,5619712⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1507 : Box := ⟨36405248,36438016,33751040,33783808,5619712,5668864⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1508 : Box := ⟨36405248,36438016,33751040,33783808,5570560,5668864⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨36405248,36438016,33783808,33816576,5570560,5619712⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1510 : Box := ⟨36405248,36438016,33783808,33816576,5619712,5668864⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1511 : Box := ⟨36405248,36438016,33783808,33816576,5570560,5668864⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨36405248,36438016,33751040,33816576,5570560,5668864⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨36372480,36438016,33751040,33816576,5570560,5668864⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1512) (by decide +kernel) join1505 join1512

noncomputable def parent1514 : Box := ⟨36372480,36405248,33751040,33783808,5668864,5718016⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨36372480,36405248,33751040,33783808,5718016,5767168⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1516 : Box := ⟨36372480,36405248,33751040,33783808,5668864,5767168⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨36372480,36405248,33783808,33816576,5668864,5718016⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1518 : Box := ⟨36372480,36405248,33783808,33816576,5718016,5767168⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1519 : Box := ⟨36372480,36405248,33783808,33816576,5668864,5767168⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨36372480,36405248,33751040,33816576,5668864,5767168⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1519) (by decide +kernel) join1516 join1519

noncomputable def parent1521 : Box := ⟨36405248,36438016,33751040,33783808,5668864,5718016⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1522 : Box := ⟨36405248,36438016,33751040,33783808,5668864,5767168⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1532.box) (by decide +kernel) join1521 B1532.good

noncomputable def parent1523 : Box := ⟨36405248,36438016,33783808,33816576,5668864,5767168⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1524 : Box := ⟨36405248,36438016,33751040,33816576,5668864,5767168⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨36372480,36438016,33751040,33816576,5668864,5767168⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1524) (by decide +kernel) join1520 join1524

noncomputable def parent1526 : Box := ⟨36372480,36438016,33751040,33816576,5570560,5767168⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1525) (by decide +kernel) join1513 join1525

noncomputable def parent1527 : Box := ⟨36372480,36438016,33685504,33816576,5570560,5767168⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1526) (by decide +kernel) join1498 join1526

noncomputable def parent1528 : Box := ⟨36306944,36438016,33685504,33816576,5570560,5767168⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1527) (by decide +kernel) J22.join1471 join1527

noncomputable def parent1529 : Box := ⟨36306944,36438016,33685504,33816576,5373952,5767168⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := J22.parent1435) (right := parent1528) (by decide +kernel) J22.join1435 join1528

noncomputable def parent1530 : Box := ⟨36306944,36438016,33554432,33816576,5373952,5767168⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := J21.parent1384) (right := parent1529) (by decide +kernel) J21.join1384 join1529

noncomputable def parent1531 : Box := ⟨36175872,36438016,33554432,33816576,5373952,5767168⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := J20.parent1334) (right := parent1530) (by decide +kernel) J20.join1334 join1530

noncomputable def parent1532 : Box := ⟨36175872,36438016,33554432,33816576,4980736,5767168⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := J20.parent1302) (right := parent1531) (by decide +kernel) J20.join1302 join1531

noncomputable def parent1533 : Box := ⟨36175872,36241408,33816576,33882112,4980736,5079040⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1534 : Box := ⟨36175872,36241408,33816576,33882112,4980736,5177344⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1533) (right := B1537.box) (by decide +kernel) join1533 B1537.good

noncomputable def parent1535 : Box := ⟨36175872,36241408,33882112,33947648,4980736,5079040⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J23

