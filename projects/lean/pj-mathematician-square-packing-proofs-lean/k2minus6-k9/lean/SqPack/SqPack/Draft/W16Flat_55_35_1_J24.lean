import SqPack.Draft.W16Flat_55_35_1_G64

import SqPack.Draft.W16Flat_55_35_1_G65

import SqPack.Draft.W16Flat_55_35_1_G66

import SqPack.Draft.W16Flat_55_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J24

noncomputable def parent1536 : Box := ⟨29130752,29163520,18350080,18382848,131072,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨29130752,29138944,18382848,18399232,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1538 : Box := ⟨29138944,29147136,18382848,18391040,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1539 : Box := ⟨29138944,29147136,18382848,18399232,131072,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1544.box) (by decide +kernel) join1538 B1544.good

noncomputable def parent1540 : Box := ⟨29130752,29147136,18382848,18399232,131072,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1539) (by decide +kernel) join1537 join1539

noncomputable def parent1541 : Box := ⟨29130752,29147136,18382848,18399232,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1542 : Box := ⟨29130752,29147136,18382848,18399232,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨29130752,29147136,18399232,18415616,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1544 : Box := ⟨29130752,29147136,18399232,18415616,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1543) (by decide +kernel) B1547.good join1543

noncomputable def parent1545 : Box := ⟨29130752,29147136,18382848,18415616,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨29147136,29155328,18382848,18391040,131072,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1547 : Box := ⟨29147136,29155328,18382848,18399232,131072,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1552.box) (by decide +kernel) join1546 B1552.good

noncomputable def parent1548 : Box := ⟨29155328,29163520,18382848,18399232,131072,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1549 : Box := ⟨29147136,29163520,18382848,18399232,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨29155328,29163520,18382848,18399232,155648,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨29147136,29163520,18382848,18399232,155648,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1555.box) (right := parent1550) (by decide +kernel) B1555.good join1550

noncomputable def parent1552 : Box := ⟨29147136,29163520,18382848,18399232,131072,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1551) (by decide +kernel) join1549 join1551

noncomputable def parent1553 : Box := ⟨29147136,29163520,18399232,18415616,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨29147136,29163520,18399232,18415616,131072,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1558.box) (right := parent1553) (by decide +kernel) B1558.good join1553

noncomputable def parent1555 : Box := ⟨29147136,29163520,18382848,18415616,131072,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1554) (by decide +kernel) join1552 join1554

noncomputable def parent1556 : Box := ⟨29130752,29163520,18382848,18415616,131072,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1555) (by decide +kernel) join1545 join1555

noncomputable def parent1557 : Box := ⟨29130752,29147136,18382848,18399232,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1558 : Box := ⟨29130752,29147136,18399232,18415616,180224,204800⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨29130752,29147136,18399232,18415616,204800,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1560 : Box := ⟨29130752,29147136,18399232,18415616,180224,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1559) (by decide +kernel) join1558 join1559

noncomputable def parent1561 : Box := ⟨29130752,29147136,18382848,18415616,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1560) (by decide +kernel) join1557 join1560

noncomputable def parent1562 : Box := ⟨29147136,29163520,18382848,18399232,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨29147136,29163520,18399232,18415616,180224,204800⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1564 : Box := ⟨29147136,29163520,18399232,18415616,204800,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨29147136,29163520,18399232,18415616,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨29147136,29163520,18382848,18415616,180224,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1565) (by decide +kernel) join1562 join1565

noncomputable def parent1567 : Box := ⟨29130752,29163520,18382848,18415616,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1566) (by decide +kernel) join1561 join1566

noncomputable def parent1568 : Box := ⟨29130752,29163520,18382848,18415616,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1567) (by decide +kernel) join1556 join1567

noncomputable def parent1569 : Box := ⟨29130752,29163520,18350080,18415616,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1568) (by decide +kernel) join1536 join1568

noncomputable def parent1570 : Box := ⟨29097984,29163520,18350080,18415616,131072,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := J23.parent1525) (right := parent1569) (by decide +kernel) J23.join1525 join1569

noncomputable def parent1571 : Box := ⟨29097984,29130752,18350080,18382848,229376,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1572 : Box := ⟨29097984,29130752,18382848,18415616,229376,278528⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1573 : Box := ⟨29097984,29130752,18382848,18415616,229376,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1577.box) (by decide +kernel) join1572 B1577.good

noncomputable def parent1574 : Box := ⟨29097984,29130752,18350080,18415616,229376,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1573) (by decide +kernel) join1571 join1573

noncomputable def parent1575 : Box := ⟨29130752,29163520,18350080,18382848,229376,278528⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1576 : Box := ⟨29130752,29163520,18350080,18382848,229376,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1575) (right := B1580.box) (by decide +kernel) join1575 B1580.good

noncomputable def parent1577 : Box := ⟨29130752,29163520,18382848,18415616,229376,278528⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1578 : Box := ⟨29130752,29163520,18382848,18415616,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1583.box) (by decide +kernel) join1577 B1583.good

noncomputable def parent1579 : Box := ⟨29130752,29163520,18350080,18415616,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨29097984,29163520,18350080,18415616,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1579) (by decide +kernel) join1574 join1579

noncomputable def parent1581 : Box := ⟨29097984,29163520,18350080,18415616,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1580) (by decide +kernel) join1570 join1580

noncomputable def parent1582 : Box := ⟨29097984,29163520,18415616,18481152,131072,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1583 : Box := ⟨29114368,29130752,18415616,18432000,229376,278528⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1584 : Box := ⟨29114368,29130752,18415616,18448384,229376,278528⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1589.box) (by decide +kernel) join1583 B1589.good

noncomputable def parent1585 : Box := ⟨29097984,29130752,18415616,18448384,229376,278528⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1586.box) (right := parent1584) (by decide +kernel) B1586.good join1584

noncomputable def parent1586 : Box := ⟨29097984,29114368,18415616,18448384,278528,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1587 : Box := ⟨29114368,29130752,18415616,18448384,278528,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨29097984,29130752,18415616,18448384,278528,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨29097984,29130752,18415616,18448384,229376,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨29097984,29130752,18415616,18481152,229376,327680⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1589) (right := B1594.box) (by decide +kernel) join1589 B1594.good

noncomputable def parent1591 : Box := ⟨29130752,29147136,18415616,18432000,229376,253952⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1592 : Box := ⟨29130752,29147136,18415616,18432000,229376,278528⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1597.box) (by decide +kernel) join1591 B1597.good

noncomputable def parent1593 : Box := ⟨29130752,29147136,18415616,18448384,229376,278528⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1598.box) (by decide +kernel) join1592 B1598.good

noncomputable def parent1594 : Box := ⟨29147136,29163520,18415616,18432000,229376,253952⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨29147136,29163520,18415616,18432000,229376,278528⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1601.box) (by decide +kernel) join1594 B1601.good

noncomputable def parent1596 : Box := ⟨29147136,29163520,18415616,18448384,229376,278528⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1602.box) (by decide +kernel) join1595 B1602.good

noncomputable def parent1597 : Box := ⟨29130752,29163520,18415616,18448384,229376,278528⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1593) (right := parent1596) (by decide +kernel) join1593 join1596

noncomputable def parent1598 : Box := ⟨29130752,29147136,18415616,18448384,278528,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨29147136,29163520,18415616,18448384,278528,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J24

