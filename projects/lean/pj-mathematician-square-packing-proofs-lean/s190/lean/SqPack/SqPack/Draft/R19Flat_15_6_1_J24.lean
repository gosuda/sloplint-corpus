import SqPack.Draft.R19Flat_15_6_1_G64

import SqPack.Draft.R19Flat_15_6_1_G65

import SqPack.Draft.R19Flat_15_6_1_G66

import SqPack.Draft.R19Flat_15_6_1_J22

import SqPack.Draft.R19Flat_15_6_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J24

noncomputable def parent1536 : Box := ⟨7864320,7929856,3407872,3473408,131072,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := J23.parent1535) (by decide +kernel) J22.join1470 J23.join1535

noncomputable def parent1537 : Box := ⟨7913472,7921664,3407872,3424256,229376,253952⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨7913472,7929856,3407872,3424256,229376,253952⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨7913472,7929856,3407872,3424256,253952,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1540 : Box := ⟨7913472,7929856,3407872,3424256,229376,278528⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨7913472,7921664,3424256,3440640,229376,253952⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨7913472,7929856,3424256,3440640,229376,253952⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨7913472,7929856,3424256,3440640,229376,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1549.box) (by decide +kernel) join1542 B1549.good

noncomputable def parent1544 : Box := ⟨7913472,7929856,3407872,3440640,229376,278528⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1543) (by decide +kernel) join1540 join1543

noncomputable def parent1545 : Box := ⟨7897088,7929856,3407872,3440640,229376,278528⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1540.box) (right := parent1544) (by decide +kernel) B1540.good join1544

noncomputable def parent1546 : Box := ⟨7913472,7929856,3407872,3424256,278528,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨7913472,7929856,3407872,3440640,278528,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨7897088,7929856,3407872,3440640,278528,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1550.box) (right := parent1547) (by decide +kernel) B1550.good join1547

noncomputable def parent1549 : Box := ⟨7897088,7929856,3407872,3440640,229376,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1548) (by decide +kernel) join1545 join1548

noncomputable def parent1550 : Box := ⟨7913472,7929856,3440640,3457024,253952,278528⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨7913472,7929856,3440640,3457024,229376,278528⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1555.box) (right := parent1550) (by decide +kernel) B1555.good join1550

noncomputable def parent1552 : Box := ⟨7913472,7921664,3457024,3473408,229376,253952⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨7913472,7929856,3457024,3473408,229376,253952⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨7913472,7929856,3457024,3473408,229376,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1561.box) (by decide +kernel) join1553 B1561.good

noncomputable def parent1555 : Box := ⟨7913472,7929856,3440640,3473408,229376,278528⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1554) (by decide +kernel) join1551 join1554

noncomputable def parent1556 : Box := ⟨7897088,7929856,3440640,3473408,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1554.box) (right := parent1555) (by decide +kernel) B1554.good join1555

noncomputable def parent1557 : Box := ⟨7921664,7929856,3457024,3473408,278528,303104⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1558 : Box := ⟨7913472,7929856,3457024,3473408,278528,303104⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := parent1557) (by decide +kernel) B1564.good join1557

noncomputable def parent1559 : Box := ⟨7913472,7929856,3457024,3473408,278528,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1567.box) (by decide +kernel) join1558 B1567.good

noncomputable def parent1560 : Box := ⟨7913472,7929856,3440640,3473408,278528,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1559) (by decide +kernel) B1563.good join1559

noncomputable def parent1561 : Box := ⟨7897088,7929856,3440640,3473408,278528,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨7897088,7929856,3440640,3473408,229376,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1561) (by decide +kernel) join1556 join1561

noncomputable def parent1563 : Box := ⟨7897088,7929856,3407872,3473408,229376,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1562) (by decide +kernel) join1549 join1562

noncomputable def parent1564 : Box := ⟨7864320,7929856,3407872,3473408,229376,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1539.box) (right := parent1563) (by decide +kernel) B1539.good join1563

noncomputable def parent1565 : Box := ⟨7864320,7929856,3407872,3473408,131072,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1564) (by decide +kernel) join1536 join1564

