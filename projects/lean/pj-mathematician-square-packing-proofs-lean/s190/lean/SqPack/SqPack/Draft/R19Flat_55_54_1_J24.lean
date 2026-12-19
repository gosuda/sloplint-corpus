import SqPack.Draft.R19Flat_55_54_1_G64

import SqPack.Draft.R19Flat_55_54_1_G65

import SqPack.Draft.R19Flat_55_54_1_G66

import SqPack.Draft.R19Flat_55_54_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J24

noncomputable def parent1536 : Box := ⟨29016064,29032448,28803072,28819456,155648,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := J23.parent1535) (by decide +kernel) J23.join1528 J23.join1535

noncomputable def parent1537 : Box := ⟨29016064,29032448,28803072,28819456,131072,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1518) (right := parent1536) (by decide +kernel) J23.join1518 join1536

noncomputable def parent1538 : Box := ⟨29016064,29020160,28819456,28823552,131072,143360⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1539 : Box := ⟨29016064,29020160,28819456,28827648,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1548.box) (by decide +kernel) join1538 B1548.good

noncomputable def parent1540 : Box := ⟨29020160,29024256,28819456,28823552,131072,143360⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1541 : Box := ⟨29020160,29024256,28819456,28827648,131072,143360⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1540) (right := B1551.box) (by decide +kernel) join1540 B1551.good

noncomputable def parent1542 : Box := ⟨29016064,29024256,28819456,28827648,131072,143360⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1541) (by decide +kernel) join1539 join1541

noncomputable def parent1543 : Box := ⟨29016064,29020160,28819456,28823552,143360,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1544 : Box := ⟨29016064,29020160,28819456,28827648,143360,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1543) (right := B1554.box) (by decide +kernel) join1543 B1554.good

noncomputable def parent1545 : Box := ⟨29020160,29024256,28819456,28823552,143360,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1546 : Box := ⟨29020160,29024256,28819456,28827648,143360,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1557.box) (by decide +kernel) join1545 B1557.good

noncomputable def parent1547 : Box := ⟨29016064,29024256,28819456,28827648,143360,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1546) (by decide +kernel) join1544 join1546

noncomputable def parent1548 : Box := ⟨29016064,29024256,28819456,28827648,131072,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1547) (by decide +kernel) join1542 join1547

noncomputable def parent1549 : Box := ⟨29016064,29024256,28827648,28835840,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨29016064,29024256,28819456,28835840,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨29024256,29028352,28819456,28823552,131072,143360⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1552 : Box := ⟨29024256,29028352,28819456,28827648,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1551) (right := B1562.box) (by decide +kernel) join1551 B1562.good

noncomputable def parent1553 : Box := ⟨29028352,29032448,28819456,28823552,131072,143360⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1554 : Box := ⟨29028352,29032448,28819456,28827648,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1565.box) (by decide +kernel) join1553 B1565.good

noncomputable def parent1555 : Box := ⟨29024256,29032448,28819456,28827648,131072,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1554) (by decide +kernel) join1552 join1554

noncomputable def parent1556 : Box := ⟨29024256,29028352,28819456,28823552,143360,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1557 : Box := ⟨29024256,29028352,28819456,28827648,143360,155648⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1568.box) (by decide +kernel) join1556 B1568.good

noncomputable def parent1558 : Box := ⟨29028352,29032448,28819456,28823552,143360,155648⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1559 : Box := ⟨29028352,29032448,28819456,28827648,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1571.box) (by decide +kernel) join1558 B1571.good

noncomputable def parent1560 : Box := ⟨29024256,29032448,28819456,28827648,143360,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨29024256,29032448,28819456,28827648,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1560) (by decide +kernel) join1555 join1560

noncomputable def parent1562 : Box := ⟨29024256,29032448,28827648,28835840,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1563 : Box := ⟨29024256,29032448,28819456,28835840,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨29016064,29032448,28819456,28835840,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1563) (by decide +kernel) join1550 join1563

noncomputable def parent1565 : Box := ⟨29016064,29024256,28819456,28827648,155648,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1566 : Box := ⟨29016064,29024256,28819456,28835840,155648,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1576.box) (by decide +kernel) join1565 B1576.good

