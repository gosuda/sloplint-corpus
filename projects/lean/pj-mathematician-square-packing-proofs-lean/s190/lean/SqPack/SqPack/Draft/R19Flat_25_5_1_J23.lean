import SqPack.Draft.R19Flat_25_5_1_G61

import SqPack.Draft.R19Flat_25_5_1_G62

import SqPack.Draft.R19Flat_25_5_1_G63

import SqPack.Draft.R19Flat_25_5_1_G64

import SqPack.Draft.R19Flat_25_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J23

noncomputable def parent1472 : Box := ⟨13156352,13160448,2793472,2801664,167936,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := B1480.box) (by decide +kernel) J22.join1471 B1480.good

noncomputable def parent1473 : Box := ⟨13156352,13164544,2793472,2801664,167936,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := parent1472) (right := B1481.box) (by decide +kernel) join1472 B1481.good

noncomputable def parent1474 : Box := ⟨13156352,13164544,2793472,2801664,155648,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := B1477.box) (right := parent1473) (by decide +kernel) B1477.good join1473

noncomputable def parent1475 : Box := ⟨13156352,13164544,2785280,2801664,155648,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1474) (by decide +kernel) J22.join1470 join1474

noncomputable def parent1476 : Box := ⟨13156352,13172736,2785280,2801664,155648,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := parent1475) (right := B1482.box) (by decide +kernel) join1475 B1482.good

noncomputable def parent1477 : Box := ⟨13156352,13172736,2785280,2801664,131072,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1476) (by decide +kernel) B1470.good join1476

noncomputable def parent1478 : Box := ⟨13156352,13160448,2805760,2809856,167936,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨13156352,13160448,2801664,2809856,167936,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := parent1478) (by decide +kernel) B1485.good join1478

noncomputable def parent1480 : Box := ⟨13156352,13164544,2801664,2809856,167936,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1479) (right := B1488.box) (by decide +kernel) join1479 B1488.good

noncomputable def parent1481 : Box := ⟨13156352,13164544,2801664,2809856,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1484.box) (right := parent1480) (by decide +kernel) B1484.good join1480

noncomputable def parent1482 : Box := ⟨13156352,13160448,2809856,2813952,174080,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1483 : Box := ⟨13156352,13160448,2809856,2813952,167936,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1490.box) (right := parent1482) (by decide +kernel) B1490.good join1482

noncomputable def parent1484 : Box := ⟨13156352,13160448,2813952,2818048,167936,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨13156352,13160448,2809856,2818048,167936,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨13156352,13164544,2809856,2818048,167936,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1485) (right := B1495.box) (by decide +kernel) join1485 B1495.good

noncomputable def parent1487 : Box := ⟨13156352,13164544,2809856,2818048,155648,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1489.box) (right := parent1486) (by decide +kernel) B1489.good join1486

noncomputable def parent1488 : Box := ⟨13156352,13164544,2801664,2818048,155648,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1487) (by decide +kernel) join1481 join1487

noncomputable def parent1489 : Box := ⟨13156352,13172736,2801664,2818048,155648,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1488) (right := B1496.box) (by decide +kernel) join1488 B1496.good

noncomputable def parent1490 : Box := ⟨13156352,13172736,2801664,2818048,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1483.box) (right := parent1489) (by decide +kernel) B1483.good join1489

noncomputable def parent1491 : Box := ⟨13156352,13172736,2785280,2818048,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1490) (by decide +kernel) join1477 join1490

noncomputable def parent1492 : Box := ⟨13139968,13172736,2785280,2818048,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := J22.parent1465) (right := parent1491) (by decide +kernel) J22.join1465 join1491

noncomputable def parent1493 : Box := ⟨13148160,13156352,2785280,2801664,180224,204800⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1494 : Box := ⟨13139968,13156352,2785280,2801664,180224,204800⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1497.box) (right := parent1493) (by decide +kernel) B1497.good join1493

noncomputable def parent1495 : Box := ⟨13139968,13156352,2785280,2801664,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1500.box) (by decide +kernel) join1494 B1500.good

noncomputable def parent1496 : Box := ⟨13148160,13156352,2801664,2818048,180224,204800⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1497 : Box := ⟨13139968,13156352,2801664,2818048,180224,204800⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1501.box) (right := parent1496) (by decide +kernel) B1501.good join1496

