import SqPack.Draft.R19Flat_45_45_1_G64

import SqPack.Draft.R19Flat_45_45_1_G65

import SqPack.Draft.R19Flat_45_45_1_G66

import SqPack.Draft.R19Flat_45_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J24

noncomputable def parent1536 : Box := ⟨23658496,23724032,23855104,23920640,327680,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1540.box) (by decide +kernel) J23.join1535 B1540.good

noncomputable def parent1537 : Box := ⟨23658496,23724032,23920640,23986176,327680,425984⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨23658496,23724032,23920640,23986176,327680,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨23658496,23724032,23855104,23986176,327680,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨23592960,23724032,23855104,23986176,327680,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1539) (by decide +kernel) J23.join1534 join1539

noncomputable def parent1541 : Box := ⟨23592960,23724032,23855104,23986176,131072,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1533) (right := parent1540) (by decide +kernel) J23.join1533 join1540

noncomputable def parent1542 : Box := ⟨23592960,23625728,23986176,24018944,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1543 : Box := ⟨23592960,23625728,23986176,24018944,131072,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1546.box) (by decide +kernel) join1542 B1546.good

noncomputable def parent1544 : Box := ⟨23592960,23625728,23986176,24051712,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1543) (right := B1547.box) (by decide +kernel) join1543 B1547.good

noncomputable def parent1545 : Box := ⟨23625728,23658496,23986176,24018944,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1546 : Box := ⟨23625728,23658496,23986176,24051712,131072,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1550.box) (by decide +kernel) join1545 B1550.good

noncomputable def parent1547 : Box := ⟨23592960,23658496,23986176,24051712,131072,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1546) (by decide +kernel) join1544 join1546

noncomputable def parent1548 : Box := ⟨23592960,23658496,23986176,24051712,229376,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1549 : Box := ⟨23592960,23658496,23986176,24051712,131072,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨23592960,23625728,24084480,24117248,131072,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1551 : Box := ⟨23592960,23625728,24051712,24117248,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := parent1550) (by decide +kernel) B1553.good join1550

noncomputable def parent1552 : Box := ⟨23625728,23658496,24084480,24117248,131072,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1553 : Box := ⟨23625728,23658496,24051712,24117248,131072,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1552) (by decide +kernel) B1556.good join1552

noncomputable def parent1554 : Box := ⟨23592960,23658496,24051712,24117248,131072,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨23592960,23658496,24051712,24117248,229376,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1556 : Box := ⟨23592960,23658496,24051712,24117248,131072,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨23592960,23658496,23986176,24117248,131072,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1556) (by decide +kernel) join1549 join1556

noncomputable def parent1558 : Box := ⟨23658496,23724032,23986176,24117248,131072,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1559 : Box := ⟨23592960,23724032,23986176,24117248,131072,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨23592960,23658496,23986176,24117248,327680,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1561 : Box := ⟨23658496,23724032,23986176,24051712,327680,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1562 : Box := ⟨23658496,23724032,24051712,24117248,327680,425984⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨23658496,23724032,24051712,24117248,327680,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1569.box) (by decide +kernel) join1562 B1569.good

noncomputable def parent1564 : Box := ⟨23658496,23724032,23986176,24117248,327680,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1563) (by decide +kernel) join1561 join1563

noncomputable def parent1565 : Box := ⟨23592960,23724032,23986176,24117248,327680,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1564) (by decide +kernel) join1560 join1564

noncomputable def parent1566 : Box := ⟨23592960,23724032,23986176,24117248,131072,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1565) (by decide +kernel) join1559 join1565

noncomputable def parent1567 : Box := ⟨23592960,23724032,23855104,24117248,131072,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1541) (right := parent1566) (by decide +kernel) join1541 join1566

noncomputable def parent1568 : Box := ⟨23724032,23855104,23855104,24117248,131072,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1569 : Box := ⟨23592960,23855104,23855104,24117248,131072,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨23592960,23855104,23592960,24117248,131072,524288⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := J23.parent1500) (right := parent1569) (by decide +kernel) J23.join1500 join1569

noncomputable def parent1571 : Box := ⟨23855104,23887872,23592960,23625728,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1572 : Box := ⟨23855104,23887872,23592960,23625728,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1574.box) (by decide +kernel) join1571 B1574.good

noncomputable def parent1573 : Box := ⟨23855104,23887872,23625728,23658496,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1574 : Box := ⟨23855104,23887872,23625728,23658496,180224,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1575 : Box := ⟨23855104,23887872,23625728,23658496,131072,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨23855104,23887872,23592960,23658496,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1575) (by decide +kernel) join1572 join1575

noncomputable def parent1577 : Box := ⟨23887872,23920640,23592960,23625728,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1578 : Box := ⟨23887872,23920640,23592960,23625728,131072,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1581.box) (by decide +kernel) join1577 B1581.good

noncomputable def parent1579 : Box := ⟨23887872,23920640,23625728,23658496,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1580 : Box := ⟨23887872,23920640,23625728,23658496,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1581 : Box := ⟨23887872,23920640,23625728,23658496,131072,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨23887872,23920640,23592960,23658496,131072,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨23855104,23920640,23592960,23658496,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1582) (by decide +kernel) join1576 join1582

noncomputable def parent1584 : Box := ⟨23855104,23920640,23592960,23658496,229376,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1585 : Box := ⟨23855104,23920640,23592960,23658496,131072,327680⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨23855104,23920640,23658496,23724032,229376,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1587 : Box := ⟨23855104,23920640,23658496,23724032,131072,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1588.box) (right := parent1586) (by decide +kernel) B1588.good join1586

noncomputable def parent1588 : Box := ⟨23855104,23920640,23592960,23724032,131072,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨23920640,23953408,23592960,23625728,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1590 : Box := ⟨23920640,23953408,23592960,23625728,131072,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1593.box) (by decide +kernel) join1589 B1593.good

noncomputable def parent1591 : Box := ⟨23920640,23953408,23625728,23658496,131072,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1592 : Box := ⟨23920640,23953408,23625728,23658496,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1593 : Box := ⟨23920640,23953408,23625728,23658496,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨23920640,23953408,23592960,23658496,131072,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1593) (by decide +kernel) join1590 join1593

noncomputable def parent1595 : Box := ⟨23953408,23986176,23592960,23625728,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1596 : Box := ⟨23953408,23986176,23592960,23625728,131072,229376⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1600.box) (by decide +kernel) join1595 B1600.good

noncomputable def parent1597 : Box := ⟨23953408,23986176,23625728,23658496,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1598 : Box := ⟨23953408,23986176,23625728,23658496,131072,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1603.box) (by decide +kernel) join1597 B1603.good

noncomputable def parent1599 : Box := ⟨23953408,23986176,23592960,23658496,131072,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1596) (right := parent1598) (by decide +kernel) join1596 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J24

