import SqPack.Draft.R19Flat_55_55_1_G64

import SqPack.Draft.R19Flat_55_55_1_G65

import SqPack.Draft.R19Flat_55_55_1_G66

import SqPack.Draft.R19Flat_55_55_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J24

noncomputable def parent1536 : Box := ⟨28983296,28987392,28860416,28868608,143360,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := J23.parent1535) (by decide +kernel) B1540.good J23.join1535

noncomputable def parent1537 : Box := ⟨28987392,28991488,28864512,28868608,143360,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨28987392,28991488,28860416,28868608,143360,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1537) (by decide +kernel) B1543.good join1537

noncomputable def parent1539 : Box := ⟨28983296,28991488,28860416,28868608,143360,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨28983296,28991488,28860416,28868608,131072,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1539) (by decide +kernel) J23.join1534 join1539

noncomputable def parent1541 : Box := ⟨28983296,28991488,28852224,28868608,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1540) (by decide +kernel) J23.join1530 join1540

noncomputable def parent1542 : Box := ⟨28991488,28995584,28852224,28860416,131072,143360⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1543 : Box := ⟨28991488,28999680,28852224,28860416,131072,143360⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1542) (right := B1548.box) (by decide +kernel) join1542 B1548.good

noncomputable def parent1544 : Box := ⟨28991488,28999680,28852224,28860416,143360,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1545 : Box := ⟨28991488,28999680,28852224,28860416,131072,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨28991488,28995584,28860416,28868608,131072,143360⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨28995584,28999680,28860416,28868608,131072,143360⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨28991488,28999680,28860416,28868608,131072,143360⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1547) (by decide +kernel) join1546 join1547

noncomputable def parent1549 : Box := ⟨28991488,28995584,28864512,28868608,143360,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1550 : Box := ⟨28991488,28995584,28860416,28868608,143360,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1549) (by decide +kernel) B1555.good join1549

noncomputable def parent1551 : Box := ⟨28995584,28999680,28864512,28868608,143360,155648⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1552 : Box := ⟨28995584,28999680,28860416,28868608,143360,155648⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := parent1551) (by decide +kernel) B1558.good join1551

noncomputable def parent1553 : Box := ⟨28991488,28999680,28860416,28868608,143360,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1552) (by decide +kernel) join1550 join1552

noncomputable def parent1554 : Box := ⟨28991488,28999680,28860416,28868608,131072,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1553) (by decide +kernel) join1548 join1553

noncomputable def parent1555 : Box := ⟨28991488,28999680,28852224,28868608,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1554) (by decide +kernel) join1545 join1554

noncomputable def parent1556 : Box := ⟨28983296,28999680,28852224,28868608,131072,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1555) (by decide +kernel) join1541 join1555

noncomputable def parent1557 : Box := ⟨28983296,28991488,28852224,28860416,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1558 : Box := ⟨28983296,28991488,28852224,28860416,155648,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1563.box) (by decide +kernel) join1557 B1563.good

noncomputable def parent1559 : Box := ⟨28983296,28991488,28860416,28868608,155648,167936⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1560 : Box := ⟨28983296,28991488,28860416,28868608,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1559) (right := B1566.box) (by decide +kernel) join1559 B1566.good

noncomputable def parent1561 : Box := ⟨28983296,28991488,28852224,28868608,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1560) (by decide +kernel) join1558 join1560

noncomputable def parent1562 : Box := ⟨28991488,28999680,28852224,28860416,155648,167936⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨28991488,28999680,28852224,28860416,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1569.box) (by decide +kernel) join1562 B1569.good

noncomputable def parent1564 : Box := ⟨28991488,28999680,28860416,28868608,155648,167936⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨28991488,28999680,28860416,28868608,155648,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨28991488,28999680,28852224,28868608,155648,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨28983296,28999680,28852224,28868608,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1566) (by decide +kernel) join1561 join1566

noncomputable def parent1568 : Box := ⟨28983296,28999680,28852224,28868608,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1567) (by decide +kernel) join1556 join1567

