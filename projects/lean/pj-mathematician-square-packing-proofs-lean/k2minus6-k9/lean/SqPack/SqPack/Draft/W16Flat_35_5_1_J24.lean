import SqPack.Draft.W16Flat_35_5_1_G64

import SqPack.Draft.W16Flat_35_5_1_G65

import SqPack.Draft.W16Flat_35_5_1_G66

import SqPack.Draft.W16Flat_35_5_1_J20

import SqPack.Draft.W16Flat_35_5_1_J22

import SqPack.Draft.W16Flat_35_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J24

noncomputable def parent1536 : Box := ⟨18391040,18399232,2875392,2883584,155648,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨18391040,18399232,2867200,2883584,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := parent1536) (by decide +kernel) J23.join1532 join1536

noncomputable def parent1538 : Box := ⟨18382848,18399232,2867200,2883584,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1537) (by decide +kernel) J23.join1528 join1537

noncomputable def parent1539 : Box := ⟨18382848,18399232,2867200,2883584,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1523) (right := parent1538) (by decide +kernel) J23.join1523 join1538

noncomputable def parent1540 : Box := ⟨18382848,18399232,2850816,2883584,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := J23.parent1501) (right := parent1539) (by decide +kernel) J23.join1501 join1539

noncomputable def parent1541 : Box := ⟨18399232,18407424,2850816,2867200,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1542 : Box := ⟨18399232,18415616,2850816,2867200,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1549.box) (by decide +kernel) join1541 B1549.good

noncomputable def parent1543 : Box := ⟨18399232,18415616,2850816,2867200,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1546.box) (right := parent1542) (by decide +kernel) B1546.good join1542

noncomputable def parent1544 : Box := ⟨18399232,18403328,2867200,2875392,167936,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨18399232,18407424,2867200,2875392,167936,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1544) (right := B1554.box) (by decide +kernel) join1544 B1554.good

noncomputable def parent1546 : Box := ⟨18399232,18407424,2867200,2875392,155648,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1545) (by decide +kernel) B1551.good join1545

noncomputable def parent1547 : Box := ⟨18399232,18407424,2867200,2883584,155648,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1555.box) (by decide +kernel) join1546 B1555.good

noncomputable def parent1548 : Box := ⟨18399232,18415616,2867200,2883584,155648,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1556.box) (by decide +kernel) join1547 B1556.good

noncomputable def parent1549 : Box := ⟨18399232,18415616,2867200,2883584,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1548) (by decide +kernel) B1550.good join1548

noncomputable def parent1550 : Box := ⟨18399232,18415616,2850816,2883584,131072,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1549) (by decide +kernel) join1543 join1549

noncomputable def parent1551 : Box := ⟨18382848,18415616,2850816,2883584,131072,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1550) (by decide +kernel) join1540 join1550

noncomputable def parent1552 : Box := ⟨18391040,18399232,2850816,2867200,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨18382848,18399232,2850816,2867200,180224,204800⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1557.box) (right := parent1552) (by decide +kernel) B1557.good join1552

noncomputable def parent1554 : Box := ⟨18382848,18399232,2850816,2867200,180224,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1560.box) (by decide +kernel) join1553 B1560.good

noncomputable def parent1555 : Box := ⟨18391040,18399232,2867200,2883584,180224,204800⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1556 : Box := ⟨18382848,18399232,2867200,2883584,180224,204800⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1561.box) (right := parent1555) (by decide +kernel) B1561.good join1555

noncomputable def parent1557 : Box := ⟨18382848,18399232,2867200,2883584,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1556) (right := B1564.box) (by decide +kernel) join1556 B1564.good

noncomputable def parent1558 : Box := ⟨18382848,18399232,2850816,2883584,180224,229376⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1557) (by decide +kernel) join1554 join1557

noncomputable def parent1559 : Box := ⟨18399232,18403328,2850816,2859008,180224,192512⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1560 : Box := ⟨18399232,18407424,2850816,2859008,180224,192512⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1559) (right := B1567.box) (by decide +kernel) join1559 B1567.good

noncomputable def parent1561 : Box := ⟨18399232,18407424,2850816,2859008,180224,204800⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1568.box) (by decide +kernel) join1560 B1568.good

noncomputable def parent1562 : Box := ⟨18399232,18407424,2859008,2867200,180224,192512⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1563 : Box := ⟨18399232,18407424,2859008,2867200,180224,204800⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1571.box) (by decide +kernel) join1562 B1571.good

