import SqPack.Draft.W16Flat_15_64_1_G64

import SqPack.Draft.W16Flat_15_64_1_G65

import SqPack.Draft.W16Flat_15_64_1_G66

import SqPack.Draft.W16Flat_15_64_1_J18

import SqPack.Draft.W16Flat_15_64_1_J20

import SqPack.Draft.W16Flat_15_64_1_J22

import SqPack.Draft.W16Flat_15_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J24

noncomputable def parent1536 : Box := ⟨7987200,7995392,34045952,34054144,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1545.box) (by decide +kernel) J23.join1535 B1545.good

noncomputable def parent1537 : Box := ⟨7987200,7995392,34045952,34062336,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨7979008,7995392,34045952,34062336,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨7979008,7995392,34045952,34062336,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1540 : Box := ⟨7979008,7995392,34045952,34062336,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨7979008,7995392,34045952,34078720,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1540) (right := B1549.box) (by decide +kernel) join1540 B1549.good

noncomputable def parent1542 : Box := ⟨7962624,7995392,34045952,34078720,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J23.parent1531) (right := parent1541) (by decide +kernel) J23.join1531 join1541

noncomputable def parent1543 : Box := ⟨7962624,7995392,34045952,34078720,180224,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨7962624,7995392,34045952,34078720,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨7962624,7995392,34013184,34078720,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := J23.parent1521) (right := parent1544) (by decide +kernel) J23.join1521 join1544

noncomputable def parent1546 : Box := ⟨7929856,7995392,34013184,34078720,131072,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := J22.parent1448) (right := parent1545) (by decide +kernel) J22.join1448 join1545

noncomputable def parent1547 : Box := ⟨7929856,7938048,34013184,34029568,229376,253952⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1548 : Box := ⟨7929856,7946240,34013184,34029568,229376,253952⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1554.box) (by decide +kernel) join1547 B1554.good

noncomputable def parent1549 : Box := ⟨7929856,7946240,34013184,34029568,253952,278528⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨7929856,7946240,34013184,34029568,229376,278528⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨7929856,7946240,34029568,34045952,229376,253952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨7929856,7946240,34029568,34045952,253952,278528⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1553 : Box := ⟨7929856,7946240,34029568,34045952,229376,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨7929856,7946240,34013184,34045952,229376,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1553) (by decide +kernel) join1550 join1553

noncomputable def parent1555 : Box := ⟨7946240,7962624,34013184,34029568,229376,253952⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1556 : Box := ⟨7946240,7962624,34013184,34029568,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1563.box) (by decide +kernel) join1555 B1563.good

noncomputable def parent1557 : Box := ⟨7946240,7962624,34013184,34045952,229376,278528⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1564.box) (by decide +kernel) join1556 B1564.good

noncomputable def parent1558 : Box := ⟨7929856,7962624,34013184,34045952,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1557) (by decide +kernel) join1554 join1557

noncomputable def parent1559 : Box := ⟨7929856,7946240,34013184,34029568,278528,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1560 : Box := ⟨7929856,7946240,34013184,34045952,278528,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1559) (right := B1567.box) (by decide +kernel) join1559 B1567.good

noncomputable def parent1561 : Box := ⟨7946240,7962624,34013184,34029568,278528,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨7946240,7962624,34013184,34045952,278528,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨7929856,7962624,34013184,34045952,278528,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨7929856,7962624,34013184,34045952,229376,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1563) (by decide +kernel) join1558 join1563

noncomputable def parent1565 : Box := ⟨7929856,7946240,34045952,34062336,229376,278528⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1566 : Box := ⟨7929856,7946240,34045952,34078720,229376,278528⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1573.box) (by decide +kernel) join1565 B1573.good

noncomputable def parent1567 : Box := ⟨7929856,7962624,34045952,34078720,229376,278528⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1566) (right := B1574.box) (by decide +kernel) join1566 B1574.good

noncomputable def parent1568 : Box := ⟨7929856,7962624,34045952,34078720,229376,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1575.box) (by decide +kernel) join1567 B1575.good

noncomputable def parent1569 : Box := ⟨7929856,7962624,34013184,34078720,229376,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1568) (by decide +kernel) join1564 join1568

noncomputable def parent1570 : Box := ⟨7962624,7979008,34013184,34029568,229376,253952⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨7962624,7979008,34013184,34029568,229376,278528⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨7962624,7979008,34013184,34045952,229376,278528⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1579.box) (by decide +kernel) join1571 B1579.good

noncomputable def parent1573 : Box := ⟨7979008,7995392,34013184,34029568,229376,253952⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨7979008,7995392,34013184,34029568,229376,278528⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1582.box) (by decide +kernel) join1573 B1582.good

noncomputable def parent1575 : Box := ⟨7979008,7995392,34013184,34045952,229376,278528⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1583.box) (by decide +kernel) join1574 B1583.good

noncomputable def parent1576 : Box := ⟨7962624,7995392,34013184,34045952,229376,278528⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1575) (by decide +kernel) join1572 join1575

noncomputable def parent1577 : Box := ⟨7962624,7995392,34013184,34045952,278528,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1578 : Box := ⟨7962624,7995392,34013184,34045952,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨7962624,7995392,34013184,34078720,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨7929856,7995392,34013184,34078720,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1579) (by decide +kernel) join1569 join1579

noncomputable def parent1581 : Box := ⟨7929856,7995392,34013184,34078720,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1580) (by decide +kernel) join1546 join1580

noncomputable def parent1582 : Box := ⟨7929856,7995392,33947648,34078720,131072,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := J20.parent1301) (right := parent1581) (by decide +kernel) J20.join1301 join1581

noncomputable def parent1583 : Box := ⟨7864320,7995392,33947648,34078720,131072,327680⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := J18.parent1194) (right := parent1582) (by decide +kernel) J18.join1194 join1582

noncomputable def parent1584 : Box := ⟨7864320,7897088,33947648,34013184,327680,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1585 : Box := ⟨7897088,7929856,33947648,33980416,327680,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨7897088,7929856,33980416,34013184,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨7897088,7929856,33947648,34013184,327680,425984⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨7864320,7929856,33947648,34013184,327680,425984⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1587) (by decide +kernel) join1584 join1587

noncomputable def parent1589 : Box := ⟨7864320,7929856,33947648,34013184,425984,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1590 : Box := ⟨7864320,7929856,33947648,34013184,327680,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨7864320,7929856,34013184,34078720,327680,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1592 : Box := ⟨7864320,7929856,33947648,34078720,327680,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨7946240,7962624,33964032,33980416,327680,352256⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1594 : Box := ⟨7946240,7962624,33964032,33980416,327680,376832⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1601.box) (by decide +kernel) join1593 B1601.good

noncomputable def parent1595 : Box := ⟨7946240,7962624,33947648,33980416,327680,376832⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1594) (by decide +kernel) B1598.good join1594

noncomputable def parent1596 : Box := ⟨7929856,7962624,33947648,33980416,327680,376832⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1597.box) (right := parent1595) (by decide +kernel) B1597.good join1595

noncomputable def parent1597 : Box := ⟨7929856,7962624,33947648,33980416,376832,425984⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1598 : Box := ⟨7929856,7962624,33947648,33980416,327680,425984⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨7946240,7962624,33980416,34013184,327680,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J24

