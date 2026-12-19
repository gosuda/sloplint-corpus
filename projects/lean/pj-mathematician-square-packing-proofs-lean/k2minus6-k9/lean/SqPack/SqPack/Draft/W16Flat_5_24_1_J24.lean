import SqPack.Draft.W16Flat_5_24_1_G64

import SqPack.Draft.W16Flat_5_24_1_G65

import SqPack.Draft.W16Flat_5_24_1_G66

import SqPack.Draft.W16Flat_5_24_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J24

noncomputable def parent1536 : Box := ⟨2834432,2842624,13049856,13058048,180224,192512⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨2834432,2842624,13049856,13058048,180224,204800⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨2834432,2842624,13041664,13058048,180224,204800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1537) (by decide +kernel) B1543.good join1537

noncomputable def parent1539 : Box := ⟨2842624,2850816,13049856,13058048,180224,192512⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1540 : Box := ⟨2842624,2850816,13049856,13058048,180224,204800⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1550.box) (by decide +kernel) join1539 B1550.good

noncomputable def parent1541 : Box := ⟨2842624,2850816,13041664,13058048,180224,204800⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1540) (by decide +kernel) B1547.good join1540

noncomputable def parent1542 : Box := ⟨2834432,2850816,13041664,13058048,180224,204800⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1541) (by decide +kernel) join1538 join1541

noncomputable def parent1543 : Box := ⟨2834432,2842624,13041664,13058048,204800,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨2842624,2850816,13041664,13049856,217088,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1545 : Box := ⟨2842624,2850816,13041664,13049856,204800,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1553.box) (right := parent1544) (by decide +kernel) B1553.good join1544

noncomputable def parent1546 : Box := ⟨2842624,2850816,13041664,13058048,204800,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1556.box) (by decide +kernel) join1545 B1556.good

noncomputable def parent1547 : Box := ⟨2834432,2850816,13041664,13058048,204800,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨2834432,2850816,13041664,13058048,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1547) (by decide +kernel) join1542 join1547

noncomputable def parent1549 : Box := ⟨2834432,2842624,13058048,13066240,180224,192512⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1550 : Box := ⟨2834432,2842624,13058048,13066240,180224,204800⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1559.box) (by decide +kernel) join1549 B1559.good

noncomputable def parent1551 : Box := ⟨2834432,2842624,13058048,13074432,180224,204800⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1560.box) (by decide +kernel) join1550 B1560.good

noncomputable def parent1552 : Box := ⟨2842624,2850816,13058048,13066240,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1553 : Box := ⟨2842624,2850816,13058048,13074432,180224,204800⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1563.box) (by decide +kernel) join1552 B1563.good

noncomputable def parent1554 : Box := ⟨2834432,2850816,13058048,13074432,180224,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨2834432,2850816,13058048,13074432,204800,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1556 : Box := ⟨2834432,2850816,13058048,13074432,180224,229376⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨2834432,2850816,13041664,13074432,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1556) (by decide +kernel) join1548 join1556

noncomputable def parent1558 : Box := ⟨2818048,2850816,13041664,13074432,180224,229376⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1557) (by decide +kernel) J23.join1535 join1557

noncomputable def parent1559 : Box := ⟨2818048,2850816,13041664,13074432,131072,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := J23.parent1513) (right := parent1558) (by decide +kernel) J23.join1513 join1558

noncomputable def parent1560 : Box := ⟨2818048,2822144,13074432,13078528,131072,143360⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨2818048,2822144,13074432,13082624,131072,143360⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1560) (right := B1568.box) (by decide +kernel) join1560 B1568.good

noncomputable def parent1562 : Box := ⟨2822144,2826240,13074432,13078528,131072,143360⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1563 : Box := ⟨2822144,2826240,13074432,13082624,131072,143360⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1562) (right := B1571.box) (by decide +kernel) join1562 B1571.good

noncomputable def parent1564 : Box := ⟨2818048,2826240,13074432,13082624,131072,143360⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1563) (by decide +kernel) join1561 join1563