noncomputable def parent1564 : Box := ⟨18399232,18407424,2850816,2867200,180224,204800⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1563) (by decide +kernel) join1561 join1563

noncomputable def parent1565 : Box := ⟨18399232,18415616,2850816,2867200,180224,204800⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨18407424,18415616,2850816,2859008,204800,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1567 : Box := ⟨18407424,18415616,2859008,2867200,204800,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1568 : Box := ⟨18407424,18415616,2850816,2867200,204800,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨18399232,18415616,2850816,2867200,204800,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1573.box) (right := parent1568) (by decide +kernel) B1573.good join1568

noncomputable def parent1570 : Box := ⟨18399232,18415616,2850816,2867200,180224,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1569) (by decide +kernel) join1565 join1569

noncomputable def parent1571 : Box := ⟨18399232,18407424,2867200,2875392,180224,192512⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨18399232,18407424,2867200,2875392,180224,204800⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨18399232,18407424,2875392,2883584,180224,204800⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1574 : Box := ⟨18399232,18407424,2867200,2883584,180224,204800⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨18399232,18415616,2867200,2883584,180224,204800⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1574) (right := B1583.box) (by decide +kernel) join1574 B1583.good

noncomputable def parent1576 : Box := ⟨18407424,18415616,2867200,2875392,204800,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1577 : Box := ⟨18407424,18415616,2875392,2883584,204800,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1578 : Box := ⟨18407424,18415616,2867200,2883584,204800,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨18399232,18415616,2867200,2883584,204800,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1584.box) (right := parent1578) (by decide +kernel) B1584.good join1578

noncomputable def parent1580 : Box := ⟨18399232,18415616,2867200,2883584,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1579) (by decide +kernel) join1575 join1579

noncomputable def parent1581 : Box := ⟨18399232,18415616,2850816,2883584,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1580) (by decide +kernel) join1570 join1580

noncomputable def parent1582 : Box := ⟨18382848,18415616,2850816,2883584,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1558) (right := parent1581) (by decide +kernel) join1558 join1581

noncomputable def parent1583 : Box := ⟨18382848,18415616,2850816,2883584,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1582) (by decide +kernel) join1551 join1582

noncomputable def parent1584 : Box := ⟨18382848,18415616,2818048,2883584,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := J22.parent1462) (right := parent1583) (by decide +kernel) J22.join1462 join1583

noncomputable def parent1585 : Box := ⟨18350080,18415616,2818048,2883584,131072,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := J20.parent1336) (right := parent1584) (by decide +kernel) J20.join1336 join1584

noncomputable def parent1586 : Box := ⟨18350080,18382848,2818048,2883584,229376,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1587 : Box := ⟨18399232,18415616,2818048,2834432,229376,253952⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨18399232,18415616,2818048,2834432,229376,278528⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1594.box) (by decide +kernel) join1587 B1594.good

noncomputable def parent1589 : Box := ⟨18399232,18415616,2834432,2850816,229376,253952⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨18399232,18415616,2834432,2850816,229376,278528⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1597.box) (by decide +kernel) join1589 B1597.good

noncomputable def parent1591 : Box := ⟨18399232,18415616,2818048,2850816,229376,278528⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1588) (right := parent1590) (by decide +kernel) join1588 join1590

noncomputable def parent1592 : Box := ⟨18382848,18415616,2818048,2850816,229376,278528⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1591.box) (right := parent1591) (by decide +kernel) B1591.good join1591

noncomputable def parent1593 : Box := ⟨18382848,18415616,2818048,2850816,278528,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1594 : Box := ⟨18382848,18415616,2818048,2850816,229376,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨18399232,18415616,2850816,2867200,229376,253952⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1596 : Box := ⟨18399232,18415616,2850816,2867200,229376,278528⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1603.box) (by decide +kernel) join1595 B1603.good

noncomputable def parent1597 : Box := ⟨18399232,18415616,2867200,2883584,229376,253952⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨18399232,18415616,2867200,2883584,229376,278528⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1606.box) (by decide +kernel) join1597 B1606.good

noncomputable def parent1599 : Box := ⟨18399232,18415616,2850816,2883584,229376,278528⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1596) (right := parent1598) (by decide +kernel) join1596 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J24

