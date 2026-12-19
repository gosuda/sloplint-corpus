import SqPack.Draft.W16Flat_25_15_1_G64

import SqPack.Draft.W16Flat_25_15_1_G65

import SqPack.Draft.W16Flat_25_15_1_G66

import SqPack.Draft.W16Flat_25_15_1_J15

import SqPack.Draft.W16Flat_25_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J24

noncomputable def parent1536 : Box := ⟨13172736,13205504,8060928,8093696,327680,376832⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1539.box) (right := J23.parent1535) (by decide +kernel) B1539.good J23.join1535

noncomputable def parent1537 : Box := ⟨13172736,13205504,8060928,8093696,327680,425984⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1542.box) (by decide +kernel) join1536 B1542.good

noncomputable def parent1538 : Box := ⟨13172736,13205504,8093696,8126464,327680,376832⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1539 : Box := ⟨13172736,13205504,8093696,8126464,327680,425984⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1538) (right := B1545.box) (by decide +kernel) join1538 B1545.good

noncomputable def parent1540 : Box := ⟨13172736,13205504,8060928,8126464,327680,425984⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1539) (by decide +kernel) join1537 join1539

noncomputable def parent1541 : Box := ⟨13205504,13238272,8060928,8093696,376832,425984⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1542 : Box := ⟨13205504,13238272,8060928,8093696,327680,425984⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1546.box) (right := parent1541) (by decide +kernel) B1546.good join1541

noncomputable def parent1543 : Box := ⟨13205504,13238272,8093696,8126464,376832,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨13205504,13238272,8093696,8126464,327680,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1543) (by decide +kernel) B1549.good join1543

noncomputable def parent1545 : Box := ⟨13205504,13238272,8060928,8126464,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨13172736,13238272,8060928,8126464,327680,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1545) (by decide +kernel) join1540 join1545

noncomputable def parent1547 : Box := ⟨13205504,13238272,8060928,8126464,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨13172736,13238272,8060928,8126464,425984,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1552.box) (right := parent1547) (by decide +kernel) B1552.good join1547

noncomputable def parent1549 : Box := ⟨13172736,13238272,8060928,8126464,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨13172736,13238272,7995392,8126464,327680,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1549) (by decide +kernel) J23.join1534 join1549

noncomputable def parent1551 : Box := ⟨13107200,13238272,7995392,8126464,327680,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := J23.parent1509) (right := parent1550) (by decide +kernel) J23.join1509 join1550

noncomputable def parent1552 : Box := ⟨13107200,13238272,7995392,8126464,131072,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := J23.parent1507) (right := parent1551) (by decide +kernel) J23.join1507 join1551

noncomputable def parent1553 : Box := ⟨13107200,13238272,7864320,8126464,131072,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := J15.parent989) (right := parent1552) (by decide +kernel) J15.join989 join1552

noncomputable def parent1554 : Box := ⟨13238272,13271040,7864320,7897088,131072,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1555 : Box := ⟨13238272,13271040,7864320,7897088,131072,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1557.box) (by decide +kernel) join1554 B1557.good

noncomputable def parent1556 : Box := ⟨13238272,13254656,7897088,7913472,131072,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1557 : Box := ⟨13238272,13254656,7897088,7913472,155648,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1558 : Box := ⟨13238272,13254656,7897088,7913472,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨13238272,13254656,7897088,7929856,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1562.box) (by decide +kernel) join1558 B1562.good

noncomputable def parent1560 : Box := ⟨13254656,13262848,7897088,7913472,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1561 : Box := ⟨13254656,13271040,7897088,7913472,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1560) (right := B1565.box) (by decide +kernel) join1560 B1565.good

noncomputable def parent1562 : Box := ⟨13254656,13271040,7897088,7913472,155648,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1563 : Box := ⟨13254656,13271040,7897088,7913472,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨13254656,13271040,7897088,7929856,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1568.box) (by decide +kernel) join1563 B1568.good

