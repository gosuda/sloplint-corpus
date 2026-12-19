import SqPack.Draft.R19Flat_55_35_1_G64

import SqPack.Draft.R19Flat_55_35_1_G65

import SqPack.Draft.R19Flat_55_35_1_G66

import SqPack.Draft.R19Flat_55_35_1_J22

import SqPack.Draft.R19Flat_55_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J24

noncomputable def parent1536 : Box := ⟨29163520,29229056,18415616,18481152,131072,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1537 : Box := ⟨29163520,29179904,18415616,18432000,229376,253952⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨29163520,29179904,18415616,18432000,229376,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨29163520,29179904,18415616,18448384,229376,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1544.box) (by decide +kernel) join1538 B1544.good

noncomputable def parent1540 : Box := ⟨29179904,29196288,18415616,18432000,229376,253952⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨29179904,29196288,18415616,18432000,229376,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1547.box) (by decide +kernel) join1540 B1547.good

noncomputable def parent1542 : Box := ⟨29179904,29196288,18415616,18448384,229376,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨29163520,29196288,18415616,18448384,229376,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨29163520,29179904,18415616,18448384,278528,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1545 : Box := ⟨29179904,29196288,18415616,18448384,278528,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨29163520,29196288,18415616,18448384,278528,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨29163520,29196288,18415616,18448384,229376,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨29163520,29196288,18415616,18481152,229376,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1553.box) (by decide +kernel) join1547 B1553.good

noncomputable def parent1549 : Box := ⟨29196288,29212672,18415616,18432000,229376,253952⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨29196288,29212672,18415616,18432000,229376,278528⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1556.box) (by decide +kernel) join1549 B1556.good

noncomputable def parent1551 : Box := ⟨29196288,29212672,18415616,18448384,229376,278528⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1557.box) (by decide +kernel) join1550 B1557.good

noncomputable def parent1552 : Box := ⟨29212672,29229056,18415616,18432000,229376,253952⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨29212672,29229056,18415616,18432000,229376,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨29212672,29229056,18415616,18448384,229376,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1561.box) (by decide +kernel) join1553 B1561.good

noncomputable def parent1555 : Box := ⟨29196288,29229056,18415616,18448384,229376,278528⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1554) (by decide +kernel) join1551 join1554

noncomputable def parent1556 : Box := ⟨29196288,29212672,18415616,18448384,278528,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1557 : Box := ⟨29212672,29229056,18415616,18448384,278528,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨29196288,29229056,18415616,18448384,278528,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨29196288,29229056,18415616,18448384,229376,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1558) (by decide +kernel) join1555 join1558

noncomputable def parent1560 : Box := ⟨29196288,29229056,18415616,18481152,229376,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1559) (right := B1566.box) (by decide +kernel) join1559 B1566.good

noncomputable def parent1561 : Box := ⟨29163520,29229056,18415616,18481152,229376,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1560) (by decide +kernel) join1548 join1560

noncomputable def parent1562 : Box := ⟨29163520,29229056,18415616,18481152,131072,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1561) (by decide +kernel) join1536 join1561

noncomputable def parent1563 : Box := ⟨29163520,29229056,18350080,18481152,131072,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1562) (by decide +kernel) J23.join1535 join1562

noncomputable def parent1564 : Box := ⟨29097984,29229056,18350080,18481152,131072,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := J22.parent1437) (right := parent1563) (by decide +kernel) J22.join1437 join1563

noncomputable def parent1565 : Box := ⟨29097984,29163520,18350080,18415616,327680,425984⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1566 : Box := ⟨29097984,29163520,18350080,18415616,327680,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1569.box) (by decide +kernel) join1565 B1569.good

noncomputable def parent1567 : Box := ⟨29097984,29130752,18415616,18448384,327680,376832⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1568 : Box := ⟨29097984,29130752,18415616,18448384,327680,425984⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1572.box) (by decide +kernel) join1567 B1572.good

noncomputable def parent1569 : Box := ⟨29097984,29130752,18448384,18481152,327680,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1570 : Box := ⟨29097984,29130752,18415616,18481152,327680,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨29130752,29163520,18415616,18448384,327680,425984⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1572 : Box := ⟨29130752,29163520,18448384,18481152,327680,425984⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1573 : Box := ⟨29130752,29163520,18415616,18481152,327680,425984⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨29097984,29163520,18415616,18481152,327680,425984⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1570) (right := parent1573) (by decide +kernel) join1570 join1573

noncomputable def parent1575 : Box := ⟨29097984,29163520,18415616,18481152,425984,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1576 : Box := ⟨29097984,29163520,18415616,18481152,327680,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨29097984,29163520,18350080,18481152,327680,524288⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1576) (by decide +kernel) join1566 join1576

noncomputable def parent1578 : Box := ⟨29163520,29229056,18350080,18415616,327680,425984⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1579 : Box := ⟨29163520,29229056,18350080,18415616,327680,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1583.box) (by decide +kernel) join1578 B1583.good

noncomputable def parent1580 : Box := ⟨29163520,29196288,18415616,18448384,327680,376832⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1581 : Box := ⟨29163520,29196288,18415616,18448384,327680,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1586.box) (by decide +kernel) join1580 B1586.good

noncomputable def parent1582 : Box := ⟨29163520,29196288,18448384,18481152,376832,425984⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨29163520,29196288,18448384,18481152,327680,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1587.box) (right := parent1582) (by decide +kernel) B1587.good join1582

noncomputable def parent1584 : Box := ⟨29163520,29196288,18415616,18481152,327680,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1583) (by decide +kernel) join1581 join1583

noncomputable def parent1585 : Box := ⟨29196288,29229056,18415616,18448384,327680,376832⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1586 : Box := ⟨29196288,29229056,18415616,18448384,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1592.box) (by decide +kernel) join1585 B1592.good

noncomputable def parent1587 : Box := ⟨29196288,29229056,18448384,18481152,376832,425984⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨29196288,29229056,18448384,18481152,327680,425984⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1593.box) (right := parent1587) (by decide +kernel) B1593.good join1587

noncomputable def parent1589 : Box := ⟨29196288,29229056,18415616,18481152,327680,425984⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨29163520,29229056,18415616,18481152,327680,425984⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1589) (by decide +kernel) join1584 join1589

noncomputable def parent1591 : Box := ⟨29163520,29196288,18415616,18481152,425984,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨29163520,29229056,18415616,18481152,425984,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1598.box) (by decide +kernel) join1591 B1598.good

noncomputable def parent1593 : Box := ⟨29163520,29229056,18415616,18481152,327680,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨29163520,29229056,18350080,18481152,327680,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1593) (by decide +kernel) join1579 join1593

noncomputable def parent1595 : Box := ⟨29097984,29229056,18350080,18481152,327680,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1594) (by decide +kernel) join1577 join1594

noncomputable def parent1596 : Box := ⟨29097984,29229056,18350080,18481152,131072,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1595) (by decide +kernel) join1564 join1595

noncomputable def parent1597 : Box := ⟨29097984,29163520,18481152,18546688,425984,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1598 : Box := ⟨29097984,29163520,18481152,18546688,327680,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1600.box) (right := parent1597) (by decide +kernel) B1600.good join1597

noncomputable def parent1599 : Box := ⟨29097984,29163520,18481152,18612224,327680,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1603.box) (by decide +kernel) join1598 B1603.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J24

