import SqPack.Draft.W16Flat_45_25_1_G63

import SqPack.Draft.W16Flat_45_25_1_G64

import SqPack.Draft.W16Flat_45_25_1_G65

import SqPack.Draft.W16Flat_45_25_1_G66

import SqPack.Draft.W16Flat_45_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J24

noncomputable def parent1536 : Box := ⟨23658496,23691264,13369344,13434880,229376,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨23658496,23724032,13369344,13434880,229376,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := parent1536) (right := B1541.box) (by decide +kernel) join1536 B1541.good

noncomputable def parent1538 : Box := ⟨23658496,23724032,13369344,13434880,131072,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1535.box) (right := parent1537) (by decide +kernel) B1535.good join1537

noncomputable def parent1539 : Box := ⟨23658496,23691264,13434880,13467648,229376,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1540 : Box := ⟨23658496,23691264,13467648,13500416,229376,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨23658496,23691264,13434880,13500416,229376,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨23658496,23724032,13434880,13500416,229376,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1547.box) (by decide +kernel) join1541 B1547.good

noncomputable def parent1543 : Box := ⟨23658496,23724032,13434880,13500416,131072,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1542) (by decide +kernel) B1542.good join1542

noncomputable def parent1544 : Box := ⟨23658496,23724032,13369344,13500416,131072,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1543) (by decide +kernel) join1538 join1543

noncomputable def parent1545 : Box := ⟨23592960,23724032,13369344,13500416,131072,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1532) (right := parent1544) (by decide +kernel) J23.join1532 join1544

noncomputable def parent1546 : Box := ⟨23592960,23658496,13369344,13434880,327680,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1547 : Box := ⟨23592960,23658496,13434880,13500416,327680,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1548 : Box := ⟨23592960,23658496,13369344,13500416,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1547) (by decide +kernel) join1546 join1547

noncomputable def parent1549 : Box := ⟨23658496,23691264,13369344,13434880,327680,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1550 : Box := ⟨23658496,23724032,13369344,13434880,327680,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1554.box) (by decide +kernel) join1549 B1554.good

noncomputable def parent1551 : Box := ⟨23658496,23724032,13369344,13434880,327680,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1555.box) (by decide +kernel) join1550 B1555.good

noncomputable def parent1552 : Box := ⟨23658496,23724032,13434880,13500416,327680,425984⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1553 : Box := ⟨23658496,23724032,13434880,13500416,327680,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1558.box) (by decide +kernel) join1552 B1558.good

noncomputable def parent1554 : Box := ⟨23658496,23724032,13369344,13500416,327680,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨23592960,23724032,13369344,13500416,327680,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1554) (by decide +kernel) join1548 join1554

noncomputable def parent1556 : Box := ⟨23592960,23724032,13369344,13500416,131072,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1555) (by decide +kernel) join1545 join1555

noncomputable def parent1557 : Box := ⟨23592960,23609344,13500416,13516800,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1558 : Box := ⟨23592960,23609344,13516800,13533184,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1559 : Box := ⟨23592960,23609344,13500416,13533184,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨23609344,23625728,13500416,13516800,131072,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1561 : Box := ⟨23609344,23625728,13516800,13533184,131072,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1562 : Box := ⟨23609344,23625728,13500416,13533184,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨23592960,23625728,13500416,13533184,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨23592960,23609344,13500416,13533184,180224,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1565 : Box := ⟨23592960,23625728,13500416,13533184,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1569.box) (by decide +kernel) join1564 B1569.good

noncomputable def parent1566 : Box := ⟨23592960,23625728,13500416,13533184,131072,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨23592960,23609344,13533184,13549568,131072,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1568 : Box := ⟨23592960,23609344,13549568,13565952,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1569 : Box := ⟨23592960,23609344,13533184,13565952,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨23609344,23625728,13533184,13565952,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1571 : Box := ⟨23592960,23625728,13533184,13565952,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨23592960,23625728,13533184,13565952,180224,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1573 : Box := ⟨23592960,23625728,13533184,13565952,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨23592960,23625728,13500416,13565952,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1573) (by decide +kernel) join1566 join1573

noncomputable def parent1575 : Box := ⟨23625728,23633920,13500416,13516800,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1576 : Box := ⟨23625728,23642112,13500416,13516800,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1575) (right := B1580.box) (by decide +kernel) join1575 B1580.good

noncomputable def parent1577 : Box := ⟨23625728,23642112,13500416,13516800,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1578 : Box := ⟨23625728,23642112,13500416,13516800,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨23625728,23642112,13516800,13533184,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1580 : Box := ⟨23625728,23642112,13500416,13533184,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨23625728,23658496,13500416,13533184,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1580) (right := B1585.box) (by decide +kernel) join1580 B1585.good

noncomputable def parent1582 : Box := ⟨23625728,23642112,13500416,13533184,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1583 : Box := ⟨23625728,23658496,13500416,13533184,180224,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1588.box) (by decide +kernel) join1582 B1588.good

noncomputable def parent1584 : Box := ⟨23625728,23658496,13500416,13533184,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1583) (by decide +kernel) join1581 join1583

noncomputable def parent1585 : Box := ⟨23625728,23642112,13533184,13549568,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨23625728,23642112,13549568,13565952,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨23625728,23642112,13533184,13565952,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨23625728,23658496,13533184,13565952,131072,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1587) (right := B1593.box) (by decide +kernel) join1587 B1593.good

noncomputable def parent1589 : Box := ⟨23642112,23658496,13533184,13565952,180224,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨23625728,23658496,13533184,13565952,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1594.box) (right := parent1589) (by decide +kernel) B1594.good join1589

noncomputable def parent1591 : Box := ⟨23625728,23658496,13533184,13565952,131072,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1590) (by decide +kernel) join1588 join1590

noncomputable def parent1592 : Box := ⟨23625728,23658496,13500416,13565952,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1584) (right := parent1591) (by decide +kernel) join1584 join1591

noncomputable def parent1593 : Box := ⟨23592960,23658496,13500416,13565952,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1592) (by decide +kernel) join1574 join1592

noncomputable def parent1594 : Box := ⟨23592960,23625728,13500416,13533184,229376,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1595 : Box := ⟨23592960,23625728,13500416,13565952,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1594) (right := B1599.box) (by decide +kernel) join1594 B1599.good

noncomputable def parent1596 : Box := ⟨23625728,23658496,13500416,13533184,229376,278528⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨23625728,23658496,13500416,13533184,229376,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1596) (right := B1602.box) (by decide +kernel) join1596 B1602.good

noncomputable def parent1598 : Box := ⟨23625728,23658496,13533184,13565952,229376,278528⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨23625728,23658496,13533184,13565952,229376,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J24

