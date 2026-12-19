import SqPack.Draft.W16Flat_35_25_1_G64

import SqPack.Draft.W16Flat_35_25_1_G65

import SqPack.Draft.W16Flat_35_25_1_G66

import SqPack.Draft.W16Flat_35_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J24

noncomputable def parent1536 : Box := ⟨18399232,18415616,13303808,13320192,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1538.box) (right := J23.parent1535) (by decide +kernel) B1538.good J23.join1535

noncomputable def parent1537 : Box := ⟨18399232,18415616,13303808,13336576,131072,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1542.box) (by decide +kernel) join1536 B1542.good

noncomputable def parent1538 : Box := ⟨18382848,18415616,13303808,13336576,131072,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1537) (by decide +kernel) J23.join1533 join1537

noncomputable def parent1539 : Box := ⟨18382848,18399232,13303808,13320192,180224,204800⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1540 : Box := ⟨18382848,18399232,13303808,13320192,180224,229376⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1545.box) (by decide +kernel) join1539 B1545.good

noncomputable def parent1541 : Box := ⟨18382848,18399232,13320192,13336576,180224,204800⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨18382848,18399232,13320192,13336576,180224,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨18382848,18399232,13303808,13336576,180224,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨18399232,18407424,13303808,13320192,180224,204800⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1545 : Box := ⟨18399232,18415616,13303808,13320192,180224,204800⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1544) (right := B1551.box) (by decide +kernel) join1544 B1551.good

noncomputable def parent1546 : Box := ⟨18399232,18415616,13303808,13320192,204800,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1547 : Box := ⟨18399232,18415616,13303808,13320192,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨18399232,18407424,13320192,13328384,180224,204800⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨18399232,18407424,13320192,13336576,180224,204800⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1556.box) (by decide +kernel) join1548 B1556.good

noncomputable def parent1550 : Box := ⟨18399232,18415616,13320192,13336576,180224,204800⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨18399232,18415616,13320192,13336576,204800,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1552 : Box := ⟨18399232,18415616,13320192,13336576,180224,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨18399232,18415616,13303808,13336576,180224,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1547) (right := parent1552) (by decide +kernel) join1547 join1552

noncomputable def parent1554 : Box := ⟨18382848,18415616,13303808,13336576,180224,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1553) (by decide +kernel) join1543 join1553

noncomputable def parent1555 : Box := ⟨18382848,18415616,13303808,13336576,131072,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1554) (by decide +kernel) join1538 join1554

noncomputable def parent1556 : Box := ⟨18382848,18391040,13336576,13344768,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1557 : Box := ⟨18382848,18391040,13336576,13344768,131072,155648⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1556) (right := B1562.box) (by decide +kernel) join1556 B1562.good

noncomputable def parent1558 : Box := ⟨18382848,18391040,13344768,13352960,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨18382848,18391040,13344768,13352960,131072,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨18382848,18391040,13336576,13352960,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨18391040,18399232,13336576,13344768,143360,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨18391040,18399232,13336576,13344768,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1561) (by decide +kernel) B1566.good join1561

noncomputable def parent1563 : Box := ⟨18391040,18399232,13344768,13352960,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1564 : Box := ⟨18391040,18399232,13336576,13352960,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨18382848,18399232,13336576,13352960,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1564) (by decide +kernel) join1560 join1564

noncomputable def parent1566 : Box := ⟨18391040,18399232,13336576,13344768,155648,167936⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1567 : Box := ⟨18391040,18399232,13336576,13344768,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1574.box) (by decide +kernel) join1566 B1574.good

noncomputable def parent1568 : Box := ⟨18391040,18399232,13344768,13352960,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨18391040,18399232,13336576,13352960,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨18382848,18399232,13336576,13352960,155648,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1569) (by decide +kernel) B1571.good join1569

noncomputable def parent1571 : Box := ⟨18382848,18399232,13336576,13352960,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1570) (by decide +kernel) join1565 join1570

noncomputable def parent1572 : Box := ⟨18386944,18391040,13352960,13361152,131072,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨18382848,18391040,13352960,13361152,131072,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1572) (by decide +kernel) B1577.good join1572

noncomputable def parent1574 : Box := ⟨18382848,18391040,13352960,13361152,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1580.box) (by decide +kernel) join1573 B1580.good

noncomputable def parent1575 : Box := ⟨18382848,18391040,13361152,13369344,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨18382848,18391040,13361152,13369344,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1575) (right := B1583.box) (by decide +kernel) join1575 B1583.good

noncomputable def parent1577 : Box := ⟨18382848,18391040,13352960,13369344,131072,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1576) (by decide +kernel) join1574 join1576

noncomputable def parent1578 : Box := ⟨18391040,18399232,13352960,13361152,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1579 : Box := ⟨18391040,18399232,13352960,13369344,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨18382848,18399232,13352960,13369344,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨18391040,18399232,13352960,13361152,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1582 : Box := ⟨18391040,18399232,13361152,13369344,155648,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨18391040,18399232,13352960,13369344,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1582) (by decide +kernel) join1581 join1582

noncomputable def parent1584 : Box := ⟨18382848,18399232,13352960,13369344,155648,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1587.box) (right := parent1583) (by decide +kernel) B1587.good join1583

noncomputable def parent1585 : Box := ⟨18382848,18399232,13352960,13369344,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1584) (by decide +kernel) join1580 join1584

noncomputable def parent1586 : Box := ⟨18382848,18399232,13336576,13369344,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1585) (by decide +kernel) join1571 join1585

noncomputable def parent1587 : Box := ⟨18399232,18415616,13336576,13369344,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨18382848,18415616,13336576,13369344,131072,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨18382848,18399232,13336576,13352960,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1590 : Box := ⟨18382848,18399232,13336576,13352960,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1596.box) (by decide +kernel) join1589 B1596.good

noncomputable def parent1591 : Box := ⟨18382848,18399232,13352960,13369344,180224,204800⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1592 : Box := ⟨18382848,18399232,13352960,13369344,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1599.box) (by decide +kernel) join1591 B1599.good

noncomputable def parent1593 : Box := ⟨18382848,18399232,13336576,13369344,180224,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨18399232,18407424,13336576,13352960,180224,204800⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨18399232,18415616,13336576,13352960,180224,204800⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1594) (right := B1602.box) (by decide +kernel) join1594 B1602.good

noncomputable def parent1596 : Box := ⟨18407424,18415616,13336576,13352960,204800,229376⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1597 : Box := ⟨18399232,18415616,13336576,13352960,204800,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1603.box) (right := parent1596) (by decide +kernel) B1603.good join1596

noncomputable def parent1598 : Box := ⟨18399232,18415616,13336576,13352960,180224,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1597) (by decide +kernel) join1595 join1597

noncomputable def parent1599 : Box := ⟨18399232,18407424,13352960,13369344,180224,204800⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J24

