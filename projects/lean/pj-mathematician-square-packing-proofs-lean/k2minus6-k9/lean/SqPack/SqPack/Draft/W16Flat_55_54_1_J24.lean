import SqPack.Draft.W16Flat_55_54_1_G16

import SqPack.Draft.W16Flat_55_54_1_G64

import SqPack.Draft.W16Flat_55_54_1_G65

import SqPack.Draft.W16Flat_55_54_1_G66

import SqPack.Draft.W16Flat_55_54_1_G67

import SqPack.Draft.W16Flat_55_54_1_J20

import SqPack.Draft.W16Flat_55_54_1_J22

import SqPack.Draft.W16Flat_55_54_1_J23

import SqPack.Draft.W16Flat_55_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J24

noncomputable def parent1536 : Box := ⟨28958720,28966912,28803072,28811264,266240,278528⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1537 : Box := ⟨28958720,28966912,28803072,28811264,253952,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1546.box) (right := parent1536) (by decide +kernel) B1546.good join1536

noncomputable def parent1538 : Box := ⟨28958720,28966912,28803072,28819456,253952,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1549.box) (by decide +kernel) join1537 B1549.good

noncomputable def parent1539 : Box := ⟨28950528,28966912,28803072,28819456,253952,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1538) (by decide +kernel) J23.join1535 join1538

noncomputable def parent1540 : Box := ⟨28950528,28966912,28803072,28819456,229376,278528⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J23.parent1532) (right := parent1539) (by decide +kernel) J23.join1532 join1539

noncomputable def parent1541 : Box := ⟨28950528,28966912,28819456,28835840,229376,253952⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨28950528,28966912,28819456,28835840,229376,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1552.box) (by decide +kernel) join1541 B1552.good

noncomputable def parent1543 : Box := ⟨28950528,28966912,28803072,28835840,229376,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨28934144,28966912,28803072,28835840,229376,278528⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := J23.parent1517) (right := parent1543) (by decide +kernel) J23.join1517 join1543

noncomputable def parent1545 : Box := ⟨28934144,28942336,28803072,28819456,278528,303104⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1546 : Box := ⟨28942336,28950528,28803072,28819456,278528,303104⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1547 : Box := ⟨28934144,28950528,28803072,28819456,278528,303104⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨28934144,28950528,28803072,28819456,278528,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1557.box) (by decide +kernel) join1547 B1557.good

noncomputable def parent1549 : Box := ⟨28934144,28950528,28803072,28835840,278528,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1558.box) (by decide +kernel) join1548 B1558.good

noncomputable def parent1550 : Box := ⟨28950528,28958720,28803072,28819456,278528,303104⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1551 : Box := ⟨28958720,28966912,28803072,28811264,278528,303104⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1552 : Box := ⟨28958720,28966912,28803072,28819456,278528,303104⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1551) (right := B1563.box) (by decide +kernel) join1551 B1563.good

noncomputable def parent1553 : Box := ⟨28950528,28966912,28803072,28819456,278528,303104⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1552) (by decide +kernel) join1550 join1552

noncomputable def parent1554 : Box := ⟨28950528,28966912,28803072,28819456,278528,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1564.box) (by decide +kernel) join1553 B1564.good

noncomputable def parent1555 : Box := ⟨28950528,28966912,28803072,28835840,278528,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1565.box) (by decide +kernel) join1554 B1565.good

noncomputable def parent1556 : Box := ⟨28934144,28966912,28803072,28835840,278528,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1555) (by decide +kernel) join1549 join1555

noncomputable def parent1557 : Box := ⟨28934144,28966912,28803072,28835840,229376,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1556) (by decide +kernel) join1544 join1556

noncomputable def parent1558 : Box := ⟨28934144,28966912,28770304,28835840,229376,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := J23.parent1483) (right := parent1557) (by decide +kernel) J23.join1483 join1557

noncomputable def parent1559 : Box := ⟨28901376,28966912,28770304,28835840,229376,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := J22.parent1421) (right := parent1558) (by decide +kernel) J22.join1421 join1558

noncomputable def parent1560 : Box := ⟨28901376,28966912,28770304,28835840,131072,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := J20.parent1308) (right := parent1559) (by decide +kernel) J20.join1308 join1559

noncomputable def parent1561 : Box := ⟨28901376,28966912,28704768,28835840,131072,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent1560) (by decide +kernel) B403.good join1560

noncomputable def parent1562 : Box := ⟨28835840,28966912,28704768,28835840,131072,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := J6.parent399) (right := parent1561) (by decide +kernel) J6.join399 join1561

