import SqPack.Draft.W16Flat_45_15_1_G63

import SqPack.Draft.W16Flat_45_15_1_G64

import SqPack.Draft.W16Flat_45_15_1_G65

import SqPack.Draft.W16Flat_45_15_1_G66

import SqPack.Draft.W16Flat_45_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J24

noncomputable def parent1536 : Box := ⟨23609344,23625728,8257536,8290304,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨23592960,23625728,8257536,8290304,131072,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1534.box) (right := parent1536) (by decide +kernel) B1534.good join1536

noncomputable def parent1538 : Box := ⟨23592960,23625728,8257536,8290304,131072,229376⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1541.box) (by decide +kernel) join1537 B1541.good

noncomputable def parent1539 : Box := ⟨23609344,23625728,8290304,8306688,131072,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1540 : Box := ⟨23609344,23625728,8290304,8306688,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1545.box) (by decide +kernel) join1539 B1545.good

noncomputable def parent1541 : Box := ⟨23609344,23625728,8306688,8323072,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨23609344,23625728,8306688,8323072,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨23609344,23625728,8290304,8323072,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨23592960,23625728,8290304,8323072,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1542.box) (right := parent1543) (by decide +kernel) B1542.good join1543

noncomputable def parent1545 : Box := ⟨23592960,23625728,8290304,8323072,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1549.box) (by decide +kernel) join1544 B1549.good

noncomputable def parent1546 : Box := ⟨23592960,23625728,8257536,8323072,131072,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1545) (by decide +kernel) join1538 join1545

noncomputable def parent1547 : Box := ⟨23625728,23633920,8257536,8273920,131072,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1548 : Box := ⟨23625728,23642112,8257536,8273920,131072,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1552.box) (by decide +kernel) join1547 B1552.good

noncomputable def parent1549 : Box := ⟨23633920,23642112,8257536,8273920,155648,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨23625728,23642112,8257536,8273920,155648,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1553.box) (right := parent1549) (by decide +kernel) B1553.good join1549

noncomputable def parent1551 : Box := ⟨23625728,23642112,8257536,8273920,131072,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨23625728,23633920,8273920,8290304,131072,155648⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1553 : Box := ⟨23625728,23642112,8273920,8290304,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1552) (right := B1558.box) (by decide +kernel) join1552 B1558.good

noncomputable def parent1554 : Box := ⟨23625728,23642112,8273920,8290304,155648,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1555 : Box := ⟨23625728,23642112,8273920,8290304,131072,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨23625728,23642112,8257536,8290304,131072,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1555) (by decide +kernel) join1551 join1555

noncomputable def parent1557 : Box := ⟨23625728,23658496,8257536,8290304,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1556) (right := B1561.box) (by decide +kernel) join1556 B1561.good

noncomputable def parent1558 : Box := ⟨23633920,23642112,8257536,8273920,180224,204800⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨23625728,23642112,8257536,8273920,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1558) (by decide +kernel) B1562.good join1558

noncomputable def parent1560 : Box := ⟨23625728,23642112,8257536,8273920,180224,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1559) (right := B1565.box) (by decide +kernel) join1559 B1565.good

noncomputable def parent1561 : Box := ⟨23625728,23642112,8273920,8290304,180224,204800⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1562 : Box := ⟨23625728,23642112,8273920,8290304,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1561) (right := B1568.box) (by decide +kernel) join1561 B1568.good

noncomputable def parent1563 : Box := ⟨23625728,23642112,8257536,8290304,180224,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨23642112,23658496,8257536,8273920,180224,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨23642112,23658496,8273920,8290304,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1566 : Box := ⟨23642112,23658496,8257536,8290304,180224,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨23625728,23658496,8257536,8290304,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨23625728,23658496,8257536,8290304,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1567) (by decide +kernel) join1557 join1567

noncomputable def parent1569 : Box := ⟨23625728,23633920,8290304,8306688,131072,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1570 : Box := ⟨23625728,23642112,8290304,8306688,131072,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1569) (right := B1575.box) (by decide +kernel) join1569 B1575.good

noncomputable def parent1571 : Box := ⟨23625728,23642112,8290304,8306688,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1572 : Box := ⟨23625728,23642112,8290304,8306688,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1571) (by decide +kernel) join1570 join1571

noncomputable def parent1573 : Box := ⟨23625728,23633920,8306688,8323072,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1574 : Box := ⟨23625728,23642112,8306688,8323072,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1573) (right := B1580.box) (by decide +kernel) join1573 B1580.good

noncomputable def parent1575 : Box := ⟨23625728,23642112,8306688,8323072,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨23625728,23642112,8306688,8323072,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨23625728,23642112,8290304,8323072,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1576) (by decide +kernel) join1572 join1576

noncomputable def parent1578 : Box := ⟨23625728,23658496,8290304,8323072,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1577) (right := B1583.box) (by decide +kernel) join1577 B1583.good

noncomputable def parent1579 : Box := ⟨23625728,23642112,8290304,8306688,180224,204800⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1580 : Box := ⟨23625728,23642112,8290304,8306688,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1579) (right := B1586.box) (by decide +kernel) join1579 B1586.good

noncomputable def parent1581 : Box := ⟨23625728,23642112,8306688,8323072,180224,204800⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨23625728,23642112,8306688,8323072,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1589.box) (by decide +kernel) join1581 B1589.good

noncomputable def parent1583 : Box := ⟨23625728,23642112,8290304,8323072,180224,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1582) (by decide +kernel) join1580 join1582

noncomputable def parent1584 : Box := ⟨23642112,23658496,8306688,8323072,180224,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨23642112,23658496,8290304,8323072,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := parent1584) (by decide +kernel) B1590.good join1584

noncomputable def parent1586 : Box := ⟨23625728,23658496,8290304,8323072,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨23625728,23658496,8290304,8323072,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1586) (by decide +kernel) join1578 join1586

noncomputable def parent1588 : Box := ⟨23625728,23658496,8257536,8323072,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1587) (by decide +kernel) join1568 join1587

noncomputable def parent1589 : Box := ⟨23592960,23658496,8257536,8323072,131072,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1588) (by decide +kernel) join1546 join1588

noncomputable def parent1590 : Box := ⟨23625728,23658496,8257536,8290304,229376,278528⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1591 : Box := ⟨23625728,23658496,8257536,8290304,229376,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1596.box) (by decide +kernel) join1590 B1596.good

noncomputable def parent1592 : Box := ⟨23642112,23658496,8290304,8323072,229376,278528⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨23625728,23658496,8290304,8323072,229376,278528⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := parent1592) (by decide +kernel) B1597.good join1592

noncomputable def parent1594 : Box := ⟨23625728,23658496,8290304,8323072,229376,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1600.box) (by decide +kernel) join1593 B1600.good

noncomputable def parent1595 : Box := ⟨23625728,23658496,8257536,8323072,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨23592960,23658496,8257536,8323072,229376,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1593.box) (right := parent1595) (by decide +kernel) B1593.good join1595

noncomputable def parent1597 : Box := ⟨23592960,23658496,8257536,8323072,131072,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1596) (by decide +kernel) join1589 join1596

noncomputable def parent1598 : Box := ⟨23609344,23625728,8323072,8339456,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1599 : Box := ⟨23609344,23625728,8323072,8339456,131072,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1604.box) (by decide +kernel) join1598 B1604.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J24

