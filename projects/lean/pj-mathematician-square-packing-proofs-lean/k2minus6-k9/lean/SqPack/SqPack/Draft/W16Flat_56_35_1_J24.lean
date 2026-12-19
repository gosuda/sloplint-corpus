import SqPack.Draft.W16Flat_56_35_1_G64

import SqPack.Draft.W16Flat_56_35_1_G65

import SqPack.Draft.W16Flat_56_35_1_G66

import SqPack.Draft.W16Flat_56_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J24

noncomputable def parent1536 : Box := ⟨29835264,29843456,18366464,18374656,155648,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1543.box) (by decide +kernel) J23.join1535 B1543.good

noncomputable def parent1537 : Box := ⟨29835264,29843456,18374656,18382848,155648,167936⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨29835264,29843456,18374656,18382848,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1546.box) (by decide +kernel) join1537 B1546.good

noncomputable def parent1539 : Box := ⟨29835264,29843456,18366464,18382848,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨29835264,29851648,18366464,18382848,155648,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1539) (right := B1547.box) (by decide +kernel) join1539 B1547.good

noncomputable def parent1541 : Box := ⟨29835264,29851648,18366464,18382848,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1540) (by decide +kernel) J23.join1534 join1540

noncomputable def parent1542 : Box := ⟨29835264,29851648,18350080,18382848,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := J23.parent1505) (right := parent1541) (by decide +kernel) J23.join1505 join1541

noncomputable def parent1543 : Box := ⟨29818880,29851648,18350080,18382848,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1493) (right := parent1542) (by decide +kernel) J23.join1493 join1542

noncomputable def parent1544 : Box := ⟨29818880,29827072,18350080,18366464,180224,204800⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1545 : Box := ⟨29818880,29835264,18350080,18366464,180224,204800⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1544) (right := B1550.box) (by decide +kernel) join1544 B1550.good

noncomputable def parent1546 : Box := ⟨29818880,29835264,18350080,18366464,180224,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1545) (right := B1551.box) (by decide +kernel) join1545 B1551.good

noncomputable def parent1547 : Box := ⟨29818880,29827072,18366464,18374656,192512,204800⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨29818880,29827072,18366464,18374656,180224,204800⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1547) (by decide +kernel) B1552.good join1547

noncomputable def parent1549 : Box := ⟨29818880,29827072,18374656,18382848,180224,192512⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨29818880,29827072,18374656,18382848,192512,204800⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨29818880,29827072,18374656,18382848,180224,204800⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨29818880,29827072,18366464,18382848,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1551) (by decide +kernel) join1548 join1551

noncomputable def parent1553 : Box := ⟨29827072,29835264,18374656,18382848,180224,192512⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨29827072,29835264,18374656,18382848,180224,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1562.box) (by decide +kernel) join1553 B1562.good

noncomputable def parent1555 : Box := ⟨29827072,29835264,18366464,18382848,180224,204800⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := parent1554) (by decide +kernel) B1559.good join1554

noncomputable def parent1556 : Box := ⟨29818880,29835264,18366464,18382848,180224,204800⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1555) (by decide +kernel) join1552 join1555

noncomputable def parent1557 : Box := ⟨29818880,29827072,18374656,18382848,204800,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨29818880,29827072,18366464,18382848,204800,229376⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1557) (by decide +kernel) B1563.good join1557

noncomputable def parent1559 : Box := ⟨29818880,29835264,18366464,18382848,204800,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1558) (right := B1566.box) (by decide +kernel) join1558 B1566.good

noncomputable def parent1560 : Box := ⟨29818880,29835264,18366464,18382848,180224,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨29818880,29835264,18350080,18382848,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1560) (by decide +kernel) join1546 join1560

noncomputable def parent1562 : Box := ⟨29835264,29851648,18350080,18382848,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨29818880,29851648,18350080,18382848,180224,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨29818880,29851648,18350080,18382848,131072,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1563) (by decide +kernel) join1543 join1563

noncomputable def parent1565 : Box := ⟨29818880,29827072,18382848,18391040,131072,143360⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1566 : Box := ⟨29818880,29827072,18382848,18391040,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1571.box) (by decide +kernel) join1565 B1571.good

noncomputable def parent1567 : Box := ⟨29818880,29827072,18391040,18399232,143360,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨29818880,29827072,18391040,18399232,131072,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1572.box) (right := parent1567) (by decide +kernel) B1572.good join1567

noncomputable def parent1569 : Box := ⟨29818880,29827072,18382848,18399232,131072,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1568) (by decide +kernel) join1566 join1568

noncomputable def parent1570 : Box := ⟨29827072,29835264,18382848,18391040,131072,143360⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1571 : Box := ⟨29827072,29835264,18382848,18391040,131072,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1577.box) (by decide +kernel) join1570 B1577.good

noncomputable def parent1572 : Box := ⟨29827072,29835264,18391040,18399232,143360,155648⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨29827072,29835264,18391040,18399232,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1578.box) (right := parent1572) (by decide +kernel) B1578.good join1572

noncomputable def parent1574 : Box := ⟨29827072,29835264,18382848,18399232,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1573) (by decide +kernel) join1571 join1573

noncomputable def parent1575 : Box := ⟨29818880,29835264,18382848,18399232,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1574) (by decide +kernel) join1569 join1574

noncomputable def parent1576 : Box := ⟨29818880,29827072,18382848,18391040,155648,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1577 : Box := ⟨29818880,29827072,18382848,18399232,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1583.box) (by decide +kernel) join1576 B1583.good

noncomputable def parent1578 : Box := ⟨29827072,29835264,18382848,18391040,167936,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨29827072,29835264,18382848,18391040,155648,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1584.box) (right := parent1578) (by decide +kernel) B1584.good join1578

noncomputable def parent1580 : Box := ⟨29827072,29835264,18391040,18399232,155648,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1581 : Box := ⟨29827072,29835264,18382848,18399232,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨29818880,29835264,18382848,18399232,155648,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1581) (by decide +kernel) join1577 join1581

noncomputable def parent1583 : Box := ⟨29818880,29835264,18382848,18399232,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1582) (by decide +kernel) join1575 join1582

noncomputable def parent1584 : Box := ⟨29818880,29827072,18399232,18407424,155648,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨29818880,29827072,18399232,18415616,155648,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1592.box) (by decide +kernel) join1584 B1592.good

noncomputable def parent1586 : Box := ⟨29827072,29835264,18399232,18407424,155648,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨29827072,29835264,18399232,18415616,155648,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1586) (right := B1595.box) (by decide +kernel) join1586 B1595.good

noncomputable def parent1588 : Box := ⟨29818880,29835264,18399232,18415616,155648,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨29818880,29835264,18399232,18415616,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1589.box) (right := parent1588) (by decide +kernel) B1589.good join1588

noncomputable def parent1590 : Box := ⟨29818880,29835264,18382848,18415616,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1589) (by decide +kernel) join1583 join1589

noncomputable def parent1591 : Box := ⟨29835264,29843456,18382848,18391040,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨29835264,29843456,18382848,18391040,143360,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨29835264,29843456,18382848,18391040,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨29835264,29843456,18391040,18399232,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨29835264,29843456,18391040,18399232,143360,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨29835264,29843456,18391040,18399232,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨29835264,29843456,18382848,18399232,131072,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1593) (right := parent1596) (by decide +kernel) join1593 join1596

noncomputable def parent1598 : Box := ⟨29843456,29851648,18382848,18391040,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨29843456,29851648,18382848,18399232,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1606.box) (by decide +kernel) join1598 B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J24

