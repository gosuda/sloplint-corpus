import SqPack.Draft.R19Flat_55_5_1_G64

import SqPack.Draft.R19Flat_55_5_1_G65

import SqPack.Draft.R19Flat_55_5_1_G66

import SqPack.Draft.R19Flat_55_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J24

noncomputable def parent1536 : Box := ⟨28860416,28868608,2924544,2932736,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1537 : Box := ⟨28860416,28868608,2924544,2932736,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1543.box) (by decide +kernel) join1536 B1543.good

noncomputable def parent1538 : Box := ⟨28860416,28868608,2916352,2932736,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1537) (by decide +kernel) J23.join1535 join1537

noncomputable def parent1539 : Box := ⟨28852224,28868608,2916352,2932736,131072,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1537.box) (right := parent1538) (by decide +kernel) B1537.good join1538

noncomputable def parent1540 : Box := ⟨28852224,28868608,2916352,2932736,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1544.box) (by decide +kernel) join1539 B1544.good

noncomputable def parent1541 : Box := ⟨28860416,28868608,2932736,2940928,131072,143360⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨28860416,28868608,2932736,2940928,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨28860416,28868608,2940928,2949120,131072,143360⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨28860416,28868608,2940928,2949120,131072,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1543) (right := B1551.box) (by decide +kernel) join1543 B1551.good

noncomputable def parent1545 : Box := ⟨28860416,28868608,2932736,2949120,131072,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨28852224,28868608,2932736,2949120,131072,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1545.box) (right := parent1545) (by decide +kernel) B1545.good join1545

noncomputable def parent1547 : Box := ⟨28852224,28868608,2932736,2949120,131072,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1546) (right := B1552.box) (by decide +kernel) join1546 B1552.good

noncomputable def parent1548 : Box := ⟨28852224,28868608,2916352,2949120,131072,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1547) (by decide +kernel) join1540 join1547

noncomputable def parent1549 : Box := ⟨28835840,28868608,2916352,2949120,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1536.box) (right := parent1548) (by decide +kernel) B1536.good join1548

noncomputable def parent1550 : Box := ⟨28835840,28868608,2916352,2949120,131072,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1553.box) (by decide +kernel) join1549 B1553.good

noncomputable def parent1551 : Box := ⟨28835840,28868608,2883584,2949120,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1550) (by decide +kernel) J23.join1533 join1550

noncomputable def parent1552 : Box := ⟨28872704,28876800,2883584,2891776,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1553 : Box := ⟨28868608,28876800,2883584,2891776,131072,143360⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1554.box) (right := parent1552) (by decide +kernel) B1554.good join1552

noncomputable def parent1554 : Box := ⟨28868608,28876800,2883584,2891776,143360,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1555 : Box := ⟨28868608,28876800,2883584,2891776,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨28872704,28876800,2891776,2899968,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1557 : Box := ⟨28868608,28876800,2891776,2899968,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1559.box) (right := parent1556) (by decide +kernel) B1559.good join1556

noncomputable def parent1558 : Box := ⟨28872704,28876800,2891776,2899968,143360,155648⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨28868608,28876800,2891776,2899968,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1558) (by decide +kernel) B1562.good join1558

noncomputable def parent1560 : Box := ⟨28868608,28876800,2891776,2899968,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨28868608,28876800,2883584,2899968,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1555) (right := parent1560) (by decide +kernel) join1555 join1560

noncomputable def parent1562 : Box := ⟨28876800,28880896,2883584,2891776,143360,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1563 : Box := ⟨28876800,28884992,2883584,2891776,143360,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1562) (right := B1568.box) (by decide +kernel) join1562 B1568.good

noncomputable def parent1564 : Box := ⟨28876800,28884992,2883584,2891776,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1565.box) (right := parent1563) (by decide +kernel) B1565.good join1563

noncomputable def parent1565 : Box := ⟨28876800,28884992,2891776,2899968,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1566 : Box := ⟨28876800,28884992,2883584,2899968,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨28868608,28884992,2883584,2899968,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1566) (by decide +kernel) join1561 join1566

noncomputable def parent1568 : Box := ⟨28868608,28876800,2883584,2891776,155648,167936⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1569 : Box := ⟨28868608,28876800,2883584,2891776,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1568) (right := B1573.box) (by decide +kernel) join1568 B1573.good

noncomputable def parent1570 : Box := ⟨28868608,28876800,2891776,2899968,155648,167936⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1571 : Box := ⟨28868608,28876800,2891776,2899968,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1576.box) (by decide +kernel) join1570 B1576.good

noncomputable def parent1572 : Box := ⟨28868608,28876800,2883584,2899968,155648,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨28876800,28884992,2883584,2891776,155648,167936⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1574 : Box := ⟨28876800,28884992,2883584,2891776,167936,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨28876800,28884992,2883584,2891776,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨28876800,28884992,2891776,2899968,155648,167936⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1577 : Box := ⟨28876800,28884992,2891776,2899968,167936,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨28876800,28884992,2891776,2899968,155648,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨28876800,28884992,2883584,2899968,155648,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨28868608,28884992,2883584,2899968,155648,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1579) (by decide +kernel) join1572 join1579

noncomputable def parent1581 : Box := ⟨28868608,28884992,2883584,2899968,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1580) (by decide +kernel) join1567 join1580

noncomputable def parent1582 : Box := ⟨28872704,28876800,2899968,2908160,131072,143360⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1583 : Box := ⟨28868608,28876800,2899968,2908160,131072,143360⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1585.box) (right := parent1582) (by decide +kernel) B1585.good join1582

noncomputable def parent1584 : Box := ⟨28872704,28876800,2899968,2908160,143360,155648⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1585 : Box := ⟨28868608,28876800,2899968,2908160,143360,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1588.box) (right := parent1584) (by decide +kernel) B1588.good join1584

noncomputable def parent1586 : Box := ⟨28868608,28876800,2899968,2908160,131072,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨28872704,28876800,2908160,2916352,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨28868608,28876800,2908160,2916352,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1591.box) (right := parent1587) (by decide +kernel) B1591.good join1587

noncomputable def parent1589 : Box := ⟨28868608,28876800,2908160,2916352,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1590 : Box := ⟨28868608,28876800,2908160,2916352,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨28868608,28876800,2899968,2916352,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1590) (by decide +kernel) join1586 join1590

noncomputable def parent1592 : Box := ⟨28868608,28884992,2899968,2916352,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1596.box) (by decide +kernel) join1591 B1596.good

noncomputable def parent1593 : Box := ⟨28868608,28876800,2899968,2908160,155648,167936⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1594 : Box := ⟨28868608,28876800,2899968,2908160,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨28868608,28876800,2908160,2916352,155648,167936⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨28868608,28876800,2908160,2916352,155648,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1602.box) (by decide +kernel) join1595 B1602.good

noncomputable def parent1597 : Box := ⟨28868608,28876800,2899968,2916352,155648,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨28876800,28884992,2899968,2908160,155648,167936⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨28876800,28884992,2899968,2908160,167936,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J24

