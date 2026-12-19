import SqPack.Draft.R19Flat_68_64_4_G61

import SqPack.Draft.R19Flat_68_64_4_G62

import SqPack.Draft.R19Flat_68_64_4_G63

import SqPack.Draft.R19Flat_68_64_4_G64

import SqPack.Draft.R19Flat_68_64_4_J18

import SqPack.Draft.R19Flat_68_64_4_J21

import SqPack.Draft.R19Flat_68_64_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J23

noncomputable def parent1472 : Box := ⟨35848192,35913728,34013184,34078720,6160384,6258688⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := B1480.box) (by decide +kernel) J22.join1471 B1480.good

noncomputable def parent1473 : Box := ⟨35848192,35913728,34013184,34078720,6258688,6356992⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1474 : Box := ⟨35848192,35913728,34013184,34078720,6160384,6356992⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨35848192,35913728,33947648,34078720,6160384,6356992⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1474) (by decide +kernel) J22.join1469 join1474

noncomputable def parent1476 : Box := ⟨35782656,35913728,33947648,34078720,6160384,6356992⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1466) (right := parent1475) (by decide +kernel) J22.join1466 join1475

noncomputable def parent1477 : Box := ⟨35782656,35848192,33947648,34013184,6356992,6455296⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨35782656,35848192,33947648,34013184,6455296,6553600⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1479 : Box := ⟨35782656,35848192,33947648,34013184,6356992,6553600⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨35782656,35815424,34013184,34045952,6356992,6455296⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨35782656,35815424,34013184,34078720,6356992,6455296⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1489.box) (by decide +kernel) join1480 B1489.good

noncomputable def parent1482 : Box := ⟨35782656,35848192,34013184,34078720,6356992,6455296⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨35782656,35848192,34013184,34078720,6455296,6553600⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨35782656,35848192,34013184,34078720,6356992,6553600⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨35782656,35848192,33947648,34078720,6356992,6553600⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1484) (by decide +kernel) join1479 join1484

noncomputable def parent1486 : Box := ⟨35848192,35913728,33947648,34013184,6356992,6455296⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1487 : Box := ⟨35880960,35913728,33980416,34013184,6504448,6553600⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1488 : Box := ⟨35880960,35913728,33980416,34013184,6455296,6553600⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1497.box) (right := parent1487) (by decide +kernel) B1497.good join1487

noncomputable def parent1489 : Box := ⟨35880960,35913728,33947648,34013184,6455296,6553600⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := parent1488) (by decide +kernel) B1496.good join1488

noncomputable def parent1490 : Box := ⟨35848192,35913728,33947648,34013184,6455296,6553600⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨35848192,35913728,33947648,34013184,6356992,6553600⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1490) (by decide +kernel) join1486 join1490

noncomputable def parent1492 : Box := ⟨35880960,35913728,34013184,34045952,6406144,6455296⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1493 : Box := ⟨35880960,35913728,34013184,34045952,6356992,6455296⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1501.box) (right := parent1492) (by decide +kernel) B1501.good join1492

noncomputable def parent1494 : Box := ⟨35880960,35913728,34013184,34078720,6356992,6455296⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1504.box) (by decide +kernel) join1493 B1504.good

noncomputable def parent1495 : Box := ⟨35848192,35913728,34013184,34078720,6356992,6455296⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1500.box) (right := parent1494) (by decide +kernel) B1500.good join1494

noncomputable def parent1496 : Box := ⟨35848192,35880960,34013184,34045952,6455296,6504448⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1497 : Box := ⟨35848192,35880960,34013184,34045952,6504448,6553600⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1498 : Box := ⟨35848192,35880960,34013184,34045952,6455296,6553600⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨35848192,35880960,34013184,34078720,6455296,6553600⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1509.box) (by decide +kernel) join1498 B1509.good

noncomputable def parent1500 : Box := ⟨35880960,35913728,34013184,34045952,6455296,6504448⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1501 : Box := ⟨35880960,35913728,34013184,34045952,6504448,6553600⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1502 : Box := ⟨35880960,35913728,34013184,34045952,6455296,6553600⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨35880960,35913728,34013184,34078720,6455296,6553600⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1514.box) (by decide +kernel) join1502 B1514.good

noncomputable def parent1504 : Box := ⟨35848192,35913728,34013184,34078720,6455296,6553600⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1503) (by decide +kernel) join1499 join1503

