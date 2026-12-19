import SqPack.Draft.R19Flat_65_5_1_G61

import SqPack.Draft.R19Flat_65_5_1_G62

import SqPack.Draft.R19Flat_65_5_1_G63

import SqPack.Draft.R19Flat_65_5_1_G64

import SqPack.Draft.R19Flat_65_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J23

noncomputable def parent1472 : Box := ⟨34111488,34127872,2834432,2850816,131072,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1455) (right := J22.parent1471) (by decide +kernel) J22.join1455 J22.join1471

noncomputable def parent1473 : Box := ⟨34111488,34127872,2818048,2850816,131072,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1437) (right := parent1472) (by decide +kernel) J22.join1437 join1472

noncomputable def parent1474 : Box := ⟨34127872,34131968,2818048,2826240,167936,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1475 : Box := ⟨34127872,34136064,2818048,2826240,167936,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1474) (right := B1482.box) (by decide +kernel) join1474 B1482.good

noncomputable def parent1476 : Box := ⟨34127872,34136064,2818048,2826240,155648,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1475) (by decide +kernel) B1479.good join1475

noncomputable def parent1477 : Box := ⟨34127872,34136064,2818048,2834432,155648,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1476) (right := B1483.box) (by decide +kernel) join1476 B1483.good

noncomputable def parent1478 : Box := ⟨34127872,34144256,2818048,2834432,155648,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1484.box) (by decide +kernel) join1477 B1484.good

noncomputable def parent1479 : Box := ⟨34127872,34144256,2818048,2834432,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1478.box) (right := parent1478) (by decide +kernel) B1478.good join1478

noncomputable def parent1480 : Box := ⟨34127872,34144256,2818048,2850816,131072,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1485.box) (by decide +kernel) join1479 B1485.good

noncomputable def parent1481 : Box := ⟨34111488,34144256,2818048,2850816,131072,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1480) (by decide +kernel) join1473 join1480

noncomputable def parent1482 : Box := ⟨34119680,34127872,2818048,2834432,180224,204800⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1483 : Box := ⟨34111488,34127872,2818048,2834432,180224,204800⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1486.box) (right := parent1482) (by decide +kernel) B1486.good join1482

noncomputable def parent1484 : Box := ⟨34111488,34127872,2818048,2834432,180224,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1483) (right := B1489.box) (by decide +kernel) join1483 B1489.good

noncomputable def parent1485 : Box := ⟨34119680,34127872,2834432,2850816,180224,204800⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1486 : Box := ⟨34111488,34127872,2834432,2850816,180224,204800⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1490.box) (right := parent1485) (by decide +kernel) B1490.good join1485

noncomputable def parent1487 : Box := ⟨34111488,34127872,2834432,2850816,180224,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1486) (right := B1493.box) (by decide +kernel) join1486 B1493.good

noncomputable def parent1488 : Box := ⟨34111488,34127872,2818048,2850816,180224,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1487) (by decide +kernel) join1484 join1487

noncomputable def parent1489 : Box := ⟨34127872,34136064,2818048,2826240,180224,192512⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1490 : Box := ⟨34127872,34136064,2818048,2826240,180224,204800⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1489) (right := B1496.box) (by decide +kernel) join1489 B1496.good

noncomputable def parent1491 : Box := ⟨34127872,34136064,2826240,2834432,180224,192512⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1492 : Box := ⟨34127872,34136064,2826240,2834432,180224,204800⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1499.box) (by decide +kernel) join1491 B1499.good

noncomputable def parent1493 : Box := ⟨34127872,34136064,2818048,2834432,180224,204800⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨34136064,34144256,2818048,2834432,180224,204800⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1495 : Box := ⟨34127872,34144256,2818048,2834432,180224,204800⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨34136064,34144256,2818048,2834432,204800,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨34127872,34144256,2818048,2834432,204800,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1502.box) (right := parent1496) (by decide +kernel) B1502.good join1496

noncomputable def parent1498 : Box := ⟨34127872,34144256,2818048,2834432,180224,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1497) (by decide +kernel) join1495 join1497

