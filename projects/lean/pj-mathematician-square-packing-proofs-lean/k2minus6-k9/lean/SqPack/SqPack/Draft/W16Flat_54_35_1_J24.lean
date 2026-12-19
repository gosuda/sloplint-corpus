import SqPack.Draft.W16Flat_54_35_1_G64

import SqPack.Draft.W16Flat_54_35_1_G65

import SqPack.Draft.W16Flat_54_35_1_G66

import SqPack.Draft.W16Flat_54_35_1_J14

import SqPack.Draft.W16Flat_54_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J24

noncomputable def parent1536 : Box := ⟨28803072,28835840,18415616,18448384,180224,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := B1543.box) (by decide +kernel) J23.join1535 B1543.good

noncomputable def parent1537 : Box := ⟨28803072,28835840,18415616,18448384,131072,229376⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1536) (by decide +kernel) J23.join1534 join1536

noncomputable def parent1538 : Box := ⟨28803072,28819456,18448384,18464768,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨28803072,28819456,18448384,18464768,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1538) (right := B1546.box) (by decide +kernel) join1538 B1546.good

noncomputable def parent1540 : Box := ⟨28803072,28819456,18464768,18481152,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1541 : Box := ⟨28803072,28819456,18448384,18481152,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨28803072,28835840,18448384,18481152,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1549.box) (by decide +kernel) join1541 B1549.good

noncomputable def parent1543 : Box := ⟨28803072,28835840,18448384,18481152,131072,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1550.box) (by decide +kernel) join1542 B1550.good

noncomputable def parent1544 : Box := ⟨28803072,28835840,18415616,18481152,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1543) (by decide +kernel) join1537 join1543

noncomputable def parent1545 : Box := ⟨28770304,28835840,18415616,18481152,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := parent1544) (by decide +kernel) J23.join1530 join1544

noncomputable def parent1546 : Box := ⟨28770304,28774400,18415616,18423808,229376,241664⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨28770304,28778496,18415616,18423808,229376,241664⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨28770304,28778496,18415616,18423808,229376,253952⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1554.box) (by decide +kernel) join1547 B1554.good

noncomputable def parent1549 : Box := ⟨28770304,28778496,18415616,18432000,229376,253952⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1555.box) (by decide +kernel) join1548 B1555.good

noncomputable def parent1550 : Box := ⟨28778496,28786688,18415616,18432000,229376,253952⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨28770304,28786688,18415616,18432000,229376,253952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨28770304,28786688,18415616,18432000,253952,278528⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨28770304,28786688,18415616,18432000,229376,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨28770304,28786688,18415616,18448384,229376,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1560.box) (by decide +kernel) join1553 B1560.good

noncomputable def parent1555 : Box := ⟨28786688,28803072,18415616,18432000,229376,253952⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1556 : Box := ⟨28786688,28803072,18415616,18432000,253952,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨28786688,28803072,18415616,18432000,229376,278528⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨28786688,28803072,18415616,18448384,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1565.box) (by decide +kernel) join1557 B1565.good

noncomputable def parent1559 : Box := ⟨28770304,28803072,18415616,18448384,229376,278528⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1558) (by decide +kernel) join1554 join1558

noncomputable def parent1560 : Box := ⟨28770304,28786688,18415616,18432000,278528,303104⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨28770304,28786688,18415616,18432000,278528,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1568.box) (by decide +kernel) join1560 B1568.good

noncomputable def parent1562 : Box := ⟨28770304,28786688,18432000,18448384,278528,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1563 : Box := ⟨28770304,28786688,18415616,18448384,278528,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨28786688,28803072,18415616,18448384,278528,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨28770304,28803072,18415616,18448384,278528,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨28770304,28803072,18415616,18448384,229376,327680⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1565) (by decide +kernel) join1559 join1565

noncomputable def parent1567 : Box := ⟨28770304,28803072,18448384,18481152,229376,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨28770304,28803072,18415616,18481152,229376,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨28803072,28819456,18415616,18432000,229376,278528⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1570 : Box := ⟨28803072,28819456,18415616,18448384,229376,278528⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1577.box) (by decide +kernel) join1569 B1577.good

noncomputable def parent1571 : Box := ⟨28819456,28835840,18415616,18432000,229376,278528⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨28819456,28835840,18415616,18448384,229376,278528⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨28803072,28835840,18415616,18448384,229376,278528⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1570) (right := parent1572) (by decide +kernel) join1570 join1572

noncomputable def parent1574 : Box := ⟨28803072,28819456,18415616,18448384,278528,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨28819456,28835840,18415616,18448384,278528,327680⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1576 : Box := ⟨28803072,28835840,18415616,18448384,278528,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨28803072,28835840,18415616,18448384,229376,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨28803072,28835840,18415616,18481152,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1585.box) (by decide +kernel) join1577 B1585.good

noncomputable def parent1579 : Box := ⟨28770304,28835840,18415616,18481152,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1578) (by decide +kernel) join1568 join1578

noncomputable def parent1580 : Box := ⟨28770304,28835840,18415616,18481152,131072,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1579) (by decide +kernel) join1545 join1579

noncomputable def parent1581 : Box := ⟨28770304,28835840,18350080,18481152,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := J23.parent1501) (right := parent1580) (by decide +kernel) J23.join1501 join1580

noncomputable def parent1582 : Box := ⟨28704768,28835840,18350080,18481152,131072,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent1581) (by decide +kernel) J14.join950 join1581

noncomputable def parent1583 : Box := ⟨28721152,28737536,18350080,18382848,327680,376832⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1584 : Box := ⟨28704768,28737536,18350080,18382848,327680,376832⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1586.box) (right := parent1583) (by decide +kernel) B1586.good join1583

noncomputable def parent1585 : Box := ⟨28704768,28737536,18350080,18382848,376832,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨28704768,28737536,18350080,18382848,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨28721152,28737536,18399232,18415616,327680,376832⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨28721152,28737536,18382848,18415616,327680,376832⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1587) (by decide +kernel) B1592.good join1587

noncomputable def parent1589 : Box := ⟨28704768,28737536,18382848,18415616,327680,376832⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1591.box) (right := parent1588) (by decide +kernel) B1591.good join1588

noncomputable def parent1590 : Box := ⟨28704768,28737536,18382848,18415616,376832,425984⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1591 : Box := ⟨28704768,28737536,18382848,18415616,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨28704768,28737536,18350080,18415616,327680,425984⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1591) (by decide +kernel) join1586 join1591

noncomputable def parent1593 : Box := ⟨28737536,28770304,18350080,18382848,327680,376832⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1594 : Box := ⟨28737536,28770304,18350080,18382848,327680,425984⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨28737536,28753920,18399232,18415616,327680,376832⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1596 : Box := ⟨28737536,28753920,18382848,18415616,327680,376832⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := parent1595) (by decide +kernel) B1600.good join1595

noncomputable def parent1597 : Box := ⟨28737536,28770304,18382848,18415616,327680,376832⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1603.box) (by decide +kernel) join1596 B1603.good

noncomputable def parent1598 : Box := ⟨28737536,28770304,18382848,18415616,327680,425984⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1604.box) (by decide +kernel) join1597 B1604.good

noncomputable def parent1599 : Box := ⟨28737536,28770304,18350080,18415616,327680,425984⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1594) (right := parent1598) (by decide +kernel) join1594 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J24

