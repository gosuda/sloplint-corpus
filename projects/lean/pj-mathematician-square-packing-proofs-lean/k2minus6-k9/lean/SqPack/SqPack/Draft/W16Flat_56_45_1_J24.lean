import SqPack.Draft.W16Flat_56_45_1_G64

import SqPack.Draft.W16Flat_56_45_1_G65

import SqPack.Draft.W16Flat_56_45_1_G66

import SqPack.Draft.W16Flat_56_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J24

noncomputable def parent1536 : Box := ⟨29818880,29835264,23592960,23609344,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨29818880,29827072,23609344,23617536,131072,143360⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨29818880,29827072,23609344,23617536,143360,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1539 : Box := ⟨29818880,29827072,23609344,23617536,131072,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨29818880,29827072,23617536,23625728,131072,143360⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨29818880,29827072,23617536,23625728,143360,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1542 : Box := ⟨29818880,29827072,23617536,23625728,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨29818880,29827072,23609344,23625728,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨29827072,29835264,23609344,23617536,131072,143360⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1545 : Box := ⟨29827072,29835264,23609344,23617536,143360,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨29827072,29835264,23609344,23617536,131072,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨29827072,29835264,23617536,23625728,131072,143360⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨29827072,29835264,23617536,23625728,143360,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1549 : Box := ⟨29827072,29835264,23617536,23625728,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨29827072,29835264,23609344,23625728,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1549) (by decide +kernel) join1546 join1549

noncomputable def parent1551 : Box := ⟨29818880,29835264,23609344,23625728,131072,155648⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1550) (by decide +kernel) join1543 join1550

noncomputable def parent1552 : Box := ⟨29818880,29827072,23617536,23625728,155648,167936⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨29818880,29827072,23617536,23625728,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨29818880,29827072,23609344,23625728,155648,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := parent1553) (by decide +kernel) B1557.good join1553

noncomputable def parent1555 : Box := ⟨29827072,29835264,23609344,23617536,155648,167936⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1556 : Box := ⟨29827072,29835264,23609344,23617536,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1563.box) (by decide +kernel) join1555 B1563.good

noncomputable def parent1557 : Box := ⟨29827072,29835264,23617536,23625728,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨29827072,29835264,23617536,23625728,167936,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1559 : Box := ⟨29827072,29835264,23617536,23625728,155648,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨29827072,29835264,23609344,23625728,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨29818880,29835264,23609344,23625728,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1560) (by decide +kernel) join1554 join1560

noncomputable def parent1562 : Box := ⟨29818880,29835264,23609344,23625728,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1561) (by decide +kernel) join1551 join1561

noncomputable def parent1563 : Box := ⟨29818880,29835264,23592960,23625728,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1562) (by decide +kernel) join1536 join1562

noncomputable def parent1564 : Box := ⟨29835264,29843456,23601152,23609344,131072,143360⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨29835264,29843456,23601152,23609344,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1571.box) (by decide +kernel) join1564 B1571.good

noncomputable def parent1566 : Box := ⟨29835264,29843456,23592960,23609344,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := parent1565) (by decide +kernel) B1568.good join1565

noncomputable def parent1567 : Box := ⟨29835264,29851648,23592960,23609344,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1566) (right := B1572.box) (by decide +kernel) join1566 B1572.good

noncomputable def parent1568 : Box := ⟨29835264,29851648,23592960,23609344,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1573.box) (by decide +kernel) join1567 B1573.good

noncomputable def parent1569 : Box := ⟨29835264,29843456,23609344,23617536,131072,143360⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨29835264,29843456,23609344,23617536,143360,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨29835264,29843456,23609344,23617536,131072,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨29839360,29843456,23617536,23625728,131072,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨29835264,29843456,23617536,23625728,131072,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1578.box) (right := parent1572) (by decide +kernel) B1578.good join1572

noncomputable def parent1574 : Box := ⟨29835264,29843456,23617536,23625728,143360,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨29835264,29843456,23617536,23625728,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨29835264,29843456,23609344,23625728,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1575) (by decide +kernel) join1571 join1575

noncomputable def parent1577 : Box := ⟨29843456,29851648,23609344,23617536,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨29843456,29851648,23609344,23617536,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1585.box) (by decide +kernel) join1577 B1585.good

noncomputable def parent1579 : Box := ⟨29843456,29851648,23617536,23625728,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨29843456,29851648,23609344,23625728,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨29835264,29851648,23609344,23625728,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1580) (by decide +kernel) join1576 join1580

noncomputable def parent1582 : Box := ⟨29835264,29843456,23609344,23625728,155648,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨29835264,29851648,23609344,23625728,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1590.box) (by decide +kernel) join1582 B1590.good

noncomputable def parent1584 : Box := ⟨29835264,29851648,23609344,23625728,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1583) (by decide +kernel) join1581 join1583

noncomputable def parent1585 : Box := ⟨29835264,29851648,23592960,23625728,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1584) (by decide +kernel) join1568 join1584

noncomputable def parent1586 : Box := ⟨29818880,29851648,23592960,23625728,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1585) (by decide +kernel) join1563 join1585

noncomputable def parent1587 : Box := ⟨29818880,29835264,23592960,23609344,180224,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1588 : Box := ⟨29818880,29827072,23609344,23625728,180224,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1589 : Box := ⟨29827072,29835264,23609344,23625728,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨29818880,29835264,23609344,23625728,180224,204800⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨29818880,29835264,23609344,23625728,180224,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1597.box) (by decide +kernel) join1590 B1597.good

noncomputable def parent1592 : Box := ⟨29818880,29835264,23592960,23625728,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1591) (by decide +kernel) join1587 join1591

noncomputable def parent1593 : Box := ⟨29818880,29851648,23592960,23625728,180224,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1592) (right := B1598.box) (by decide +kernel) join1592 B1598.good

noncomputable def parent1594 : Box := ⟨29818880,29851648,23592960,23625728,131072,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1593) (by decide +kernel) join1586 join1593

noncomputable def parent1595 : Box := ⟨29818880,29827072,23625728,23633920,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1596 : Box := ⟨29818880,29827072,23625728,23633920,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1601.box) (by decide +kernel) join1595 B1601.good

noncomputable def parent1597 : Box := ⟨29818880,29827072,23633920,23642112,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1598 : Box := ⟨29818880,29827072,23633920,23642112,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1602.box) (right := parent1597) (by decide +kernel) B1602.good join1597

noncomputable def parent1599 : Box := ⟨29818880,29827072,23625728,23642112,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1596) (right := parent1598) (by decide +kernel) join1596 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J24

