import SqPack.Draft.R19Flat_58_5_1_G63

import SqPack.Draft.R19Flat_58_5_1_G64

import SqPack.Draft.R19Flat_58_5_1_G65

import SqPack.Draft.R19Flat_58_5_1_G66

import SqPack.Draft.R19Flat_58_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J24

noncomputable def parent1536 : Box := ⟨30900224,30916608,2654208,2670592,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1529) (right := J23.parent1535) (by decide +kernel) J23.join1529 J23.join1535

noncomputable def parent1537 : Box := ⟨30900224,30916608,2654208,2670592,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1538 : Box := ⟨30900224,30916608,2654208,2670592,131072,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨30900224,30908416,2670592,2678784,155648,167936⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨30900224,30908416,2670592,2678784,167936,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨30900224,30908416,2670592,2678784,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨30900224,30908416,2670592,2686976,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1550.box) (by decide +kernel) join1541 B1550.good

noncomputable def parent1543 : Box := ⟨30908416,30916608,2670592,2678784,155648,167936⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨30908416,30916608,2670592,2678784,167936,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨30908416,30916608,2670592,2678784,155648,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨30908416,30916608,2670592,2686976,155648,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1555.box) (by decide +kernel) join1545 B1555.good

noncomputable def parent1547 : Box := ⟨30900224,30916608,2670592,2686976,155648,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1546) (by decide +kernel) join1542 join1546

noncomputable def parent1548 : Box := ⟨30900224,30916608,2670592,2686976,131072,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1545.box) (right := parent1547) (by decide +kernel) B1545.good join1547

noncomputable def parent1549 : Box := ⟨30900224,30916608,2654208,2686976,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1548) (by decide +kernel) join1538 join1548

noncomputable def parent1550 : Box := ⟨30916608,30924800,2662400,2670592,131072,143360⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨30916608,30920704,2662400,2670592,143360,155648⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1552 : Box := ⟨30920704,30924800,2662400,2670592,143360,155648⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1553 : Box := ⟨30916608,30924800,2662400,2670592,143360,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨30916608,30924800,2662400,2670592,131072,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1553) (by decide +kernel) join1550 join1553

noncomputable def parent1555 : Box := ⟨30916608,30924800,2654208,2670592,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1554) (by decide +kernel) B1556.good join1554

noncomputable def parent1556 : Box := ⟨30924800,30932992,2662400,2670592,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1557 : Box := ⟨30924800,30928896,2662400,2670592,143360,155648⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1558 : Box := ⟨30928896,30932992,2662400,2670592,143360,155648⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1559 : Box := ⟨30924800,30932992,2662400,2670592,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨30924800,30932992,2662400,2670592,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨30924800,30932992,2654208,2670592,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1560) (by decide +kernel) B1563.good join1560

noncomputable def parent1562 : Box := ⟨30916608,30932992,2654208,2670592,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1561) (by decide +kernel) join1555 join1561

noncomputable def parent1563 : Box := ⟨30916608,30932992,2654208,2670592,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨30916608,30932992,2654208,2670592,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨30916608,30924800,2670592,2678784,155648,167936⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1566 : Box := ⟨30916608,30924800,2670592,2678784,167936,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1567 : Box := ⟨30916608,30924800,2670592,2678784,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨30916608,30924800,2670592,2686976,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨30924800,30932992,2670592,2678784,155648,167936⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1570 : Box := ⟨30924800,30932992,2670592,2678784,167936,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1571 : Box := ⟨30924800,30932992,2670592,2678784,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨30924800,30932992,2670592,2686976,155648,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1582.box) (by decide +kernel) join1571 B1582.good

noncomputable def parent1573 : Box := ⟨30916608,30932992,2670592,2686976,155648,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1572) (by decide +kernel) join1568 join1572

noncomputable def parent1574 : Box := ⟨30916608,30932992,2670592,2686976,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1572.box) (right := parent1573) (by decide +kernel) B1572.good join1573

noncomputable def parent1575 : Box := ⟨30916608,30932992,2654208,2686976,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1574) (by decide +kernel) join1564 join1574

noncomputable def parent1576 : Box := ⟨30900224,30932992,2654208,2686976,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1575) (by decide +kernel) join1549 join1575

noncomputable def parent1577 : Box := ⟨30900224,30908416,2678784,2686976,180224,204800⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨30900224,30908416,2670592,2686976,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := parent1577) (by decide +kernel) B1584.good join1577

noncomputable def parent1579 : Box := ⟨30908416,30916608,2678784,2686976,180224,204800⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1580 : Box := ⟨30908416,30916608,2670592,2686976,180224,204800⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := parent1579) (by decide +kernel) B1587.good join1579

noncomputable def parent1581 : Box := ⟨30900224,30916608,2670592,2686976,180224,204800⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1580) (by decide +kernel) join1578 join1580

noncomputable def parent1582 : Box := ⟨30900224,30916608,2670592,2686976,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1590.box) (by decide +kernel) join1581 B1590.good

noncomputable def parent1583 : Box := ⟨30900224,30916608,2654208,2686976,180224,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := parent1582) (by decide +kernel) B1583.good join1582

noncomputable def parent1584 : Box := ⟨30916608,30924800,2678784,2686976,180224,204800⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1585 : Box := ⟨30916608,30924800,2670592,2686976,180224,204800⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1584) (by decide +kernel) B1592.good join1584

noncomputable def parent1586 : Box := ⟨30924800,30932992,2678784,2686976,180224,192512⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1587 : Box := ⟨30924800,30932992,2678784,2686976,180224,204800⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1598.box) (by decide +kernel) join1586 B1598.good

noncomputable def parent1588 : Box := ⟨30924800,30932992,2670592,2686976,180224,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := parent1587) (by decide +kernel) B1595.good join1587

noncomputable def parent1589 : Box := ⟨30916608,30932992,2670592,2686976,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨30916608,30932992,2670592,2686976,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1599.box) (by decide +kernel) join1589 B1599.good

noncomputable def parent1591 : Box := ⟨30916608,30932992,2654208,2686976,180224,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := parent1590) (by decide +kernel) B1591.good join1590

noncomputable def parent1592 : Box := ⟨30900224,30932992,2654208,2686976,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1591) (by decide +kernel) join1583 join1591

noncomputable def parent1593 : Box := ⟨30900224,30932992,2654208,2686976,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1592) (by decide +kernel) join1576 join1592

noncomputable def parent1594 : Box := ⟨30900224,30932992,2621440,2686976,131072,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := parent1593) (by decide +kernel) B1528.good join1593

noncomputable def parent1595 : Box := ⟨30867456,30932992,2621440,2686976,131072,229376⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := J23.parent1523) (right := parent1594) (by decide +kernel) J23.join1523 join1594

noncomputable def parent1596 : Box := ⟨30867456,30932992,2621440,2686976,131072,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1600.box) (by decide +kernel) join1595 B1600.good

noncomputable def parent1597 : Box := ⟨30867456,30883840,2686976,2703360,204800,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1598 : Box := ⟨30867456,30883840,2686976,2703360,180224,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1602.box) (right := parent1597) (by decide +kernel) B1602.good join1597

noncomputable def parent1599 : Box := ⟨30867456,30883840,2686976,2719744,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J24

