import SqPack.Draft.R19Flat_69_15_1_G64

import SqPack.Draft.R19Flat_69_15_1_G65

import SqPack.Draft.R19Flat_69_15_1_G66

import SqPack.Draft.R19Flat_69_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J24

noncomputable def parent1536 : Box := ⟨36487168,36503552,7929856,7946240,253952,278528⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨36487168,36503552,7929856,7946240,229376,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨36487168,36503552,7929856,7962624,229376,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1544.box) (by decide +kernel) join1537 B1544.good

noncomputable def parent1539 : Box := ⟨36470784,36503552,7929856,7962624,229376,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1538) (by decide +kernel) J23.join1534 join1538

noncomputable def parent1540 : Box := ⟨36470784,36487168,7946240,7962624,278528,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1541 : Box := ⟨36470784,36487168,7929856,7962624,278528,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := parent1540) (by decide +kernel) B1545.good join1540

noncomputable def parent1542 : Box := ⟨36487168,36503552,7946240,7962624,278528,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1543 : Box := ⟨36487168,36503552,7929856,7962624,278528,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := parent1542) (by decide +kernel) B1548.good join1542

noncomputable def parent1544 : Box := ⟨36470784,36503552,7929856,7962624,278528,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1543) (by decide +kernel) join1541 join1543

noncomputable def parent1545 : Box := ⟨36470784,36503552,7929856,7962624,229376,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1544) (by decide +kernel) join1539 join1544

noncomputable def parent1546 : Box := ⟨36470784,36503552,7929856,7995392,229376,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1551.box) (by decide +kernel) join1545 B1551.good

noncomputable def parent1547 : Box := ⟨36438016,36503552,7929856,7995392,229376,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := parent1546) (by decide +kernel) J23.join1530 join1546

noncomputable def parent1548 : Box := ⟨36438016,36503552,7929856,7995392,131072,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := J23.parent1514) (right := parent1547) (by decide +kernel) J23.join1514 join1547

noncomputable def parent1549 : Box := ⟨36438016,36503552,7864320,7995392,131072,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1507) (right := parent1548) (by decide +kernel) J23.join1507 join1548

noncomputable def parent1550 : Box := ⟨36503552,36536320,7864320,7897088,131072,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1551 : Box := ⟨36503552,36536320,7864320,7897088,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1554.box) (by decide +kernel) join1550 B1554.good

noncomputable def parent1552 : Box := ⟨36503552,36511744,7897088,7905280,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1553 : Box := ⟨36503552,36511744,7897088,7905280,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1557.box) (by decide +kernel) join1552 B1557.good

noncomputable def parent1554 : Box := ⟨36503552,36511744,7905280,7913472,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1555 : Box := ⟨36503552,36511744,7905280,7913472,143360,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1556 : Box := ⟨36503552,36511744,7905280,7913472,131072,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨36503552,36511744,7897088,7913472,131072,155648⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1556) (by decide +kernel) join1553 join1556

noncomputable def parent1558 : Box := ⟨36511744,36519936,7897088,7905280,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1559 : Box := ⟨36511744,36519936,7897088,7905280,131072,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1564.box) (by decide +kernel) join1558 B1564.good

noncomputable def parent1560 : Box := ⟨36511744,36519936,7905280,7913472,131072,143360⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1561 : Box := ⟨36511744,36519936,7905280,7913472,143360,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨36511744,36519936,7905280,7913472,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨36511744,36519936,7897088,7913472,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨36503552,36519936,7897088,7913472,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1563) (by decide +kernel) join1557 join1563

noncomputable def parent1565 : Box := ⟨36503552,36511744,7897088,7913472,155648,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1566 : Box := ⟨36511744,36519936,7897088,7913472,155648,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1567 : Box := ⟨36503552,36519936,7897088,7913472,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨36503552,36519936,7897088,7913472,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1567) (by decide +kernel) join1564 join1567

noncomputable def parent1569 : Box := ⟨36503552,36511744,7913472,7921664,167936,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1570 : Box := ⟨36503552,36511744,7913472,7921664,155648,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1574.box) (right := parent1569) (by decide +kernel) B1574.good join1569

noncomputable def parent1571 : Box := ⟨36503552,36511744,7913472,7929856,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1570) (right := B1577.box) (by decide +kernel) join1570 B1577.good

noncomputable def parent1572 : Box := ⟨36511744,36519936,7913472,7921664,167936,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨36511744,36519936,7913472,7921664,155648,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1578.box) (right := parent1572) (by decide +kernel) B1578.good join1572

noncomputable def parent1574 : Box := ⟨36511744,36519936,7913472,7929856,155648,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨36503552,36519936,7913472,7929856,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1574) (by decide +kernel) join1571 join1574

noncomputable def parent1576 : Box := ⟨36503552,36519936,7913472,7929856,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1573.box) (right := parent1575) (by decide +kernel) B1573.good join1575

noncomputable def parent1577 : Box := ⟨36503552,36519936,7897088,7929856,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1576) (by decide +kernel) join1568 join1576

noncomputable def parent1578 : Box := ⟨36519936,36528128,7897088,7905280,131072,143360⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1579 : Box := ⟨36519936,36528128,7897088,7905280,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1584.box) (by decide +kernel) join1578 B1584.good

noncomputable def parent1580 : Box := ⟨36519936,36528128,7905280,7913472,131072,143360⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1581 : Box := ⟨36519936,36528128,7905280,7913472,143360,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨36519936,36528128,7905280,7913472,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨36519936,36528128,7897088,7913472,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨36528128,36536320,7897088,7905280,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1585 : Box := ⟨36528128,36536320,7897088,7905280,131072,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1591.box) (by decide +kernel) join1584 B1591.good

noncomputable def parent1586 : Box := ⟨36528128,36536320,7905280,7913472,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1587 : Box := ⟨36528128,36536320,7905280,7913472,143360,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨36528128,36536320,7905280,7913472,131072,155648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨36528128,36536320,7897088,7913472,131072,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨36519936,36536320,7897088,7913472,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1589) (by decide +kernel) join1583 join1589

noncomputable def parent1591 : Box := ⟨36519936,36528128,7897088,7913472,155648,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨36528128,36536320,7897088,7913472,155648,180224⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨36519936,36536320,7897088,7913472,155648,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨36519936,36536320,7897088,7913472,131072,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1593) (by decide +kernel) join1590 join1593

noncomputable def parent1595 : Box := ⟨36519936,36528128,7913472,7921664,167936,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨36519936,36528128,7913472,7921664,155648,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1595) (by decide +kernel) B1601.good join1595

noncomputable def parent1597 : Box := ⟨36519936,36528128,7913472,7929856,155648,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨36528128,36536320,7913472,7921664,167936,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨36528128,36536320,7913472,7921664,155648,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1605.box) (right := parent1598) (by decide +kernel) B1605.good join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J24

