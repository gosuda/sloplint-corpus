import SqPack.Draft.R19Flat_35_5_1_G64

import SqPack.Draft.R19Flat_35_5_1_G65

import SqPack.Draft.R19Flat_35_5_1_G66

import SqPack.Draft.R19Flat_35_5_1_J19

import SqPack.Draft.R19Flat_35_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J24

noncomputable def parent1536 : Box := ⟨18382848,18415616,2818048,2850816,229376,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨18399232,18415616,2850816,2867200,229376,253952⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1538 : Box := ⟨18399232,18415616,2850816,2867200,229376,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1545.box) (by decide +kernel) join1537 B1545.good

noncomputable def parent1539 : Box := ⟨18399232,18415616,2867200,2883584,229376,253952⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨18399232,18415616,2867200,2883584,229376,278528⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨18399232,18415616,2850816,2883584,229376,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1540) (by decide +kernel) join1538 join1540

noncomputable def parent1542 : Box := ⟨18382848,18415616,2850816,2883584,229376,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1542.box) (right := parent1541) (by decide +kernel) B1542.good join1541

noncomputable def parent1543 : Box := ⟨18382848,18415616,2850816,2883584,229376,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1549.box) (by decide +kernel) join1542 B1549.good

noncomputable def parent1544 : Box := ⟨18382848,18415616,2818048,2883584,229376,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1543) (by decide +kernel) join1536 join1543

noncomputable def parent1545 : Box := ⟨18350080,18415616,2818048,2883584,229376,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1544) (by decide +kernel) J23.join1528 join1544

noncomputable def parent1546 : Box := ⟨18350080,18415616,2818048,2883584,131072,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := J23.parent1527) (right := parent1545) (by decide +kernel) J23.join1527 join1545

noncomputable def parent1547 : Box := ⟨18350080,18415616,2752512,2883584,131072,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := J19.parent1244) (right := parent1546) (by decide +kernel) J19.join1244 join1546

noncomputable def parent1548 : Box := ⟨18415616,18423808,2752512,2768896,204800,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1549 : Box := ⟨18415616,18432000,2752512,2768896,204800,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1548) (right := B1554.box) (by decide +kernel) join1548 B1554.good

noncomputable def parent1550 : Box := ⟨18415616,18432000,2752512,2768896,180224,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1549) (by decide +kernel) B1551.good join1549

noncomputable def parent1551 : Box := ⟨18415616,18432000,2752512,2785280,180224,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1555.box) (by decide +kernel) join1550 B1555.good

noncomputable def parent1552 : Box := ⟨18415616,18448384,2752512,2785280,180224,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1551) (right := B1556.box) (by decide +kernel) join1551 B1556.good

noncomputable def parent1553 : Box := ⟨18415616,18448384,2752512,2785280,131072,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1552) (by decide +kernel) B1550.good join1552

noncomputable def parent1554 : Box := ⟨18415616,18423808,2785280,2801664,204800,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1555 : Box := ⟨18415616,18432000,2785280,2801664,204800,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1554) (right := B1561.box) (by decide +kernel) join1554 B1561.good

noncomputable def parent1556 : Box := ⟨18415616,18432000,2785280,2801664,180224,229376⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1558.box) (right := parent1555) (by decide +kernel) B1558.good join1555

noncomputable def parent1557 : Box := ⟨18415616,18432000,2785280,2818048,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1562.box) (by decide +kernel) join1556 B1562.good

noncomputable def parent1558 : Box := ⟨18415616,18448384,2785280,2818048,180224,229376⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1557) (right := B1563.box) (by decide +kernel) join1557 B1563.good

noncomputable def parent1559 : Box := ⟨18415616,18448384,2785280,2818048,131072,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1557.box) (right := parent1558) (by decide +kernel) B1557.good join1558

noncomputable def parent1560 : Box := ⟨18415616,18448384,2752512,2818048,131072,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1559) (by decide +kernel) join1553 join1559

noncomputable def parent1561 : Box := ⟨18415616,18481152,2752512,2818048,131072,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1560) (right := B1564.box) (by decide +kernel) join1560 B1564.good

noncomputable def parent1562 : Box := ⟨18415616,18423808,2752512,2760704,229376,253952⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1563 : Box := ⟨18415616,18423808,2760704,2768896,229376,253952⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1564 : Box := ⟨18415616,18423808,2752512,2768896,229376,253952⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨18415616,18432000,2752512,2768896,229376,253952⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1569.box) (by decide +kernel) join1564 B1569.good

