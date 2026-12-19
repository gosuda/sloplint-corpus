import SqPack.Draft.W16Flat_5_34_1_G64

import SqPack.Draft.W16Flat_5_34_1_G65

import SqPack.Draft.W16Flat_5_34_1_G66

import SqPack.Draft.W16Flat_5_34_1_G67

import SqPack.Draft.W16Flat_5_34_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J24

noncomputable def parent1536 : Box := ⟨2768896,2777088,18317312,18325504,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨2768896,2777088,18317312,18325504,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1544.box) (by decide +kernel) join1536 B1544.good

noncomputable def parent1538 : Box := ⟨2768896,2777088,18317312,18333696,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1545.box) (by decide +kernel) join1537 B1545.good

noncomputable def parent1539 : Box := ⟨2777088,2781184,18317312,18325504,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨2781184,2785280,18317312,18325504,131072,143360⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨2777088,2785280,18317312,18325504,131072,143360⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨2777088,2785280,18317312,18325504,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1550.box) (by decide +kernel) join1541 B1550.good

noncomputable def parent1543 : Box := ⟨2777088,2785280,18317312,18333696,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1542) (right := B1551.box) (by decide +kernel) join1542 B1551.good

noncomputable def parent1544 : Box := ⟨2768896,2785280,18317312,18333696,131072,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1543) (by decide +kernel) join1538 join1543

noncomputable def parent1545 : Box := ⟨2768896,2785280,18317312,18333696,155648,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1546 : Box := ⟨2768896,2785280,18317312,18333696,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨2768896,2785280,18317312,18350080,131072,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1554.box) (by decide +kernel) join1546 B1554.good

noncomputable def parent1548 : Box := ⟨2752512,2785280,18317312,18350080,131072,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1547) (by decide +kernel) J23.join1533 join1547

noncomputable def parent1549 : Box := ⟨2752512,2768896,18317312,18350080,180224,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨2768896,2785280,18317312,18350080,180224,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨2752512,2785280,18317312,18350080,180224,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨2752512,2785280,18317312,18350080,131072,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1551) (by decide +kernel) join1548 join1551

noncomputable def parent1553 : Box := ⟨2752512,2785280,18284544,18350080,131072,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := J23.parent1516) (right := parent1552) (by decide +kernel) J23.join1516 join1552

noncomputable def parent1554 : Box := ⟨2785280,2789376,18296832,18300928,167936,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1555 : Box := ⟨2785280,2789376,18292736,18300928,167936,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1554) (by decide +kernel) B1562.good join1554

noncomputable def parent1556 : Box := ⟨2785280,2793472,18292736,18300928,167936,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1555) (right := B1565.box) (by decide +kernel) join1555 B1565.good

noncomputable def parent1557 : Box := ⟨2785280,2793472,18292736,18300928,155648,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1556) (by decide +kernel) B1561.good join1556

noncomputable def parent1558 : Box := ⟨2785280,2793472,18284544,18300928,155648,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1557) (by decide +kernel) B1560.good join1557

noncomputable def parent1559 : Box := ⟨2793472,2801664,18292736,18300928,167936,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨2793472,2801664,18292736,18300928,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1567.box) (right := parent1559) (by decide +kernel) B1567.good join1559

noncomputable def parent1561 : Box := ⟨2793472,2801664,18284544,18300928,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1560) (by decide +kernel) B1566.good join1560

noncomputable def parent1562 : Box := ⟨2785280,2801664,18284544,18300928,155648,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1558) (right := parent1561) (by decide +kernel) join1558 join1561

noncomputable def parent1563 : Box := ⟨2785280,2801664,18284544,18300928,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1562) (by decide +kernel) B1559.good join1562

noncomputable def parent1564 : Box := ⟨2785280,2789376,18305024,18309120,143360,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨2785280,2789376,18300928,18309120,143360,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := parent1564) (by decide +kernel) B1571.good join1564