noncomputable def parent1565 : Box := ⟨13238272,13271040,7897088,7929856,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1564) (by decide +kernel) join1559 join1564

noncomputable def parent1566 : Box := ⟨13238272,13254656,7913472,7929856,180224,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1567 : Box := ⟨13238272,13254656,7897088,7929856,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1566) (by decide +kernel) B1569.good join1566

noncomputable def parent1568 : Box := ⟨13254656,13271040,7913472,7929856,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1569 : Box := ⟨13254656,13271040,7897088,7929856,180224,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1568) (by decide +kernel) B1572.good join1568

noncomputable def parent1570 : Box := ⟨13238272,13271040,7897088,7929856,180224,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨13238272,13271040,7897088,7929856,131072,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1570) (by decide +kernel) join1565 join1570

noncomputable def parent1572 : Box := ⟨13238272,13271040,7864320,7929856,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1555) (right := parent1571) (by decide +kernel) join1555 join1571

noncomputable def parent1573 : Box := ⟨13271040,13303808,7864320,7897088,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1574 : Box := ⟨13271040,13303808,7864320,7897088,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1577.box) (by decide +kernel) join1573 B1577.good

noncomputable def parent1575 : Box := ⟨13271040,13287424,7897088,7913472,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1576 : Box := ⟨13271040,13287424,7897088,7913472,155648,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1577 : Box := ⟨13271040,13287424,7897088,7913472,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨13271040,13287424,7897088,7929856,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1582.box) (by decide +kernel) join1577 B1582.good

noncomputable def parent1579 : Box := ⟨13287424,13303808,7897088,7913472,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1580 : Box := ⟨13287424,13303808,7897088,7913472,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1579) (right := B1585.box) (by decide +kernel) join1579 B1585.good

noncomputable def parent1581 : Box := ⟨13287424,13303808,7897088,7929856,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1580) (right := B1586.box) (by decide +kernel) join1580 B1586.good

noncomputable def parent1582 : Box := ⟨13271040,13303808,7897088,7929856,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨13271040,13287424,7913472,7929856,180224,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1584 : Box := ⟨13271040,13287424,7897088,7929856,180224,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := parent1583) (by decide +kernel) B1587.good join1583

noncomputable def parent1585 : Box := ⟨13287424,13303808,7897088,7929856,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1586 : Box := ⟨13271040,13303808,7897088,7929856,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨13271040,13303808,7897088,7929856,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1586) (by decide +kernel) join1582 join1586

noncomputable def parent1588 : Box := ⟨13271040,13303808,7864320,7929856,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1587) (by decide +kernel) join1574 join1587

noncomputable def parent1589 : Box := ⟨13238272,13303808,7864320,7929856,131072,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1588) (by decide +kernel) join1572 join1588

noncomputable def parent1590 : Box := ⟨13238272,13271040,7897088,7929856,229376,278528⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1591 : Box := ⟨13238272,13271040,7897088,7929856,229376,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1595.box) (by decide +kernel) join1590 B1595.good

noncomputable def parent1592 : Box := ⟨13238272,13271040,7864320,7929856,229376,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1591) (by decide +kernel) B1592.good join1591

noncomputable def parent1593 : Box := ⟨13271040,13303808,7897088,7929856,229376,278528⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1594 : Box := ⟨13271040,13303808,7897088,7929856,229376,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨13271040,13303808,7864320,7929856,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := parent1594) (by decide +kernel) B1596.good join1594

noncomputable def parent1596 : Box := ⟨13238272,13303808,7864320,7929856,229376,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1592) (right := parent1595) (by decide +kernel) join1592 join1595

noncomputable def parent1597 : Box := ⟨13238272,13303808,7864320,7929856,131072,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1596) (by decide +kernel) join1589 join1596

noncomputable def parent1598 : Box := ⟨13238272,13271040,7929856,7962624,229376,278528⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1599 : Box := ⟨13238272,13271040,7929856,7962624,278528,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J24