noncomputable def parent1505 : Box := ⟨35848192,35913728,34013184,34078720,6356992,6553600⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1504) (by decide +kernel) join1495 join1504

noncomputable def parent1506 : Box := ⟨35848192,35913728,33947648,34078720,6356992,6553600⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1491) (right := parent1505) (by decide +kernel) join1491 join1505

noncomputable def parent1507 : Box := ⟨35782656,35913728,33947648,34078720,6356992,6553600⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1506) (by decide +kernel) join1485 join1506

noncomputable def parent1508 : Box := ⟨35782656,35913728,33947648,34078720,6160384,6553600⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1507) (by decide +kernel) join1476 join1507

noncomputable def parent1509 : Box := ⟨35782656,35913728,33816576,34078720,6160384,6553600⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := J22.parent1452) (right := parent1508) (by decide +kernel) J22.join1452 join1508

noncomputable def parent1510 : Box := ⟨35651584,35913728,33816576,34078720,6160384,6553600⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := J22.parent1442) (right := parent1509) (by decide +kernel) J22.join1442 join1509

noncomputable def parent1511 : Box := ⟨35651584,35913728,33816576,34078720,5767168,6553600⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := J21.parent1357) (right := parent1510) (by decide +kernel) J21.join1357 join1510

noncomputable def parent1512 : Box := ⟨35651584,35913728,33554432,34078720,5767168,6553600⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := J18.parent1185) (right := parent1511) (by decide +kernel) J18.join1185 join1511

noncomputable def parent1513 : Box := ⟨35913728,35979264,33554432,33619968,5767168,5865472⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1514 : Box := ⟨35913728,35979264,33554432,33619968,5865472,5963776⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1515 : Box := ⟨35913728,35979264,33554432,33619968,5767168,5963776⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨35913728,35979264,33619968,33685504,5767168,5865472⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1517 : Box := ⟨35913728,35979264,33619968,33685504,5767168,5963776⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1516) (right := B1521.box) (by decide +kernel) join1516 B1521.good

noncomputable def parent1518 : Box := ⟨35913728,35979264,33554432,33685504,5767168,5963776⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1517) (by decide +kernel) join1515 join1517

noncomputable def parent1519 : Box := ⟨35979264,36044800,33554432,33619968,5767168,5865472⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1520 : Box := ⟨35979264,36044800,33554432,33619968,5767168,5963776⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1524.box) (by decide +kernel) join1519 B1524.good

noncomputable def parent1521 : Box := ⟨35979264,36044800,33554432,33685504,5767168,5963776⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1525.box) (by decide +kernel) join1520 B1525.good

noncomputable def parent1522 : Box := ⟨35913728,36044800,33554432,33685504,5767168,5963776⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨35913728,35979264,33554432,33619968,5963776,6062080⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1524 : Box := ⟨35913728,35979264,33554432,33619968,5963776,6160384⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1523) (right := B1528.box) (by decide +kernel) join1523 B1528.good

noncomputable def parent1525 : Box := ⟨35913728,35979264,33554432,33685504,5963776,6160384⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨35913728,36044800,33554432,33685504,5963776,6160384⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1525) (right := B1530.box) (by decide +kernel) join1525 B1530.good

noncomputable def parent1527 : Box := ⟨35913728,36044800,33554432,33685504,5767168,6160384⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨35913728,36044800,33685504,33816576,5767168,5963776⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1529 : Box := ⟨35913728,36044800,33685504,33816576,5963776,6160384⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1530 : Box := ⟨35913728,36044800,33685504,33816576,5767168,6160384⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨35913728,36044800,33554432,33816576,5767168,6160384⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1527) (right := parent1530) (by decide +kernel) join1527 join1530

noncomputable def parent1532 : Box := ⟨36110336,36175872,33554432,33619968,5767168,5963776⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1533 : Box := ⟨36110336,36175872,33554432,33685504,5767168,5963776⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1532) (right := B1538.box) (by decide +kernel) join1532 B1538.good

noncomputable def parent1534 : Box := ⟨36044800,36175872,33554432,33685504,5767168,5963776⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1535.box) (right := parent1533) (by decide +kernel) B1535.good join1533

noncomputable def parent1535 : Box := ⟨36044800,36110336,33554432,33619968,6062080,6160384⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J23