noncomputable def parent1565 : Box := ⟨2818048,2826240,13074432,13082624,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨2818048,2826240,13074432,13090816,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1573.box) (by decide +kernel) join1565 B1573.good

noncomputable def parent1567 : Box := ⟨2826240,2830336,13074432,13078528,131072,143360⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1568 : Box := ⟨2826240,2830336,13074432,13082624,131072,143360⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1576.box) (by decide +kernel) join1567 B1576.good

noncomputable def parent1569 : Box := ⟨2830336,2834432,13074432,13078528,131072,143360⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1570 : Box := ⟨2830336,2834432,13074432,13082624,131072,143360⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1579.box) (by decide +kernel) join1569 B1579.good

noncomputable def parent1571 : Box := ⟨2826240,2834432,13074432,13082624,131072,143360⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1570) (by decide +kernel) join1568 join1570

noncomputable def parent1572 : Box := ⟨2826240,2834432,13074432,13082624,131072,155648⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨2826240,2834432,13074432,13090816,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1572) (right := B1581.box) (by decide +kernel) join1572 B1581.good

noncomputable def parent1574 : Box := ⟨2818048,2834432,13074432,13090816,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1573) (by decide +kernel) join1566 join1573

noncomputable def parent1575 : Box := ⟨2818048,2834432,13074432,13090816,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨2818048,2834432,13074432,13107200,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1583.box) (by decide +kernel) join1575 B1583.good

noncomputable def parent1577 : Box := ⟨2834432,2838528,13074432,13078528,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1578 : Box := ⟨2834432,2838528,13074432,13082624,131072,143360⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1586.box) (by decide +kernel) join1577 B1586.good

noncomputable def parent1579 : Box := ⟨2838528,2842624,13074432,13078528,131072,143360⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1580 : Box := ⟨2838528,2842624,13074432,13082624,131072,143360⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1589.box) (by decide +kernel) join1579 B1589.good

noncomputable def parent1581 : Box := ⟨2834432,2842624,13074432,13082624,131072,143360⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1580) (by decide +kernel) join1578 join1580

noncomputable def parent1582 : Box := ⟨2834432,2842624,13074432,13082624,143360,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨2834432,2842624,13074432,13082624,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1582) (by decide +kernel) join1581 join1582

noncomputable def parent1584 : Box := ⟨2834432,2842624,13074432,13090816,131072,155648⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1592.box) (by decide +kernel) join1583 B1592.good

noncomputable def parent1585 : Box := ⟨2842624,2846720,13074432,13078528,131072,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1586 : Box := ⟨2842624,2846720,13074432,13082624,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1585) (right := B1595.box) (by decide +kernel) join1585 B1595.good

noncomputable def parent1587 : Box := ⟨2846720,2850816,13074432,13078528,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨2846720,2850816,13074432,13082624,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1598.box) (by decide +kernel) join1587 B1598.good

noncomputable def parent1589 : Box := ⟨2842624,2850816,13074432,13082624,131072,143360⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨2842624,2850816,13074432,13082624,143360,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1591 : Box := ⟨2842624,2850816,13074432,13082624,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨2842624,2850816,13074432,13090816,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1591) (right := B1601.box) (by decide +kernel) join1591 B1601.good

noncomputable def parent1593 : Box := ⟨2834432,2850816,13074432,13090816,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1592) (by decide +kernel) join1584 join1592

noncomputable def parent1594 : Box := ⟨2834432,2850816,13074432,13090816,131072,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1602.box) (by decide +kernel) join1593 B1602.good

noncomputable def parent1595 : Box := ⟨2834432,2850816,13074432,13107200,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1594) (right := B1603.box) (by decide +kernel) join1594 B1603.good

noncomputable def parent1596 : Box := ⟨2818048,2850816,13074432,13107200,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1595) (by decide +kernel) join1576 join1595

noncomputable def parent1597 : Box := ⟨2818048,2850816,13074432,13107200,180224,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨2818048,2850816,13074432,13107200,131072,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨2818048,2850816,13041664,13107200,131072,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1598) (by decide +kernel) join1559 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J24

