import SqPack.Draft.R19Flat_64_67_4_G61

import SqPack.Draft.R19Flat_64_67_4_G62

import SqPack.Draft.R19Flat_64_67_4_G63

import SqPack.Draft.R19Flat_64_67_4_G64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J23

noncomputable def parent1472 : Box := ⟨33718272,33751040,35291136,35323904,5177344,5275648⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1473 : Box := ⟨33718272,33751040,35258368,35323904,5177344,5275648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1472) (by decide +kernel) B1477.good join1472

noncomputable def parent1474 : Box := ⟨33685504,33751040,35258368,35323904,5177344,5275648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1476.box) (right := parent1473) (by decide +kernel) B1476.good join1473

noncomputable def parent1475 : Box := ⟨33685504,33751040,35258368,35323904,5275648,5373952⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨33685504,33751040,35258368,35323904,5177344,5373952⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1475) (by decide +kernel) join1474 join1475

noncomputable def parent1477 : Box := ⟨33718272,33751040,35323904,35356672,5177344,5275648⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨33718272,33751040,35323904,35389440,5177344,5275648⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1485.box) (by decide +kernel) join1477 B1485.good

noncomputable def parent1479 : Box := ⟨33685504,33751040,35323904,35389440,5177344,5275648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1478) (by decide +kernel) B1482.good join1478

noncomputable def parent1480 : Box := ⟨33718272,33751040,35323904,35356672,5275648,5373952⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨33718272,33751040,35323904,35389440,5275648,5373952⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1489.box) (by decide +kernel) join1480 B1489.good

noncomputable def parent1482 : Box := ⟨33685504,33751040,35323904,35389440,5275648,5373952⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1486.box) (right := parent1481) (by decide +kernel) B1486.good join1481

noncomputable def parent1483 : Box := ⟨33685504,33751040,35323904,35389440,5177344,5373952⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨33685504,33751040,35258368,35389440,5177344,5373952⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1483) (by decide +kernel) join1476 join1483

noncomputable def parent1485 : Box := ⟨33751040,33783808,35258368,35291136,5177344,5226496⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1486 : Box := ⟨33751040,33783808,35258368,35291136,5177344,5275648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1492.box) (by decide +kernel) join1485 B1492.good

noncomputable def parent1487 : Box := ⟨33751040,33783808,35291136,35323904,5177344,5226496⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1488 : Box := ⟨33751040,33783808,35291136,35323904,5226496,5275648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨33751040,33783808,35291136,35323904,5177344,5275648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨33751040,33783808,35258368,35323904,5177344,5275648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨33783808,33816576,35258368,35291136,5177344,5226496⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1492 : Box := ⟨33783808,33816576,35258368,35291136,5226496,5275648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨33783808,33816576,35258368,35291136,5177344,5275648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨33783808,33816576,35291136,35323904,5177344,5226496⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨33783808,33816576,35291136,35323904,5226496,5275648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨33783808,33816576,35291136,35323904,5177344,5275648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨33783808,33816576,35258368,35323904,5177344,5275648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1496) (by decide +kernel) join1493 join1496

noncomputable def parent1498 : Box := ⟨33751040,33816576,35258368,35323904,5177344,5275648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1497) (by decide +kernel) join1490 join1497

noncomputable def parent1499 : Box := ⟨33751040,33783808,35291136,35323904,5275648,5373952⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1500 : Box := ⟨33751040,33783808,35258368,35323904,5275648,5373952⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := parent1499) (by decide +kernel) B1505.good join1499

noncomputable def parent1501 : Box := ⟨33783808,33816576,35291136,35323904,5275648,5324800⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨33783808,33816576,35291136,35323904,5275648,5373952⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1511.box) (by decide +kernel) join1501 B1511.good

noncomputable def parent1503 : Box := ⟨33783808,33816576,35258368,35323904,5275648,5373952⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1502) (by decide +kernel) B1508.good join1502

noncomputable def parent1504 : Box := ⟨33751040,33816576,35258368,35323904,5275648,5373952⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨33751040,33816576,35258368,35323904,5177344,5373952⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1504) (by decide +kernel) join1498 join1504

noncomputable def parent1506 : Box := ⟨33751040,33783808,35323904,35356672,5177344,5226496⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨33751040,33783808,35323904,35356672,5226496,5275648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1508 : Box := ⟨33751040,33783808,35323904,35356672,5177344,5275648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨33751040,33783808,35356672,35389440,5177344,5226496⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨33751040,33783808,35356672,35389440,5226496,5275648⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨33751040,33783808,35356672,35389440,5177344,5275648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨33751040,33783808,35323904,35389440,5177344,5275648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨33800192,33816576,35323904,35340288,5177344,5226496⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1514 : Box := ⟨33800192,33816576,35323904,35356672,5177344,5226496⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1513) (right := B1523.box) (by decide +kernel) join1513 B1523.good

noncomputable def parent1515 : Box := ⟨33783808,33816576,35323904,35356672,5177344,5226496⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1520.box) (right := parent1514) (by decide +kernel) B1520.good join1514

noncomputable def parent1516 : Box := ⟨33800192,33816576,35340288,35356672,5226496,5275648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1517 : Box := ⟨33800192,33816576,35323904,35356672,5226496,5275648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := parent1516) (by decide +kernel) B1525.good join1516

noncomputable def parent1518 : Box := ⟨33783808,33816576,35323904,35356672,5226496,5275648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1524.box) (right := parent1517) (by decide +kernel) B1524.good join1517

noncomputable def parent1519 : Box := ⟨33783808,33816576,35323904,35356672,5177344,5275648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1518) (by decide +kernel) join1515 join1518

noncomputable def parent1520 : Box := ⟨33783808,33816576,35356672,35389440,5177344,5226496⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨33800192,33816576,35356672,35389440,5226496,5275648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1522 : Box := ⟨33783808,33816576,35356672,35389440,5226496,5275648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1530.box) (right := parent1521) (by decide +kernel) B1530.good join1521

noncomputable def parent1523 : Box := ⟨33783808,33816576,35356672,35389440,5177344,5275648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1522) (by decide +kernel) join1520 join1522

noncomputable def parent1524 : Box := ⟨33783808,33816576,35323904,35389440,5177344,5275648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1523) (by decide +kernel) join1519 join1523

noncomputable def parent1525 : Box := ⟨33751040,33816576,35323904,35389440,5177344,5275648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1524) (by decide +kernel) join1512 join1524

noncomputable def parent1526 : Box := ⟨33751040,33783808,35323904,35356672,5275648,5324800⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1527 : Box := ⟨33751040,33783808,35323904,35356672,5324800,5373952⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1528 : Box := ⟨33751040,33783808,35323904,35356672,5275648,5373952⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨33751040,33783808,35356672,35389440,5275648,5324800⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1530 : Box := ⟨33751040,33783808,35356672,35389440,5324800,5373952⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1531 : Box := ⟨33751040,33783808,35356672,35389440,5275648,5373952⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨33751040,33783808,35323904,35389440,5275648,5373952⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨33800192,33816576,35340288,35356672,5275648,5324800⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1534 : Box := ⟨33800192,33816576,35323904,35356672,5275648,5324800⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := parent1533) (by decide +kernel) B1542.good join1533

noncomputable def parent1535 : Box := ⟨33783808,33816576,35323904,35356672,5275648,5324800⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1541.box) (right := parent1534) (by decide +kernel) B1541.good join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J23

