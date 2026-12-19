import SqPack.Draft.W16Flat_54_45_1_G64

import SqPack.Draft.W16Flat_54_45_1_G65

import SqPack.Draft.W16Flat_54_45_1_G66

import SqPack.Draft.W16Flat_54_45_1_J20

import SqPack.Draft.W16Flat_54_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J24

noncomputable def parent1536 : Box := ⟨28704768,28835840,23592960,23724032,131072,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J20.parent1290) (right := J23.parent1535) (by decide +kernel) J20.join1290 J23.join1535

noncomputable def parent1537 : Box := ⟨28737536,28770304,23724032,23789568,229376,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1538 : Box := ⟨28704768,28770304,23724032,23789568,229376,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1541.box) (right := parent1537) (by decide +kernel) B1541.good join1537

noncomputable def parent1539 : Box := ⟨28704768,28770304,23724032,23789568,131072,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1540.box) (right := parent1538) (by decide +kernel) B1540.good join1538

noncomputable def parent1540 : Box := ⟨28704768,28770304,23724032,23855104,131072,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1539) (right := B1544.box) (by decide +kernel) join1539 B1544.good

noncomputable def parent1541 : Box := ⟨28786688,28803072,23724032,23756800,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨28770304,28803072,23724032,23756800,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1545.box) (right := parent1541) (by decide +kernel) B1545.good join1541

noncomputable def parent1543 : Box := ⟨28770304,28803072,23724032,23756800,180224,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1544 : Box := ⟨28770304,28803072,23724032,23756800,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨28770304,28803072,23756800,23789568,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1546 : Box := ⟨28770304,28803072,23756800,23789568,180224,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1547 : Box := ⟨28770304,28803072,23756800,23789568,131072,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨28770304,28803072,23724032,23789568,131072,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1547) (by decide +kernel) join1544 join1547

noncomputable def parent1549 : Box := ⟨28803072,28819456,23724032,23740416,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨28803072,28819456,23740416,23756800,131072,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨28803072,28819456,23724032,23756800,131072,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨28819456,28835840,23724032,23756800,131072,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨28803072,28835840,23724032,23756800,131072,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨28803072,28819456,23724032,23756800,180224,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨28803072,28835840,23724032,23756800,180224,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1554) (right := B1562.box) (by decide +kernel) join1554 B1562.good

noncomputable def parent1556 : Box := ⟨28803072,28835840,23724032,23756800,131072,229376⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1555) (by decide +kernel) join1553 join1555

noncomputable def parent1557 : Box := ⟨28803072,28819456,23756800,23773184,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨28803072,28819456,23773184,23789568,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1559 : Box := ⟨28803072,28819456,23756800,23789568,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨28803072,28835840,23756800,23789568,131072,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1559) (right := B1567.box) (by decide +kernel) join1559 B1567.good

noncomputable def parent1561 : Box := ⟨28803072,28819456,23756800,23789568,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨28803072,28835840,23756800,23789568,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨28803072,28835840,23756800,23789568,131072,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨28803072,28835840,23724032,23789568,131072,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1563) (by decide +kernel) join1556 join1563

noncomputable def parent1565 : Box := ⟨28770304,28835840,23724032,23789568,131072,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1564) (by decide +kernel) join1548 join1564

noncomputable def parent1566 : Box := ⟨28770304,28803072,23724032,23756800,229376,278528⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1567 : Box := ⟨28770304,28803072,23724032,23756800,229376,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1573.box) (by decide +kernel) join1566 B1573.good

noncomputable def parent1568 : Box := ⟨28770304,28803072,23756800,23789568,229376,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨28770304,28803072,23724032,23789568,229376,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨28803072,28835840,23724032,23789568,229376,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨28770304,28835840,23724032,23789568,229376,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨28770304,28835840,23724032,23789568,131072,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1571) (by decide +kernel) join1565 join1571

noncomputable def parent1573 : Box := ⟨28770304,28803072,23789568,23822336,180224,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨28770304,28803072,23789568,23822336,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1578.box) (right := parent1573) (by decide +kernel) B1578.good join1573

noncomputable def parent1575 : Box := ⟨28770304,28803072,23822336,23855104,131072,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨28770304,28803072,23789568,23855104,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨28803072,28819456,23789568,23805952,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨28803072,28819456,23805952,23822336,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨28803072,28819456,23789568,23822336,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨28803072,28835840,23789568,23822336,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨28803072,28835840,23789568,23822336,131072,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1588.box) (by decide +kernel) join1580 B1588.good

noncomputable def parent1582 : Box := ⟨28803072,28819456,23822336,23838720,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1583 : Box := ⟨28803072,28819456,23838720,23855104,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨28803072,28819456,23822336,23855104,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨28803072,28835840,23822336,23855104,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1584) (right := B1593.box) (by decide +kernel) join1584 B1593.good

noncomputable def parent1586 : Box := ⟨28803072,28835840,23822336,23855104,131072,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1594.box) (by decide +kernel) join1585 B1594.good

noncomputable def parent1587 : Box := ⟨28803072,28835840,23789568,23855104,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1586) (by decide +kernel) join1581 join1586

noncomputable def parent1588 : Box := ⟨28770304,28835840,23789568,23855104,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1587) (by decide +kernel) join1576 join1587

noncomputable def parent1589 : Box := ⟨28770304,28803072,23789568,23822336,229376,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨28770304,28803072,23789568,23855104,229376,327680⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1589) (right := B1597.box) (by decide +kernel) join1589 B1597.good

noncomputable def parent1591 : Box := ⟨28770304,28835840,23789568,23855104,229376,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1598.box) (by decide +kernel) join1590 B1598.good

noncomputable def parent1592 : Box := ⟨28770304,28835840,23789568,23855104,131072,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1591) (by decide +kernel) join1588 join1591

noncomputable def parent1593 : Box := ⟨28770304,28835840,23724032,23855104,131072,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1592) (by decide +kernel) join1572 join1592

noncomputable def parent1594 : Box := ⟨28704768,28835840,23724032,23855104,131072,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1593) (by decide +kernel) join1540 join1593

noncomputable def parent1595 : Box := ⟨28704768,28770304,23724032,23789568,327680,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1596 : Box := ⟨28704768,28721152,23724032,23740416,450560,475136⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨28704768,28721152,23724032,23740416,425984,475136⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1596) (by decide +kernel) B1601.good join1596

noncomputable def parent1598 : Box := ⟨28704768,28721152,23724032,23756800,425984,475136⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := parent1597) (right := B1604.box) (by decide +kernel) join1597 B1604.good

noncomputable def parent1599 : Box := ⟨28721152,28737536,23724032,23740416,425984,475136⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J24