noncomputable def parent1499 : Box := ⟨34127872,34136064,2834432,2842624,180224,204800⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1500 : Box := ⟨34127872,34136064,2842624,2850816,180224,192512⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨34127872,34136064,2842624,2850816,180224,204800⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1509.box) (by decide +kernel) join1500 B1509.good

noncomputable def parent1502 : Box := ⟨34127872,34136064,2834432,2850816,180224,204800⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1501) (by decide +kernel) join1499 join1501

noncomputable def parent1503 : Box := ⟨34127872,34144256,2834432,2850816,180224,204800⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1510.box) (by decide +kernel) join1502 B1510.good

noncomputable def parent1504 : Box := ⟨34136064,34144256,2842624,2850816,204800,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1505 : Box := ⟨34136064,34144256,2834432,2850816,204800,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1504) (by decide +kernel) B1512.good join1504

noncomputable def parent1506 : Box := ⟨34127872,34144256,2834432,2850816,204800,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1511.box) (right := parent1505) (by decide +kernel) B1511.good join1505

noncomputable def parent1507 : Box := ⟨34127872,34144256,2834432,2850816,180224,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨34127872,34144256,2818048,2850816,180224,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1507) (by decide +kernel) join1498 join1507

noncomputable def parent1509 : Box := ⟨34111488,34144256,2818048,2850816,180224,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1508) (by decide +kernel) join1488 join1508

noncomputable def parent1510 : Box := ⟨34111488,34144256,2818048,2850816,131072,229376⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1509) (by decide +kernel) join1481 join1509

noncomputable def parent1511 : Box := ⟨34115584,34119680,2850816,2854912,131072,143360⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1512 : Box := ⟨34115584,34119680,2854912,2859008,131072,143360⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1513 : Box := ⟨34115584,34119680,2850816,2859008,131072,143360⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨34111488,34119680,2850816,2859008,131072,143360⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1515.box) (right := parent1513) (by decide +kernel) B1515.good join1513

noncomputable def parent1515 : Box := ⟨34111488,34119680,2850816,2859008,143360,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1516 : Box := ⟨34111488,34119680,2850816,2859008,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨34115584,34119680,2859008,2863104,131072,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨34115584,34119680,2863104,2867200,131072,143360⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1519 : Box := ⟨34115584,34119680,2859008,2867200,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨34111488,34119680,2859008,2867200,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1522.box) (right := parent1519) (by decide +kernel) B1522.good join1519

noncomputable def parent1521 : Box := ⟨34111488,34119680,2859008,2867200,143360,155648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1522 : Box := ⟨34111488,34119680,2859008,2867200,131072,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨34111488,34119680,2850816,2867200,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1522) (by decide +kernel) join1516 join1522

noncomputable def parent1524 : Box := ⟨34119680,34123776,2850816,2859008,143360,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨34119680,34127872,2850816,2859008,143360,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1524) (right := B1532.box) (by decide +kernel) join1524 B1532.good

noncomputable def parent1526 : Box := ⟨34119680,34127872,2850816,2859008,131072,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1529.box) (right := parent1525) (by decide +kernel) B1529.good join1525

noncomputable def parent1527 : Box := ⟨34119680,34127872,2850816,2867200,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1533.box) (by decide +kernel) join1526 B1533.good

noncomputable def parent1528 : Box := ⟨34111488,34127872,2850816,2867200,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1527) (by decide +kernel) join1523 join1527

noncomputable def parent1529 : Box := ⟨34111488,34119680,2850816,2859008,155648,167936⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1530 : Box := ⟨34111488,34119680,2850816,2859008,155648,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1529) (right := B1536.box) (by decide +kernel) join1529 B1536.good

noncomputable def parent1531 : Box := ⟨34111488,34119680,2859008,2867200,155648,167936⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨34111488,34119680,2859008,2867200,155648,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨34111488,34119680,2850816,2867200,155648,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨34123776,34127872,2850816,2859008,155648,167936⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1535 : Box := ⟨34119680,34127872,2850816,2859008,155648,167936⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1540.box) (right := parent1534) (by decide +kernel) B1540.good join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J23

