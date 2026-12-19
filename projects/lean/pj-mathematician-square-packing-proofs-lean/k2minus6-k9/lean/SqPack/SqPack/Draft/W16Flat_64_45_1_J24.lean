import SqPack.Draft.W16Flat_64_45_1_G64

import SqPack.Draft.W16Flat_64_45_1_G65

import SqPack.Draft.W16Flat_64_45_1_G66

import SqPack.Draft.W16Flat_64_45_1_J21

import SqPack.Draft.W16Flat_64_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J24

noncomputable def parent1536 : Box := ⟨34013184,34045952,23658496,23691264,376832,425984⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := B1543.box) (by decide +kernel) J23.join1535 B1543.good

noncomputable def parent1537 : Box := ⟨34013184,34045952,23658496,23691264,327680,425984⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1536) (by decide +kernel) J23.join1534 join1536

noncomputable def parent1538 : Box := ⟨34013184,34029568,23691264,23707648,327680,376832⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨34013184,34029568,23691264,23724032,327680,376832⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1546.box) (by decide +kernel) join1538 B1546.good

noncomputable def parent1540 : Box := ⟨34013184,34045952,23691264,23724032,327680,376832⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1539) (right := B1547.box) (by decide +kernel) join1539 B1547.good

noncomputable def parent1541 : Box := ⟨34013184,34045952,23691264,23724032,376832,425984⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨34013184,34045952,23691264,23724032,327680,425984⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨34013184,34045952,23658496,23724032,327680,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1542) (by decide +kernel) join1537 join1542

noncomputable def parent1544 : Box := ⟨34013184,34078720,23658496,23724032,327680,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1543) (right := B1550.box) (by decide +kernel) join1543 B1550.good

noncomputable def parent1545 : Box := ⟨34013184,34045952,23658496,23724032,425984,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨34013184,34078720,23658496,23724032,425984,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1545) (right := B1553.box) (by decide +kernel) join1545 B1553.good

noncomputable def parent1547 : Box := ⟨34013184,34078720,23658496,23724032,327680,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1546) (by decide +kernel) join1544 join1546

noncomputable def parent1548 : Box := ⟨34013184,34078720,23592960,23724032,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := parent1547) (by decide +kernel) J23.join1529 join1547

noncomputable def parent1549 : Box := ⟨33947648,34078720,23592960,23724032,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := J23.parent1521) (right := parent1548) (by decide +kernel) J23.join1521 join1548

noncomputable def parent1550 : Box := ⟨33947648,34078720,23592960,23724032,131072,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := J21.parent1358) (right := parent1549) (by decide +kernel) J21.join1358 join1549

noncomputable def parent1551 : Box := ⟨33980416,34013184,23724032,23756800,278528,327680⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨33980416,34013184,23724032,23756800,229376,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1551) (by decide +kernel) B1556.good join1551

noncomputable def parent1553 : Box := ⟨33980416,34013184,23756800,23789568,229376,327680⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨33980416,34013184,23724032,23789568,229376,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨33947648,34013184,23724032,23789568,229376,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1555.box) (right := parent1554) (by decide +kernel) B1555.good join1554

noncomputable def parent1556 : Box := ⟨33947648,34013184,23724032,23789568,131072,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1554.box) (right := parent1555) (by decide +kernel) B1554.good join1555

noncomputable def parent1557 : Box := ⟨33947648,34013184,23724032,23855104,131072,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1561.box) (by decide +kernel) join1556 B1561.good

noncomputable def parent1558 : Box := ⟨34029568,34045952,23724032,23740416,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨34029568,34045952,23724032,23756800,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨34013184,34045952,23724032,23756800,131072,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1559) (by decide +kernel) B1562.good join1559

noncomputable def parent1561 : Box := ⟨34013184,34029568,23724032,23756800,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1562 : Box := ⟨34013184,34045952,23724032,23756800,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1568.box) (by decide +kernel) join1561 B1568.good

noncomputable def parent1563 : Box := ⟨34013184,34045952,23724032,23756800,131072,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨34013184,34045952,23756800,23789568,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨34013184,34045952,23756800,23789568,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1566 : Box := ⟨34013184,34045952,23756800,23789568,131072,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨34013184,34045952,23724032,23789568,131072,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨34045952,34062336,23724032,23756800,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1569 : Box := ⟨34045952,34078720,23724032,23756800,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1568) (right := B1575.box) (by decide +kernel) join1568 B1575.good

noncomputable def parent1570 : Box := ⟨34045952,34062336,23724032,23756800,180224,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨34045952,34078720,23724032,23756800,180224,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨34045952,34078720,23724032,23756800,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨34045952,34078720,23756800,23789568,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨34045952,34078720,23756800,23789568,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨34045952,34078720,23724032,23789568,131072,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1574) (by decide +kernel) join1572 join1574

noncomputable def parent1576 : Box := ⟨34013184,34078720,23724032,23789568,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1575) (by decide +kernel) join1567 join1575

noncomputable def parent1577 : Box := ⟨34013184,34045952,23724032,23756800,229376,278528⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1578 : Box := ⟨34013184,34045952,23724032,23756800,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1584.box) (by decide +kernel) join1577 B1584.good

noncomputable def parent1579 : Box := ⟨34013184,34045952,23756800,23789568,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1580 : Box := ⟨34013184,34045952,23724032,23789568,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨34013184,34078720,23724032,23789568,229376,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1580) (right := B1587.box) (by decide +kernel) join1580 B1587.good

noncomputable def parent1582 : Box := ⟨34013184,34078720,23724032,23789568,131072,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1581) (by decide +kernel) join1576 join1581

noncomputable def parent1583 : Box := ⟨34013184,34045952,23789568,23822336,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1584 : Box := ⟨34013184,34045952,23822336,23855104,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨34013184,34045952,23789568,23855104,131072,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨34045952,34078720,23789568,23822336,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1587 : Box := ⟨34045952,34078720,23789568,23822336,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨34045952,34078720,23822336,23855104,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨34045952,34078720,23789568,23855104,131072,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨34013184,34078720,23789568,23855104,131072,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1589) (by decide +kernel) join1585 join1589

noncomputable def parent1591 : Box := ⟨34013184,34045952,23789568,23855104,229376,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1592 : Box := ⟨34013184,34078720,23789568,23855104,229376,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1599.box) (by decide +kernel) join1591 B1599.good

noncomputable def parent1593 : Box := ⟨34013184,34078720,23789568,23855104,131072,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨34013184,34078720,23724032,23855104,131072,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1593) (by decide +kernel) join1582 join1593

noncomputable def parent1595 : Box := ⟨33947648,34078720,23724032,23855104,131072,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1594) (by decide +kernel) join1557 join1594

noncomputable def parent1596 : Box := ⟨33947648,33980416,23724032,23756800,327680,425984⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨33947648,33980416,23724032,23789568,327680,425984⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1602.box) (by decide +kernel) join1596 B1602.good

noncomputable def parent1598 : Box := ⟨33980416,34013184,23724032,23756800,327680,425984⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨33980416,34013184,23724032,23789568,327680,425984⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J24

