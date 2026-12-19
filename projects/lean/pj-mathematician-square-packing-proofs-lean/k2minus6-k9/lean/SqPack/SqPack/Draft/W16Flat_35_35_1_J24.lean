import SqPack.Draft.W16Flat_35_35_1_G64

import SqPack.Draft.W16Flat_35_35_1_G65

import SqPack.Draft.W16Flat_35_35_1_G66

import SqPack.Draft.W16Flat_35_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J24

noncomputable def parent1536 : Box := ⟨18432000,18440192,18415616,18423808,253952,278528⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1537 : Box := ⟨18432000,18436096,18427904,18432000,266240,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨18432000,18436096,18423808,18432000,266240,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1537) (by decide +kernel) B1544.good join1537

noncomputable def parent1539 : Box := ⟨18432000,18440192,18423808,18432000,266240,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨18432000,18440192,18423808,18432000,253952,278528⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1543.box) (right := parent1539) (by decide +kernel) B1543.good join1539

noncomputable def parent1541 : Box := ⟨18432000,18440192,18415616,18432000,253952,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1540) (by decide +kernel) join1536 join1540

noncomputable def parent1542 : Box := ⟨18432000,18448384,18415616,18432000,253952,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨18432000,18448384,18415616,18432000,229376,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1540.box) (right := parent1542) (by decide +kernel) B1540.good join1542

noncomputable def parent1544 : Box := ⟨18432000,18436096,18432000,18436096,266240,278528⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1545 : Box := ⟨18432000,18436096,18432000,18440192,266240,278528⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1553.box) (by decide +kernel) join1544 B1553.good

noncomputable def parent1546 : Box := ⟨18432000,18440192,18432000,18440192,266240,278528⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1545) (right := B1554.box) (by decide +kernel) join1545 B1554.good

noncomputable def parent1547 : Box := ⟨18432000,18440192,18432000,18440192,253952,278528⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1546) (by decide +kernel) B1550.good join1546

noncomputable def parent1548 : Box := ⟨18432000,18440192,18432000,18448384,253952,278528⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨18432000,18448384,18432000,18448384,253952,278528⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1548) (right := B1556.box) (by decide +kernel) join1548 B1556.good

noncomputable def parent1550 : Box := ⟨18432000,18448384,18432000,18448384,229376,278528⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1549) (by decide +kernel) B1549.good join1549

noncomputable def parent1551 : Box := ⟨18432000,18448384,18415616,18448384,229376,278528⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1550) (by decide +kernel) join1543 join1550

noncomputable def parent1552 : Box := ⟨18415616,18448384,18415616,18448384,229376,278528⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1551) (by decide +kernel) J23.join1535 join1551

noncomputable def parent1553 : Box := ⟨18415616,18423808,18423808,18432000,278528,290816⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1554 : Box := ⟨18415616,18423808,18423808,18432000,290816,303104⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨18415616,18423808,18423808,18432000,278528,303104⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨18415616,18423808,18415616,18432000,278528,303104⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := parent1555) (by decide +kernel) B1557.good join1555

noncomputable def parent1557 : Box := ⟨18423808,18432000,18423808,18432000,278528,290816⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨18423808,18427904,18423808,18432000,290816,303104⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1559 : Box := ⟨18423808,18432000,18423808,18432000,290816,303104⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1558) (right := B1567.box) (by decide +kernel) join1558 B1567.good

noncomputable def parent1560 : Box := ⟨18423808,18432000,18423808,18432000,278528,303104⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨18423808,18432000,18415616,18432000,278528,303104⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨18415616,18432000,18415616,18432000,278528,303104⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1561) (by decide +kernel) join1556 join1561

noncomputable def parent1563 : Box := ⟨18415616,18423808,18423808,18432000,303104,315392⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1564 : Box := ⟨18415616,18423808,18423808,18432000,303104,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1563) (right := B1571.box) (by decide +kernel) join1563 B1571.good

noncomputable def parent1565 : Box := ⟨18415616,18423808,18415616,18432000,303104,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := parent1564) (by decide +kernel) B1568.good join1564

noncomputable def parent1566 : Box := ⟨18423808,18432000,18423808,18432000,303104,315392⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1567 : Box := ⟨18423808,18432000,18423808,18432000,303104,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨18423808,18432000,18415616,18432000,303104,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1567) (by decide +kernel) B1572.good join1567

noncomputable def parent1569 : Box := ⟨18415616,18432000,18415616,18432000,303104,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨18415616,18432000,18415616,18432000,278528,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1569) (by decide +kernel) join1562 join1569

noncomputable def parent1571 : Box := ⟨18415616,18423808,18432000,18440192,278528,290816⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1572 : Box := ⟨18415616,18423808,18432000,18440192,290816,303104⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨18415616,18423808,18432000,18440192,278528,303104⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨18415616,18423808,18432000,18448384,278528,303104⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1573) (right := B1580.box) (by decide +kernel) join1573 B1580.good

noncomputable def parent1575 : Box := ⟨18423808,18432000,18432000,18440192,278528,290816⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨18423808,18432000,18432000,18440192,290816,303104⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨18423808,18432000,18432000,18440192,278528,303104⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨18423808,18432000,18440192,18448384,290816,303104⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨18423808,18432000,18440192,18448384,278528,303104⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1585.box) (right := parent1578) (by decide +kernel) B1585.good join1578

noncomputable def parent1580 : Box := ⟨18423808,18432000,18432000,18448384,278528,303104⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨18415616,18432000,18432000,18448384,278528,303104⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1580) (by decide +kernel) join1574 join1580

noncomputable def parent1582 : Box := ⟨18415616,18423808,18432000,18440192,303104,315392⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨18415616,18423808,18432000,18440192,315392,327680⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨18415616,18423808,18432000,18440192,303104,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨18415616,18423808,18440192,18448384,303104,315392⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨18419712,18423808,18440192,18448384,315392,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1587 : Box := ⟨18415616,18423808,18440192,18448384,315392,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1594.box) (right := parent1586) (by decide +kernel) B1594.good join1586

noncomputable def parent1588 : Box := ⟨18415616,18423808,18440192,18448384,303104,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨18415616,18423808,18432000,18448384,303104,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1584) (right := parent1588) (by decide +kernel) join1584 join1588

noncomputable def parent1590 : Box := ⟨18423808,18432000,18432000,18440192,303104,315392⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1591 : Box := ⟨18423808,18432000,18432000,18440192,315392,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1592 : Box := ⟨18423808,18432000,18432000,18440192,303104,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨18423808,18432000,18440192,18448384,303104,315392⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1594 : Box := ⟨18423808,18432000,18440192,18448384,315392,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1595 : Box := ⟨18423808,18432000,18440192,18448384,303104,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨18423808,18432000,18432000,18448384,303104,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1595) (by decide +kernel) join1592 join1595

noncomputable def parent1597 : Box := ⟨18415616,18432000,18432000,18448384,303104,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1596) (by decide +kernel) join1589 join1596

noncomputable def parent1598 : Box := ⟨18415616,18432000,18432000,18448384,278528,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1597) (by decide +kernel) join1581 join1597

noncomputable def parent1599 : Box := ⟨18415616,18432000,18415616,18448384,278528,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1598) (by decide +kernel) join1570 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J24