noncomputable def parent1566 : Box := ⟨18415616,18432000,2752512,2768896,253952,278528⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1567 : Box := ⟨18415616,18432000,2752512,2768896,229376,278528⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨18415616,18423808,2768896,2777088,229376,241664⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1569 : Box := ⟨18415616,18423808,2768896,2777088,229376,253952⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1568) (right := B1574.box) (by decide +kernel) join1568 B1574.good

noncomputable def parent1570 : Box := ⟨18415616,18423808,2777088,2785280,229376,241664⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1571 : Box := ⟨18415616,18423808,2777088,2785280,229376,253952⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1577.box) (by decide +kernel) join1570 B1577.good

noncomputable def parent1572 : Box := ⟨18415616,18423808,2768896,2785280,229376,253952⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨18415616,18432000,2768896,2785280,229376,253952⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1572) (right := B1578.box) (by decide +kernel) join1572 B1578.good

noncomputable def parent1574 : Box := ⟨18427904,18432000,2777088,2785280,266240,278528⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1575 : Box := ⟨18423808,18432000,2777088,2785280,266240,278528⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1582.box) (right := parent1574) (by decide +kernel) B1582.good join1574

noncomputable def parent1576 : Box := ⟨18423808,18432000,2777088,2785280,253952,278528⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1581.box) (right := parent1575) (by decide +kernel) B1581.good join1575

noncomputable def parent1577 : Box := ⟨18423808,18432000,2768896,2785280,253952,278528⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := parent1576) (by decide +kernel) B1580.good join1576

noncomputable def parent1578 : Box := ⟨18415616,18432000,2768896,2785280,253952,278528⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1579.box) (right := parent1577) (by decide +kernel) B1579.good join1577

noncomputable def parent1579 : Box := ⟨18415616,18432000,2768896,2785280,229376,278528⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1578) (by decide +kernel) join1573 join1578

noncomputable def parent1580 : Box := ⟨18415616,18432000,2752512,2785280,229376,278528⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1579) (by decide +kernel) join1567 join1579

noncomputable def parent1581 : Box := ⟨18415616,18448384,2752512,2785280,229376,278528⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1580) (right := B1585.box) (by decide +kernel) join1580 B1585.good

noncomputable def parent1582 : Box := ⟨18415616,18432000,2752512,2785280,278528,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1583 : Box := ⟨18432000,18440192,2760704,2768896,278528,303104⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨18432000,18440192,2752512,2768896,278528,303104⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := parent1583) (by decide +kernel) B1588.good join1583

noncomputable def parent1585 : Box := ⟨18432000,18448384,2752512,2768896,278528,303104⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1584) (right := B1591.box) (by decide +kernel) join1584 B1591.good

noncomputable def parent1586 : Box := ⟨18440192,18448384,2752512,2768896,303104,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨18432000,18448384,2752512,2768896,303104,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1586) (by decide +kernel) B1592.good join1586

noncomputable def parent1588 : Box := ⟨18432000,18448384,2752512,2768896,278528,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨18432000,18440192,2768896,2777088,278528,303104⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨18432000,18440192,2768896,2785280,278528,303104⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1589) (right := B1597.box) (by decide +kernel) join1589 B1597.good

noncomputable def parent1591 : Box := ⟨18432000,18448384,2768896,2785280,278528,303104⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1598.box) (by decide +kernel) join1590 B1598.good

noncomputable def parent1592 : Box := ⟨18432000,18448384,2768896,2785280,278528,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1599.box) (by decide +kernel) join1591 B1599.good

noncomputable def parent1593 : Box := ⟨18432000,18448384,2752512,2785280,278528,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1588) (right := parent1592) (by decide +kernel) join1588 join1592

noncomputable def parent1594 : Box := ⟨18415616,18448384,2752512,2785280,278528,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1582) (right := parent1593) (by decide +kernel) join1582 join1593

noncomputable def parent1595 : Box := ⟨18415616,18448384,2752512,2785280,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1594) (by decide +kernel) join1581 join1594

noncomputable def parent1596 : Box := ⟨18415616,18423808,2785280,2801664,229376,253952⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨18415616,18432000,2785280,2801664,229376,253952⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1602.box) (by decide +kernel) join1596 B1602.good

noncomputable def parent1598 : Box := ⟨18423808,18432000,2785280,2793472,253952,278528⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨18423808,18432000,2793472,2801664,253952,278528⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J24