noncomputable def parent1498 : Box := ⟨13139968,13156352,2801664,2818048,180224,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1504.box) (by decide +kernel) join1497 B1504.good

noncomputable def parent1499 : Box := ⟨13139968,13156352,2785280,2818048,180224,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1498) (by decide +kernel) join1495 join1498

noncomputable def parent1500 : Box := ⟨13160448,13164544,2785280,2789376,180224,192512⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨13160448,13164544,2789376,2793472,186368,192512⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨13160448,13164544,2789376,2793472,180224,192512⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1501) (by decide +kernel) B1508.good join1501

noncomputable def parent1503 : Box := ⟨13160448,13164544,2785280,2793472,180224,192512⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1502) (by decide +kernel) join1500 join1502

noncomputable def parent1504 : Box := ⟨13156352,13164544,2785280,2793472,180224,192512⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1505.box) (right := parent1503) (by decide +kernel) B1505.good join1503

noncomputable def parent1505 : Box := ⟨13160448,13164544,2785280,2793472,192512,204800⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1506 : Box := ⟨13156352,13164544,2785280,2793472,192512,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1511.box) (right := parent1505) (by decide +kernel) B1511.good join1505

noncomputable def parent1507 : Box := ⟨13156352,13164544,2785280,2793472,180224,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1506) (by decide +kernel) join1504 join1506

noncomputable def parent1508 : Box := ⟨13156352,13160448,2793472,2801664,180224,192512⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1509 : Box := ⟨13160448,13164544,2793472,2797568,180224,192512⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨13160448,13164544,2797568,2801664,180224,192512⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨13160448,13164544,2793472,2801664,180224,192512⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨13156352,13164544,2793472,2801664,180224,192512⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨13156352,13164544,2793472,2801664,192512,204800⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨13156352,13164544,2793472,2801664,180224,204800⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨13156352,13164544,2785280,2801664,180224,204800⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1507) (right := parent1514) (by decide +kernel) join1507 join1514

noncomputable def parent1516 : Box := ⟨13164544,13172736,2785280,2801664,180224,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨13156352,13172736,2785280,2801664,180224,204800⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨13168640,13172736,2785280,2793472,217088,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨13164544,13172736,2785280,2793472,217088,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1518) (by decide +kernel) B1526.good join1518

noncomputable def parent1520 : Box := ⟨13164544,13172736,2785280,2793472,204800,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1525.box) (right := parent1519) (by decide +kernel) B1525.good join1519

noncomputable def parent1521 : Box := ⟨13168640,13172736,2793472,2801664,204800,217088⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1522 : Box := ⟨13164544,13172736,2793472,2801664,204800,217088⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1529.box) (right := parent1521) (by decide +kernel) B1529.good join1521

noncomputable def parent1523 : Box := ⟨13164544,13172736,2793472,2801664,204800,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1522) (right := B1532.box) (by decide +kernel) join1522 B1532.good

noncomputable def parent1524 : Box := ⟨13164544,13172736,2785280,2801664,204800,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1523) (by decide +kernel) join1520 join1523

noncomputable def parent1525 : Box := ⟨13156352,13172736,2785280,2801664,204800,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1524.box) (right := parent1524) (by decide +kernel) B1524.good join1524

noncomputable def parent1526 : Box := ⟨13156352,13172736,2785280,2801664,180224,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1525) (by decide +kernel) join1517 join1525

noncomputable def parent1527 : Box := ⟨13156352,13160448,2801664,2805760,180224,192512⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨13156352,13160448,2801664,2809856,180224,192512⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1535.box) (by decide +kernel) join1527 B1535.good

noncomputable def parent1529 : Box := ⟨13160448,13164544,2801664,2809856,180224,192512⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨13156352,13164544,2801664,2809856,180224,192512⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨13156352,13164544,2801664,2809856,180224,204800⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1538.box) (by decide +kernel) join1530 B1538.good

noncomputable def parent1532 : Box := ⟨13156352,13160448,2809856,2818048,180224,192512⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨13156352,13164544,2809856,2818048,180224,192512⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1532) (right := B1541.box) (by decide +kernel) join1532 B1541.good

noncomputable def parent1534 : Box := ⟨13156352,13164544,2809856,2818048,180224,204800⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1533) (right := B1542.box) (by decide +kernel) join1533 B1542.good

noncomputable def parent1535 : Box := ⟨13156352,13164544,2801664,2818048,180224,204800⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1531) (right := parent1534) (by decide +kernel) join1531 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J23

