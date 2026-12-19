import SqPack.Draft.R19Flat_68_15_1_G64

import SqPack.Draft.R19Flat_68_15_1_G65

import SqPack.Draft.R19Flat_68_15_1_G66

import SqPack.Draft.R19Flat_68_15_1_J22

import SqPack.Draft.R19Flat_68_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J24

noncomputable def parent1536 : Box := ⟨36118528,36126720,7921664,7929856,192512,204800⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1537 : Box := ⟨36118528,36126720,7921664,7929856,180224,204800⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1544.box) (right := parent1536) (by decide +kernel) B1544.good join1536

noncomputable def parent1538 : Box := ⟨36118528,36126720,7913472,7929856,180224,204800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1537) (by decide +kernel) J23.join1535 join1537

noncomputable def parent1539 : Box := ⟨36110336,36126720,7913472,7929856,180224,204800⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1538) (by decide +kernel) J23.join1533 join1538

noncomputable def parent1540 : Box := ⟨36110336,36118528,7921664,7929856,204800,217088⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨36110336,36118528,7921664,7929856,204800,229376⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1550.box) (by decide +kernel) join1540 B1550.good

noncomputable def parent1542 : Box := ⟨36110336,36118528,7913472,7929856,204800,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1541) (by decide +kernel) B1547.good join1541

noncomputable def parent1543 : Box := ⟨36118528,36126720,7921664,7929856,204800,217088⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1544 : Box := ⟨36118528,36126720,7921664,7929856,204800,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1543) (right := B1554.box) (by decide +kernel) join1543 B1554.good

noncomputable def parent1545 : Box := ⟨36118528,36126720,7913472,7929856,204800,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := parent1544) (by decide +kernel) B1551.good join1544

noncomputable def parent1546 : Box := ⟨36110336,36126720,7913472,7929856,204800,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1545) (by decide +kernel) join1542 join1545

noncomputable def parent1547 : Box := ⟨36110336,36126720,7913472,7929856,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1546) (by decide +kernel) join1539 join1546

noncomputable def parent1548 : Box := ⟨36110336,36126720,7897088,7929856,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := parent1547) (by decide +kernel) J23.join1529 join1547

noncomputable def parent1549 : Box := ⟨36126720,36143104,7897088,7913472,180224,204800⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨36126720,36143104,7897088,7913472,180224,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨36126720,36134912,7913472,7921664,180224,192512⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1552 : Box := ⟨36126720,36134912,7913472,7921664,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1560.box) (by decide +kernel) join1551 B1560.good

noncomputable def parent1553 : Box := ⟨36126720,36134912,7921664,7929856,192512,204800⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1554 : Box := ⟨36126720,36134912,7921664,7929856,180224,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1553) (by decide +kernel) B1561.good join1553

noncomputable def parent1555 : Box := ⟨36126720,36134912,7913472,7929856,180224,204800⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1554) (by decide +kernel) join1552 join1554

noncomputable def parent1556 : Box := ⟨36134912,36143104,7913472,7921664,180224,192512⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1557 : Box := ⟨36134912,36143104,7913472,7921664,180224,204800⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1556) (right := B1566.box) (by decide +kernel) join1556 B1566.good

noncomputable def parent1558 : Box := ⟨36134912,36143104,7921664,7929856,192512,204800⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1559 : Box := ⟨36134912,36143104,7921664,7929856,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1567.box) (right := parent1558) (by decide +kernel) B1567.good join1558

noncomputable def parent1560 : Box := ⟨36134912,36143104,7913472,7929856,180224,204800⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨36126720,36143104,7913472,7929856,180224,204800⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1560) (by decide +kernel) join1555 join1560

noncomputable def parent1562 : Box := ⟨36126720,36134912,7921664,7929856,204800,217088⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1563 : Box := ⟨36126720,36134912,7921664,7929856,204800,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1573.box) (by decide +kernel) join1562 B1573.good

noncomputable def parent1564 : Box := ⟨36126720,36134912,7913472,7929856,204800,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := parent1563) (by decide +kernel) B1570.good join1563