noncomputable def parent1567 : Box := ⟨29024256,29032448,28819456,28827648,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1568 : Box := ⟨29024256,29032448,28819456,28835840,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1579.box) (by decide +kernel) join1567 B1579.good

noncomputable def parent1569 : Box := ⟨29016064,29032448,28819456,28835840,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1568) (by decide +kernel) join1566 join1568

noncomputable def parent1570 : Box := ⟨29016064,29032448,28819456,28835840,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1569) (by decide +kernel) join1564 join1569

noncomputable def parent1571 : Box := ⟨29016064,29032448,28803072,28835840,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1570) (by decide +kernel) join1537 join1570

noncomputable def parent1572 : Box := ⟨28999680,29032448,28803072,28835840,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := J23.parent1511) (right := parent1571) (by decide +kernel) J23.join1511 join1571

noncomputable def parent1573 : Box := ⟨28999680,29007872,28803072,28811264,180224,204800⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨28999680,29007872,28811264,28819456,180224,192512⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1575 : Box := ⟨28999680,29007872,28811264,28819456,180224,204800⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1584.box) (by decide +kernel) join1574 B1584.good

noncomputable def parent1576 : Box := ⟨28999680,29007872,28803072,28819456,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1575) (by decide +kernel) join1573 join1575

noncomputable def parent1577 : Box := ⟨29007872,29016064,28803072,28811264,180224,192512⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨29007872,29016064,28803072,28811264,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1587.box) (by decide +kernel) join1577 B1587.good

noncomputable def parent1579 : Box := ⟨29007872,29016064,28811264,28819456,180224,192512⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1580 : Box := ⟨29007872,29016064,28811264,28819456,180224,204800⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1579) (right := B1590.box) (by decide +kernel) join1579 B1590.good

noncomputable def parent1581 : Box := ⟨29007872,29016064,28803072,28819456,180224,204800⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1580) (by decide +kernel) join1578 join1580

noncomputable def parent1582 : Box := ⟨28999680,29016064,28803072,28819456,180224,204800⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1581) (by decide +kernel) join1576 join1581

noncomputable def parent1583 : Box := ⟨28999680,29007872,28803072,28811264,204800,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨28999680,29007872,28811264,28819456,204800,217088⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1585 : Box := ⟨28999680,29007872,28811264,28819456,204800,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1595.box) (by decide +kernel) join1584 B1595.good

noncomputable def parent1586 : Box := ⟨28999680,29007872,28803072,28819456,204800,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨29007872,29016064,28803072,28811264,204800,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨29007872,29016064,28811264,28819456,204800,217088⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1589 : Box := ⟨29007872,29016064,28811264,28819456,204800,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1588) (right := B1600.box) (by decide +kernel) join1588 B1600.good

noncomputable def parent1590 : Box := ⟨29007872,29016064,28803072,28819456,204800,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1589) (by decide +kernel) join1587 join1589

noncomputable def parent1591 : Box := ⟨28999680,29016064,28803072,28819456,204800,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1590) (by decide +kernel) join1586 join1590

noncomputable def parent1592 : Box := ⟨28999680,29016064,28803072,28819456,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1591) (by decide +kernel) join1582 join1591

noncomputable def parent1593 : Box := ⟨28999680,29007872,28819456,28827648,180224,204800⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1594 : Box := ⟨28999680,29007872,28819456,28835840,180224,204800⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1593) (right := B1603.box) (by decide +kernel) join1593 B1603.good

noncomputable def parent1595 : Box := ⟨29007872,29016064,28819456,28827648,180224,204800⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1596 : Box := ⟨29007872,29016064,28819456,28835840,180224,204800⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1606.box) (by decide +kernel) join1595 B1606.good

noncomputable def parent1597 : Box := ⟨28999680,29016064,28819456,28835840,180224,204800⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨28999680,29016064,28819456,28835840,180224,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1607.box) (by decide +kernel) join1597 B1607.good

noncomputable def parent1599 : Box := ⟨28999680,29016064,28803072,28835840,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1598) (by decide +kernel) join1592 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J24

