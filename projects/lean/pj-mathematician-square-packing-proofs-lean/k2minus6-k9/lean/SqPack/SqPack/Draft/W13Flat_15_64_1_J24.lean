import SqPack.Draft.W13Flat_15_64_1_G64

import SqPack.Draft.W13Flat_15_64_1_G65

import SqPack.Draft.W13Flat_15_64_1_G66

import SqPack.Draft.W13Flat_15_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J24

noncomputable def parent1536 : Box := ⟨8159232,8175616,34013184,34045952,180224,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨8175616,8192000,34013184,34045952,180224,229376⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨8159232,8192000,34013184,34045952,180224,229376⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨8159232,8192000,34013184,34045952,131072,229376⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1538) (by decide +kernel) J23.join1535 join1538

noncomputable def parent1540 : Box := ⟨8159232,8175616,34045952,34062336,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1541 : Box := ⟨8159232,8175616,34045952,34078720,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1540) (right := B1548.box) (by decide +kernel) join1540 B1548.good

noncomputable def parent1542 : Box := ⟨8175616,8192000,34045952,34062336,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1543 : Box := ⟨8175616,8192000,34045952,34078720,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1542) (right := B1551.box) (by decide +kernel) join1542 B1551.good

noncomputable def parent1544 : Box := ⟨8159232,8192000,34045952,34078720,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1543) (by decide +kernel) join1541 join1543

noncomputable def parent1545 : Box := ⟨8159232,8192000,34045952,34078720,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1552.box) (by decide +kernel) join1544 B1552.good

noncomputable def parent1546 : Box := ⟨8159232,8192000,34013184,34078720,131072,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1545) (by decide +kernel) join1539 join1545

noncomputable def parent1547 : Box := ⟨8126464,8192000,34013184,34078720,131072,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := J23.parent1527) (right := parent1546) (by decide +kernel) J23.join1527 join1546

noncomputable def parent1548 : Box := ⟨8126464,8159232,34013184,34045952,229376,278528⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1549 : Box := ⟨8126464,8159232,34013184,34045952,229376,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1548) (right := B1555.box) (by decide +kernel) join1548 B1555.good

noncomputable def parent1550 : Box := ⟨8126464,8159232,34013184,34078720,229376,327680⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1556.box) (by decide +kernel) join1549 B1556.good

noncomputable def parent1551 : Box := ⟨8159232,8192000,34013184,34045952,229376,278528⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨8159232,8192000,34013184,34045952,229376,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨8159232,8192000,34013184,34078720,229376,327680⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨8126464,8192000,34013184,34078720,229376,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1553) (by decide +kernel) join1550 join1553

noncomputable def parent1555 : Box := ⟨8126464,8192000,34013184,34078720,131072,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1554) (by decide +kernel) join1547 join1554

noncomputable def parent1556 : Box := ⟨8126464,8192000,33947648,34078720,131072,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := J23.parent1506) (right := parent1555) (by decide +kernel) J23.join1506 join1555

noncomputable def parent1557 : Box := ⟨8192000,8224768,33980416,34013184,229376,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨8192000,8224768,33947648,34013184,229376,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1557) (by decide +kernel) B1562.good join1557

noncomputable def parent1559 : Box := ⟨8192000,8257536,33947648,34013184,229376,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨8192000,8257536,33947648,34013184,131072,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1559) (by decide +kernel) B1561.good join1559

noncomputable def parent1561 : Box := ⟨8192000,8208384,34029568,34045952,131072,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨8192000,8208384,34013184,34045952,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1561) (by decide +kernel) B1566.good join1561

noncomputable def parent1563 : Box := ⟨8208384,8224768,34029568,34045952,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨8208384,8224768,34013184,34045952,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1563) (by decide +kernel) B1569.good join1563

noncomputable def parent1565 : Box := ⟨8192000,8224768,34013184,34045952,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1564) (by decide +kernel) join1562 join1564

noncomputable def parent1566 : Box := ⟨8192000,8208384,34013184,34045952,180224,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1567 : Box := ⟨8208384,8224768,34013184,34045952,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1568 : Box := ⟨8192000,8224768,34013184,34045952,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨8192000,8224768,34013184,34045952,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨8192000,8208384,34045952,34078720,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨8192000,8224768,34045952,34078720,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨8192000,8224768,34045952,34078720,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1579.box) (by decide +kernel) join1571 B1579.good

noncomputable def parent1573 : Box := ⟨8192000,8224768,34013184,34078720,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨8224768,8241152,34029568,34045952,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨8224768,8241152,34013184,34045952,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := parent1574) (by decide +kernel) B1580.good join1574

noncomputable def parent1576 : Box := ⟨8241152,8257536,34029568,34045952,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1577 : Box := ⟨8241152,8257536,34013184,34045952,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := parent1576) (by decide +kernel) B1583.good join1576

noncomputable def parent1578 : Box := ⟨8224768,8257536,34013184,34045952,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨8224768,8257536,34013184,34045952,180224,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨8224768,8257536,34013184,34045952,131072,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨8224768,8257536,34045952,34078720,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1582 : Box := ⟨8224768,8257536,34045952,34078720,131072,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1590.box) (by decide +kernel) join1581 B1590.good

noncomputable def parent1583 : Box := ⟨8224768,8257536,34013184,34078720,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1582) (by decide +kernel) join1580 join1582

noncomputable def parent1584 : Box := ⟨8192000,8257536,34013184,34078720,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1583) (by decide +kernel) join1573 join1583

noncomputable def parent1585 : Box := ⟨8192000,8224768,34013184,34078720,229376,327680⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1586 : Box := ⟨8192000,8257536,34013184,34078720,229376,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1585) (right := B1593.box) (by decide +kernel) join1585 B1593.good

noncomputable def parent1587 : Box := ⟨8192000,8257536,34013184,34078720,131072,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1586) (by decide +kernel) join1584 join1586

noncomputable def parent1588 : Box := ⟨8192000,8257536,33947648,34078720,131072,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1587) (by decide +kernel) join1560 join1587

noncomputable def parent1589 : Box := ⟨8126464,8257536,33947648,34078720,131072,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1588) (by decide +kernel) join1556 join1588

noncomputable def parent1590 : Box := ⟨8126464,8159232,33947648,34013184,327680,425984⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1591 : Box := ⟨8159232,8192000,33947648,34013184,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨8126464,8192000,33947648,34013184,327680,425984⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨8126464,8192000,33947648,34013184,327680,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1598.box) (by decide +kernel) join1592 B1598.good

noncomputable def parent1594 : Box := ⟨8126464,8192000,33947648,34078720,327680,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨8192000,8257536,33947648,34013184,327680,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨8192000,8257536,33947648,34013184,327680,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1602.box) (by decide +kernel) join1595 B1602.good

noncomputable def parent1597 : Box := ⟨8192000,8257536,33947648,34078720,327680,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1603.box) (by decide +kernel) join1596 B1603.good

noncomputable def parent1598 : Box := ⟨8126464,8257536,33947648,34078720,327680,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1597) (by decide +kernel) join1594 join1597

noncomputable def parent1599 : Box := ⟨8126464,8257536,33947648,34078720,131072,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1598) (by decide +kernel) join1589 join1598

#print axioms join1599

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J24