noncomputable def parent1565 : Box := ⟨36134912,36143104,7921664,7929856,204800,217088⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1566 : Box := ⟨36134912,36143104,7921664,7929856,204800,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1577.box) (by decide +kernel) join1565 B1577.good

noncomputable def parent1567 : Box := ⟨36134912,36143104,7913472,7929856,204800,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := parent1566) (by decide +kernel) B1574.good join1566

noncomputable def parent1568 : Box := ⟨36126720,36143104,7913472,7929856,204800,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1567) (by decide +kernel) join1564 join1567

noncomputable def parent1569 : Box := ⟨36126720,36143104,7913472,7929856,180224,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1568) (by decide +kernel) join1561 join1568

noncomputable def parent1570 : Box := ⟨36126720,36143104,7897088,7929856,180224,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1569) (by decide +kernel) join1550 join1569

noncomputable def parent1571 : Box := ⟨36110336,36143104,7897088,7929856,180224,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1570) (by decide +kernel) join1548 join1570

noncomputable def parent1572 : Box := ⟨36110336,36143104,7897088,7929856,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := J23.parent1528) (right := parent1571) (by decide +kernel) J23.join1528 join1571

noncomputable def parent1573 : Box := ⟨36110336,36143104,7864320,7929856,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := J22.parent1458) (right := parent1572) (by decide +kernel) J22.join1458 join1572

noncomputable def parent1574 : Box := ⟨36143104,36159488,7880704,7897088,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨36143104,36159488,7864320,7897088,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := parent1574) (by decide +kernel) B1578.good join1574

noncomputable def parent1576 : Box := ⟨36159488,36175872,7880704,7897088,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1577 : Box := ⟨36159488,36175872,7864320,7897088,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := parent1576) (by decide +kernel) B1581.good join1576

noncomputable def parent1578 : Box := ⟨36143104,36175872,7864320,7897088,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨36143104,36175872,7864320,7897088,131072,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1584.box) (by decide +kernel) join1578 B1584.good

noncomputable def parent1580 : Box := ⟨36143104,36147200,7897088,7905280,131072,143360⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1581 : Box := ⟨36147200,36151296,7897088,7905280,131072,143360⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨36143104,36151296,7897088,7905280,131072,143360⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨36143104,36151296,7897088,7905280,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1582) (right := B1589.box) (by decide +kernel) join1582 B1589.good

noncomputable def parent1584 : Box := ⟨36143104,36147200,7905280,7909376,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨36143104,36147200,7905280,7913472,131072,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1592.box) (by decide +kernel) join1584 B1592.good

noncomputable def parent1586 : Box := ⟨36147200,36151296,7905280,7909376,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨36147200,36151296,7905280,7913472,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1586) (right := B1595.box) (by decide +kernel) join1586 B1595.good

noncomputable def parent1588 : Box := ⟨36143104,36151296,7905280,7913472,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨36143104,36147200,7909376,7913472,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1590 : Box := ⟨36143104,36147200,7905280,7913472,143360,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := parent1589) (by decide +kernel) B1596.good join1589

noncomputable def parent1591 : Box := ⟨36147200,36151296,7909376,7913472,143360,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1592 : Box := ⟨36147200,36151296,7905280,7913472,143360,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := parent1591) (by decide +kernel) B1599.good join1591

noncomputable def parent1593 : Box := ⟨36143104,36151296,7905280,7913472,143360,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨36143104,36151296,7905280,7913472,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1593) (by decide +kernel) join1588 join1593

noncomputable def parent1595 : Box := ⟨36143104,36151296,7897088,7913472,131072,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1594) (by decide +kernel) join1583 join1594

noncomputable def parent1596 : Box := ⟨36151296,36155392,7897088,7905280,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨36155392,36159488,7897088,7905280,131072,143360⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨36151296,36159488,7897088,7905280,131072,143360⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨36151296,36159488,7897088,7905280,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1606.box) (by decide +kernel) join1598 B1606.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J24