noncomputable def parent1566 : Box := ⟨2789376,2793472,18305024,18309120,143360,149504⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1567 : Box := ⟨2789376,2793472,18305024,18309120,143360,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1577.box) (by decide +kernel) join1566 B1577.good

noncomputable def parent1568 : Box := ⟨2789376,2793472,18300928,18309120,143360,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := parent1567) (by decide +kernel) B1574.good join1567

noncomputable def parent1569 : Box := ⟨2785280,2793472,18300928,18309120,143360,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨2785280,2793472,18300928,18309120,131072,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1569) (by decide +kernel) B1570.good join1569

noncomputable def parent1571 : Box := ⟨2785280,2789376,18309120,18313216,131072,137216⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨2785280,2789376,18309120,18313216,131072,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨2785280,2789376,18309120,18317312,131072,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1572) (right := B1581.box) (by decide +kernel) join1572 B1581.good

noncomputable def parent1574 : Box := ⟨2789376,2793472,18309120,18313216,131072,137216⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1575 : Box := ⟨2789376,2793472,18309120,18313216,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1584.box) (by decide +kernel) join1574 B1584.good

noncomputable def parent1576 : Box := ⟨2789376,2793472,18309120,18317312,131072,143360⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1585.box) (by decide +kernel) join1575 B1585.good

noncomputable def parent1577 : Box := ⟨2785280,2793472,18309120,18317312,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨2785280,2789376,18309120,18317312,143360,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨2789376,2793472,18313216,18317312,143360,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1580 : Box := ⟨2789376,2793472,18309120,18317312,143360,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := parent1579) (by decide +kernel) B1588.good join1579

noncomputable def parent1581 : Box := ⟨2785280,2793472,18309120,18317312,143360,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1580) (by decide +kernel) join1578 join1580

noncomputable def parent1582 : Box := ⟨2785280,2793472,18309120,18317312,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1581) (by decide +kernel) join1577 join1581

noncomputable def parent1583 : Box := ⟨2785280,2793472,18300928,18317312,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1582) (by decide +kernel) join1570 join1582

noncomputable def parent1584 : Box := ⟨2793472,2801664,18300928,18309120,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨2793472,2797568,18305024,18309120,143360,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1586 : Box := ⟨2793472,2797568,18300928,18309120,143360,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := parent1585) (by decide +kernel) B1593.good join1585

noncomputable def parent1587 : Box := ⟨2793472,2801664,18300928,18309120,143360,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1586) (right := B1596.box) (by decide +kernel) join1586 B1596.good

noncomputable def parent1588 : Box := ⟨2793472,2801664,18300928,18309120,131072,155648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1587) (by decide +kernel) join1584 join1587

noncomputable def parent1589 : Box := ⟨2793472,2797568,18309120,18313216,131072,137216⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1590 : Box := ⟨2793472,2797568,18309120,18313216,131072,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1599.box) (by decide +kernel) join1589 B1599.good

noncomputable def parent1591 : Box := ⟨2793472,2797568,18309120,18317312,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1590) (right := B1600.box) (by decide +kernel) join1590 B1600.good

noncomputable def parent1592 : Box := ⟨2797568,2801664,18309120,18313216,131072,137216⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1593 : Box := ⟨2797568,2801664,18309120,18313216,131072,143360⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1603.box) (by decide +kernel) join1592 B1603.good

noncomputable def parent1594 : Box := ⟨2797568,2801664,18309120,18317312,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1593) (right := B1604.box) (by decide +kernel) join1593 B1604.good

noncomputable def parent1595 : Box := ⟨2793472,2801664,18309120,18317312,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨2793472,2797568,18309120,18317312,143360,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1597 : Box := ⟨2797568,2801664,18309120,18317312,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1598 : Box := ⟨2793472,2801664,18309120,18317312,143360,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨2793472,2801664,18309120,18317312,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1598) (by decide +kernel) join1595 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J24

