import SqPack.Draft.W13Flat_5_64_1_G64

import SqPack.Draft.W13Flat_5_64_1_G65

import SqPack.Draft.W13Flat_5_64_1_G66

import SqPack.Draft.W13Flat_5_64_1_J11

import SqPack.Draft.W13Flat_5_64_1_J18

import SqPack.Draft.W13Flat_5_64_1_J23

import SqPack.Draft.W13Flat_5_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J24

noncomputable def parent1536 : Box := ⟨2736128,2752512,34045952,34062336,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := J23.parent1535) (by decide +kernel) J23.join1530 J23.join1535

noncomputable def parent1537 : Box := ⟨2736128,2744320,34045952,34062336,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨2744320,2752512,34045952,34062336,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1539 : Box := ⟨2736128,2752512,34045952,34062336,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨2736128,2752512,34045952,34062336,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1539) (by decide +kernel) join1536 join1539

noncomputable def parent1541 : Box := ⟨2736128,2752512,34062336,34078720,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1542 : Box := ⟨2736128,2752512,34045952,34078720,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨2719744,2752512,34045952,34078720,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1524) (right := parent1542) (by decide +kernel) J23.join1524 join1542

noncomputable def parent1544 : Box := ⟨2719744,2736128,34045952,34062336,180224,204800⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1545 : Box := ⟨2719744,2736128,34045952,34062336,180224,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1553.box) (by decide +kernel) join1544 B1553.good

noncomputable def parent1546 : Box := ⟨2719744,2736128,34045952,34078720,180224,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1554.box) (by decide +kernel) join1545 B1554.good

noncomputable def parent1547 : Box := ⟨2736128,2752512,34045952,34062336,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1548 : Box := ⟨2736128,2752512,34045952,34078720,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1557.box) (by decide +kernel) join1547 B1557.good

noncomputable def parent1549 : Box := ⟨2719744,2752512,34045952,34078720,180224,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨2719744,2752512,34045952,34078720,131072,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1549) (by decide +kernel) join1543 join1549

noncomputable def parent1551 : Box := ⟨2719744,2752512,34013184,34078720,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := J23.parent1506) (right := parent1550) (by decide +kernel) J23.join1506 join1550

noncomputable def parent1552 : Box := ⟨2686976,2752512,34013184,34078720,131072,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := J18.parent1203) (right := parent1551) (by decide +kernel) J18.join1203 join1551

noncomputable def parent1553 : Box := ⟨2695168,2703360,34013184,34029568,229376,253952⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨2686976,2703360,34013184,34029568,229376,253952⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1558.box) (right := parent1553) (by decide +kernel) B1558.good join1553

noncomputable def parent1555 : Box := ⟨2686976,2703360,34013184,34029568,229376,278528⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1561.box) (by decide +kernel) join1554 B1561.good

noncomputable def parent1556 : Box := ⟨2686976,2703360,34013184,34045952,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1555) (right := B1562.box) (by decide +kernel) join1555 B1562.good

noncomputable def parent1557 : Box := ⟨2703360,2719744,34013184,34029568,229376,253952⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨2703360,2719744,34013184,34029568,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1565.box) (by decide +kernel) join1557 B1565.good

noncomputable def parent1559 : Box := ⟨2703360,2719744,34013184,34045952,229376,278528⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1566.box) (by decide +kernel) join1558 B1566.good

noncomputable def parent1560 : Box := ⟨2686976,2719744,34013184,34045952,229376,278528⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨2686976,2719744,34013184,34045952,229376,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1567.box) (by decide +kernel) join1560 B1567.good

noncomputable def parent1562 : Box := ⟨2686976,2703360,34045952,34078720,229376,278528⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1563 : Box := ⟨2703360,2719744,34045952,34078720,229376,278528⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨2686976,2719744,34045952,34078720,229376,278528⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨2686976,2719744,34045952,34078720,229376,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨2686976,2719744,34013184,34078720,229376,327680⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1565) (by decide +kernel) join1561 join1565