noncomputable def parent1563 : Box := ⟨28835840,28901376,28704768,28835840,327680,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1564 : Box := ⟨28950528,28966912,28753920,28770304,376832,401408⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨28950528,28966912,28753920,28770304,376832,425984⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1575.box) (by decide +kernel) join1564 B1575.good

noncomputable def parent1566 : Box := ⟨28950528,28966912,28737536,28770304,376832,425984⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1565) (by decide +kernel) B1572.good join1565

noncomputable def parent1567 : Box := ⟨28934144,28966912,28737536,28770304,376832,425984⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1566) (by decide +kernel) B1571.good join1566

noncomputable def parent1568 : Box := ⟨28934144,28966912,28737536,28770304,327680,425984⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1567) (by decide +kernel) B1570.good join1567

noncomputable def parent1569 : Box := ⟨28934144,28966912,28704768,28770304,327680,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1568) (by decide +kernel) B1569.good join1568

noncomputable def parent1570 : Box := ⟨28901376,28966912,28704768,28770304,327680,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1568.box) (right := parent1569) (by decide +kernel) B1568.good join1569

noncomputable def parent1571 : Box := ⟨28950528,28966912,28737536,28770304,425984,475136⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1572 : Box := ⟨28934144,28966912,28737536,28770304,425984,475136⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := parent1571) (by decide +kernel) B1578.good join1571

noncomputable def parent1573 : Box := ⟨28934144,28966912,28737536,28770304,425984,524288⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1581.box) (by decide +kernel) join1572 B1581.good

noncomputable def parent1574 : Box := ⟨28934144,28966912,28704768,28770304,425984,524288⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1573) (by decide +kernel) B1577.good join1573

noncomputable def parent1575 : Box := ⟨28901376,28966912,28704768,28770304,425984,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1576.box) (right := parent1574) (by decide +kernel) B1576.good join1574

noncomputable def parent1576 : Box := ⟨28901376,28966912,28704768,28770304,327680,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1575) (by decide +kernel) join1570 join1575

noncomputable def parent1577 : Box := ⟨28917760,28934144,28770304,28803072,327680,376832⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨28901376,28934144,28770304,28803072,327680,376832⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1582.box) (right := parent1577) (by decide +kernel) B1582.good join1577

noncomputable def parent1579 : Box := ⟨28901376,28934144,28770304,28803072,327680,425984⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1585.box) (by decide +kernel) join1578 B1585.good

noncomputable def parent1580 : Box := ⟨28901376,28934144,28770304,28835840,327680,425984⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1586.box) (by decide +kernel) join1579 B1586.good

noncomputable def parent1581 : Box := ⟨28934144,28950528,28770304,28786688,327680,352256⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨28934144,28950528,28770304,28786688,352256,376832⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1583 : Box := ⟨28934144,28950528,28770304,28786688,327680,376832⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1582) (by decide +kernel) join1581 join1582

noncomputable def parent1584 : Box := ⟨28934144,28942336,28794880,28803072,327680,352256⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨28934144,28942336,28786688,28803072,327680,352256⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := parent1584) (by decide +kernel) B1591.good join1584

noncomputable def parent1586 : Box := ⟨28942336,28950528,28786688,28794880,327680,352256⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1587 : Box := ⟨28942336,28950528,28794880,28803072,327680,352256⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨28942336,28950528,28786688,28803072,327680,352256⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨28934144,28950528,28786688,28803072,327680,352256⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨28942336,28950528,28786688,28794880,352256,376832⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1591 : Box := ⟨28942336,28950528,28786688,28803072,352256,376832⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1590) (right := B1601.box) (by decide +kernel) join1590 B1601.good

noncomputable def parent1592 : Box := ⟨28934144,28950528,28786688,28803072,352256,376832⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := parent1591) (by decide +kernel) B1598.good join1591

noncomputable def parent1593 : Box := ⟨28934144,28950528,28786688,28803072,327680,376832⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1592) (by decide +kernel) join1589 join1592

noncomputable def parent1594 : Box := ⟨28934144,28950528,28770304,28803072,327680,376832⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1593) (by decide +kernel) join1583 join1593

noncomputable def parent1595 : Box := ⟨28950528,28966912,28770304,28786688,327680,352256⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨28950528,28966912,28770304,28786688,352256,376832⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1597 : Box := ⟨28950528,28966912,28770304,28786688,327680,376832⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨28950528,28958720,28794880,28803072,327680,352256⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1599 : Box := ⟨28950528,28958720,28786688,28803072,327680,352256⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := parent1598) (by decide +kernel) B1606.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J24