noncomputable def parent1569 : Box := ⟨28983296,28999680,28835840,28868608,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := J23.parent1524) (right := parent1568) (by decide +kernel) J23.join1524 join1568

noncomputable def parent1570 : Box := ⟨28966912,28999680,28835840,28868608,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := J23.parent1522) (right := parent1569) (by decide +kernel) J23.join1522 join1569

noncomputable def parent1571 : Box := ⟨28966912,28983296,28835840,28852224,180224,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1572 : Box := ⟨28966912,28975104,28860416,28868608,180224,192512⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1573 : Box := ⟨28966912,28975104,28860416,28868608,180224,204800⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1578.box) (by decide +kernel) join1572 B1578.good

noncomputable def parent1574 : Box := ⟨28966912,28975104,28852224,28868608,180224,204800⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := parent1573) (by decide +kernel) B1575.good join1573

noncomputable def parent1575 : Box := ⟨28975104,28983296,28860416,28868608,180224,192512⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨28975104,28983296,28860416,28868608,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1575) (right := B1582.box) (by decide +kernel) join1575 B1582.good

noncomputable def parent1577 : Box := ⟨28975104,28983296,28852224,28868608,180224,204800⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := parent1576) (by decide +kernel) B1579.good join1576

noncomputable def parent1578 : Box := ⟨28966912,28983296,28852224,28868608,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1577) (by decide +kernel) join1574 join1577

noncomputable def parent1579 : Box := ⟨28966912,28975104,28860416,28868608,204800,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1580 : Box := ⟨28966912,28975104,28852224,28868608,204800,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := parent1579) (by decide +kernel) B1583.good join1579

noncomputable def parent1581 : Box := ⟨28975104,28983296,28860416,28868608,204800,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨28975104,28983296,28852224,28868608,204800,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := parent1581) (by decide +kernel) B1586.good join1581

noncomputable def parent1583 : Box := ⟨28966912,28983296,28852224,28868608,204800,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1582) (by decide +kernel) join1580 join1582

noncomputable def parent1584 : Box := ⟨28966912,28983296,28852224,28868608,180224,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1583) (by decide +kernel) join1578 join1583

noncomputable def parent1585 : Box := ⟨28966912,28983296,28835840,28868608,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1584) (by decide +kernel) join1571 join1584

noncomputable def parent1586 : Box := ⟨28983296,28999680,28835840,28852224,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1587 : Box := ⟨28983296,28991488,28860416,28868608,180224,192512⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨28983296,28991488,28860416,28868608,180224,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1594.box) (by decide +kernel) join1587 B1594.good

noncomputable def parent1589 : Box := ⟨28983296,28991488,28852224,28868608,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := parent1588) (by decide +kernel) B1591.good join1588

noncomputable def parent1590 : Box := ⟨28991488,28999680,28860416,28868608,180224,204800⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1591 : Box := ⟨28991488,28999680,28852224,28868608,180224,204800⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := parent1590) (by decide +kernel) B1595.good join1590

noncomputable def parent1592 : Box := ⟨28983296,28999680,28852224,28868608,180224,204800⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1591) (by decide +kernel) join1589 join1591

noncomputable def parent1593 : Box := ⟨28983296,28991488,28860416,28868608,204800,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1594 : Box := ⟨28983296,28991488,28852224,28868608,204800,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1593) (by decide +kernel) B1598.good join1593

noncomputable def parent1595 : Box := ⟨28991488,28999680,28860416,28868608,204800,229376⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨28991488,28999680,28852224,28868608,204800,229376⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := parent1595) (by decide +kernel) B1601.good join1595

noncomputable def parent1597 : Box := ⟨28983296,28999680,28852224,28868608,204800,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨28983296,28999680,28852224,28868608,180224,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1597) (by decide +kernel) join1592 join1597

noncomputable def parent1599 : Box := ⟨28983296,28999680,28835840,28868608,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1598) (by decide +kernel) join1586 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J24