noncomputable def parent1566 : Box := ⟨7888896,7897088,3473408,3481600,131072,143360⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1567 : Box := ⟨7888896,7897088,3473408,3481600,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1572.box) (by decide +kernel) join1566 B1572.good

noncomputable def parent1568 : Box := ⟨7888896,7897088,3481600,3489792,131072,143360⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1569 : Box := ⟨7888896,7897088,3481600,3489792,143360,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1570 : Box := ⟨7888896,7897088,3481600,3489792,131072,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨7888896,7897088,3473408,3489792,131072,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1570) (by decide +kernel) join1567 join1570

noncomputable def parent1572 : Box := ⟨7880704,7897088,3473408,3489792,131072,155648⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1569.box) (right := parent1571) (by decide +kernel) B1569.good join1571

noncomputable def parent1573 : Box := ⟨7880704,7897088,3473408,3489792,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1577.box) (by decide +kernel) join1572 B1577.good

noncomputable def parent1574 : Box := ⟨7888896,7892992,3489792,3497984,131072,143360⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨7888896,7897088,3489792,3497984,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1574) (right := B1581.box) (by decide +kernel) join1574 B1581.good

noncomputable def parent1576 : Box := ⟨7892992,7897088,3489792,3497984,143360,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨7888896,7897088,3489792,3497984,143360,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1582.box) (right := parent1576) (by decide +kernel) B1582.good join1576

noncomputable def parent1578 : Box := ⟨7888896,7897088,3489792,3497984,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨7888896,7892992,3497984,3506176,131072,143360⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1580 : Box := ⟨7888896,7897088,3497984,3506176,131072,143360⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨7888896,7897088,3497984,3506176,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1588.box) (by decide +kernel) join1580 B1588.good

noncomputable def parent1582 : Box := ⟨7888896,7897088,3489792,3506176,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨7880704,7897088,3489792,3506176,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1578.box) (right := parent1582) (by decide +kernel) B1578.good join1582

noncomputable def parent1584 : Box := ⟨7880704,7897088,3489792,3506176,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1583) (right := B1589.box) (by decide +kernel) join1583 B1589.good

noncomputable def parent1585 : Box := ⟨7880704,7897088,3473408,3506176,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1584) (by decide +kernel) join1573 join1584

noncomputable def parent1586 : Box := ⟨7864320,7897088,3473408,3506176,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1568.box) (right := parent1585) (by decide +kernel) B1568.good join1585

noncomputable def parent1587 : Box := ⟨7864320,7897088,3473408,3506176,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1590.box) (by decide +kernel) join1586 B1590.good

noncomputable def parent1588 : Box := ⟨7888896,7897088,3506176,3514368,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1589 : Box := ⟨7888896,7897088,3506176,3514368,131072,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1588) (right := B1595.box) (by decide +kernel) join1588 B1595.good

noncomputable def parent1590 : Box := ⟨7888896,7892992,3514368,3522560,131072,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1591 : Box := ⟨7888896,7897088,3514368,3522560,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1598.box) (by decide +kernel) join1590 B1598.good

noncomputable def parent1592 : Box := ⟨7888896,7897088,3514368,3522560,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1599.box) (by decide +kernel) join1591 B1599.good

noncomputable def parent1593 : Box := ⟨7888896,7897088,3506176,3522560,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1589) (right := parent1592) (by decide +kernel) join1589 join1592

noncomputable def parent1594 : Box := ⟨7880704,7897088,3506176,3522560,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1593) (by decide +kernel) B1592.good join1593

noncomputable def parent1595 : Box := ⟨7880704,7897088,3506176,3522560,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1600.box) (by decide +kernel) join1594 B1600.good

noncomputable def parent1596 : Box := ⟨7888896,7892992,3522560,3530752,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨7888896,7897088,3522560,3530752,131072,143360⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨7888896,7897088,3522560,3530752,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1605.box) (by decide +kernel) join1597 B1605.good

noncomputable def parent1599 : Box := ⟨7888896,7892992,3530752,3538944,131072,143360⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J24