noncomputable def parent1567 : Box := ⟨2719744,2736128,34013184,34029568,229376,253952⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨2719744,2736128,34013184,34029568,229376,278528⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1575.box) (by decide +kernel) join1567 B1575.good

noncomputable def parent1569 : Box := ⟨2719744,2736128,34013184,34045952,229376,278528⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1568) (right := B1576.box) (by decide +kernel) join1568 B1576.good

noncomputable def parent1570 : Box := ⟨2736128,2752512,34013184,34029568,229376,253952⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨2736128,2752512,34013184,34029568,229376,278528⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1579.box) (by decide +kernel) join1570 B1579.good

noncomputable def parent1572 : Box := ⟨2736128,2752512,34013184,34045952,229376,278528⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨2719744,2752512,34013184,34045952,229376,278528⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨2719744,2752512,34013184,34045952,278528,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨2719744,2752512,34013184,34045952,229376,327680⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨2719744,2752512,34045952,34078720,229376,278528⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨2719744,2752512,34045952,34078720,229376,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨2719744,2752512,34013184,34078720,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨2686976,2752512,34013184,34078720,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1578) (by decide +kernel) join1566 join1578

noncomputable def parent1580 : Box := ⟨2686976,2752512,34013184,34078720,131072,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1579) (by decide +kernel) join1552 join1579

noncomputable def parent1581 : Box := ⟨2686976,2752512,33947648,34078720,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent1580) (by decide +kernel) J11.join751 join1580

noncomputable def parent1582 : Box := ⟨2621440,2752512,33947648,34078720,131072,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent1581) (by decide +kernel) J9.join614 join1581

noncomputable def parent1583 : Box := ⟨2727936,2736128,33972224,33980416,327680,352256⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨2727936,2736128,33964032,33980416,327680,352256⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := parent1583) (by decide +kernel) B1590.good join1583

noncomputable def parent1585 : Box := ⟨2719744,2736128,33964032,33980416,327680,352256⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1589.box) (right := parent1584) (by decide +kernel) B1589.good join1584

noncomputable def parent1586 : Box := ⟨2719744,2736128,33964032,33980416,327680,376832⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1593.box) (by decide +kernel) join1585 B1593.good

noncomputable def parent1587 : Box := ⟨2719744,2736128,33947648,33980416,327680,376832⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := parent1586) (by decide +kernel) B1588.good join1586

noncomputable def parent1588 : Box := ⟨2736128,2744320,33972224,33980416,327680,352256⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1589 : Box := ⟨2736128,2744320,33964032,33980416,327680,352256⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := parent1588) (by decide +kernel) B1595.good join1588

noncomputable def parent1590 : Box := ⟨2736128,2752512,33964032,33980416,327680,352256⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1589) (right := B1598.box) (by decide +kernel) join1589 B1598.good

noncomputable def parent1591 : Box := ⟨2736128,2752512,33964032,33980416,327680,376832⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1599.box) (by decide +kernel) join1590 B1599.good

noncomputable def parent1592 : Box := ⟨2736128,2752512,33947648,33980416,327680,376832⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1591) (by decide +kernel) B1594.good join1591

noncomputable def parent1593 : Box := ⟨2719744,2752512,33947648,33980416,327680,376832⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1587) (right := parent1592) (by decide +kernel) join1587 join1592

noncomputable def parent1594 : Box := ⟨2736128,2752512,33947648,33964032,401408,425984⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1595 : Box := ⟨2736128,2752512,33947648,33964032,376832,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1594) (by decide +kernel) B1601.good join1594

noncomputable def parent1596 : Box := ⟨2736128,2752512,33947648,33980416,376832,425984⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1604.box) (by decide +kernel) join1595 B1604.good

noncomputable def parent1597 : Box := ⟨2719744,2752512,33947648,33980416,376832,425984⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1600.box) (right := parent1596) (by decide +kernel) B1600.good join1596

noncomputable def parent1598 : Box := ⟨2719744,2752512,33947648,33980416,327680,425984⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1597) (by decide +kernel) join1593 join1597

noncomputable def parent1599 : Box := ⟨2719744,2752512,33980416,34013184,327680,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J24

