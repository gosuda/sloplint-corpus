import SqPack.Draft.W16Flat_45_5_1_G64

import SqPack.Draft.W16Flat_45_5_1_G65

import SqPack.Draft.W16Flat_45_5_1_G66

import SqPack.Draft.W16Flat_45_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J24

noncomputable def parent1536 : Box := ⟨23674880,23691264,2785280,2801664,278528,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨23674880,23691264,2801664,2818048,303104,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨23674880,23691264,2801664,2818048,278528,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1544.box) (right := parent1537) (by decide +kernel) B1544.good join1537

noncomputable def parent1539 : Box := ⟨23674880,23691264,2785280,2818048,278528,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨23658496,23691264,2785280,2818048,278528,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1539) (by decide +kernel) J23.join1535 join1539

noncomputable def parent1541 : Box := ⟨23658496,23691264,2785280,2818048,229376,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1540) (by decide +kernel) J23.join1534 join1540

noncomputable def parent1542 : Box := ⟨23658496,23691264,2752512,2818048,229376,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := J23.parent1518) (right := parent1541) (by decide +kernel) J23.join1518 join1541

noncomputable def parent1543 : Box := ⟨23658496,23724032,2752512,2818048,229376,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1542) (right := B1547.box) (by decide +kernel) join1542 B1547.good

noncomputable def parent1544 : Box := ⟨23658496,23724032,2752512,2818048,131072,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := J23.parent1490) (right := parent1543) (by decide +kernel) J23.join1490 join1543

noncomputable def parent1545 : Box := ⟨23658496,23666688,2818048,2826240,229376,253952⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1546 : Box := ⟨23658496,23666688,2826240,2834432,229376,253952⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨23658496,23666688,2818048,2834432,229376,253952⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨23658496,23674880,2818048,2834432,229376,253952⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1553.box) (by decide +kernel) join1547 B1553.good

noncomputable def parent1549 : Box := ⟨23658496,23674880,2818048,2834432,253952,278528⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨23658496,23674880,2818048,2834432,229376,278528⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨23658496,23666688,2834432,2850816,229376,253952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨23658496,23674880,2834432,2850816,229376,253952⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1551) (right := B1558.box) (by decide +kernel) join1551 B1558.good

noncomputable def parent1553 : Box := ⟨23658496,23674880,2834432,2850816,253952,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨23658496,23674880,2834432,2850816,229376,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨23658496,23674880,2818048,2850816,229376,278528⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1554) (by decide +kernel) join1550 join1554

noncomputable def parent1556 : Box := ⟨23658496,23691264,2818048,2850816,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1555) (right := B1561.box) (by decide +kernel) join1555 B1561.good

noncomputable def parent1557 : Box := ⟨23658496,23674880,2834432,2850816,278528,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨23658496,23674880,2818048,2850816,278528,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1557) (by decide +kernel) B1562.good join1557

noncomputable def parent1559 : Box := ⟨23674880,23691264,2818048,2834432,303104,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1560 : Box := ⟨23674880,23691264,2818048,2834432,278528,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1565.box) (right := parent1559) (by decide +kernel) B1565.good join1559

noncomputable def parent1561 : Box := ⟨23674880,23691264,2834432,2850816,278528,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨23674880,23691264,2818048,2850816,278528,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨23658496,23691264,2818048,2850816,278528,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1558) (right := parent1562) (by decide +kernel) join1558 join1562

noncomputable def parent1564 : Box := ⟨23658496,23691264,2818048,2850816,229376,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1563) (by decide +kernel) join1556 join1563

noncomputable def parent1565 : Box := ⟨23666688,23674880,2850816,2867200,253952,278528⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨23658496,23674880,2850816,2867200,253952,278528⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1565) (by decide +kernel) B1571.good join1565

noncomputable def parent1567 : Box := ⟨23658496,23674880,2850816,2867200,229376,278528⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1566) (by decide +kernel) B1570.good join1566

noncomputable def parent1568 : Box := ⟨23658496,23666688,2867200,2883584,229376,253952⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨23658496,23674880,2867200,2883584,229376,253952⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1568) (right := B1576.box) (by decide +kernel) join1568 B1576.good

noncomputable def parent1570 : Box := ⟨23658496,23674880,2867200,2883584,253952,278528⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨23658496,23674880,2867200,2883584,229376,278528⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨23658496,23674880,2850816,2883584,229376,278528⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1571) (by decide +kernel) join1567 join1571

noncomputable def parent1573 : Box := ⟨23658496,23691264,2850816,2883584,229376,278528⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1572) (right := B1579.box) (by decide +kernel) join1572 B1579.good

noncomputable def parent1574 : Box := ⟨23658496,23674880,2850816,2883584,278528,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1575 : Box := ⟨23674880,23691264,2850816,2867200,303104,327680⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1576 : Box := ⟨23674880,23691264,2850816,2867200,278528,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1582.box) (right := parent1575) (by decide +kernel) B1582.good join1575

noncomputable def parent1577 : Box := ⟨23674880,23691264,2867200,2883584,278528,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨23674880,23691264,2850816,2883584,278528,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨23658496,23691264,2850816,2883584,278528,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1578) (by decide +kernel) join1574 join1578

noncomputable def parent1580 : Box := ⟨23658496,23691264,2850816,2883584,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1579) (by decide +kernel) join1573 join1579

noncomputable def parent1581 : Box := ⟨23658496,23691264,2818048,2883584,229376,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1580) (by decide +kernel) join1564 join1580

noncomputable def parent1582 : Box := ⟨23658496,23724032,2818048,2883584,229376,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1581) (right := B1587.box) (by decide +kernel) join1581 B1587.good

noncomputable def parent1583 : Box := ⟨23658496,23724032,2818048,2883584,131072,327680⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1582) (by decide +kernel) B1548.good join1582

noncomputable def parent1584 : Box := ⟨23658496,23724032,2752512,2883584,131072,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1583) (by decide +kernel) join1544 join1583

noncomputable def parent1585 : Box := ⟨23592960,23724032,2752512,2883584,131072,327680⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := J23.parent1476) (right := parent1584) (by decide +kernel) J23.join1476 join1584

noncomputable def parent1586 : Box := ⟨23592960,23658496,2752512,2818048,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1587 : Box := ⟨23592960,23658496,2752512,2818048,327680,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1590.box) (by decide +kernel) join1586 B1590.good

noncomputable def parent1588 : Box := ⟨23592960,23658496,2818048,2883584,327680,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1589 : Box := ⟨23592960,23658496,2752512,2883584,327680,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨23658496,23691264,2752512,2785280,327680,376832⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1591 : Box := ⟨23658496,23691264,2752512,2785280,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1595.box) (by decide +kernel) join1590 B1595.good

noncomputable def parent1592 : Box := ⟨23674880,23691264,2785280,2818048,327680,376832⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨23658496,23691264,2785280,2818048,327680,376832⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1592) (by decide +kernel) B1596.good join1592

noncomputable def parent1594 : Box := ⟨23658496,23691264,2785280,2818048,327680,425984⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨23658496,23691264,2752512,2818048,327680,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨23691264,23707648,2768896,2785280,352256,376832⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨23691264,23707648,2768896,2785280,327680,376832⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1596) (by decide +kernel) B1601.good join1596

noncomputable def parent1598 : Box := ⟨23691264,23707648,2752512,2785280,327680,376832⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := parent1597) (by decide +kernel) B1600.good join1597

noncomputable def parent1599 : Box := ⟨23691264,23724032,2752512,2785280,327680,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1598) (right := B1604.box) (by decide +kernel) join1598 B1604.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J24

