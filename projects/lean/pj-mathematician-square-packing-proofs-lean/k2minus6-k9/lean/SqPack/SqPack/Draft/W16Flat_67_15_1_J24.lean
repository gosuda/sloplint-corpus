import SqPack.Draft.W16Flat_67_15_1_G64

import SqPack.Draft.W16Flat_67_15_1_G65

import SqPack.Draft.W16Flat_67_15_1_G66

import SqPack.Draft.W16Flat_67_15_1_J22

import SqPack.Draft.W16Flat_67_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J24

noncomputable def parent1536 : Box := ⟨35643392,35651584,7905280,7913472,155648,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1546.box) (by decide +kernel) J23.join1535 B1546.good

noncomputable def parent1537 : Box := ⟨35643392,35651584,7897088,7913472,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1536) (by decide +kernel) B1543.good join1536

noncomputable def parent1538 : Box := ⟨35635200,35651584,7897088,7913472,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨35635200,35651584,7897088,7913472,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1531) (right := parent1538) (by decide +kernel) J23.join1531 join1538

noncomputable def parent1540 : Box := ⟨35635200,35643392,7913472,7921664,167936,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1541 : Box := ⟨35635200,35643392,7913472,7921664,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1540) (by decide +kernel) B1548.good join1540

noncomputable def parent1542 : Box := ⟨35635200,35643392,7913472,7929856,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨35643392,35651584,7913472,7921664,167936,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1544 : Box := ⟨35643392,35651584,7913472,7921664,155648,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1543) (by decide +kernel) B1552.good join1543

noncomputable def parent1545 : Box := ⟨35643392,35651584,7913472,7929856,155648,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1555.box) (by decide +kernel) join1544 B1555.good

noncomputable def parent1546 : Box := ⟨35635200,35651584,7913472,7929856,155648,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1545) (by decide +kernel) join1542 join1545

noncomputable def parent1547 : Box := ⟨35635200,35651584,7913472,7929856,131072,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1546) (by decide +kernel) B1547.good join1546

noncomputable def parent1548 : Box := ⟨35635200,35651584,7897088,7929856,131072,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1547) (by decide +kernel) join1539 join1547

noncomputable def parent1549 : Box := ⟨35618816,35651584,7897088,7929856,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := J23.parent1502) (right := parent1548) (by decide +kernel) J23.join1502 join1548

noncomputable def parent1550 : Box := ⟨35618816,35627008,7913472,7921664,180224,192512⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨35618816,35627008,7913472,7921664,180224,204800⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1559.box) (by decide +kernel) join1550 B1559.good

noncomputable def parent1552 : Box := ⟨35618816,35627008,7921664,7929856,192512,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1553 : Box := ⟨35618816,35627008,7921664,7929856,180224,204800⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1560.box) (right := parent1552) (by decide +kernel) B1560.good join1552

noncomputable def parent1554 : Box := ⟨35618816,35627008,7913472,7929856,180224,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨35627008,35635200,7913472,7921664,180224,192512⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1556 : Box := ⟨35627008,35635200,7913472,7921664,180224,204800⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1565.box) (by decide +kernel) join1555 B1565.good

noncomputable def parent1557 : Box := ⟨35627008,35635200,7921664,7929856,192512,204800⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1558 : Box := ⟨35627008,35635200,7921664,7929856,180224,204800⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1557) (by decide +kernel) B1566.good join1557

noncomputable def parent1559 : Box := ⟨35627008,35635200,7913472,7929856,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨35618816,35635200,7913472,7929856,180224,204800⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1559) (by decide +kernel) join1554 join1559

noncomputable def parent1561 : Box := ⟨35618816,35627008,7921664,7929856,204800,217088⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨35618816,35627008,7921664,7929856,204800,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1561) (right := B1572.box) (by decide +kernel) join1561 B1572.good

noncomputable def parent1563 : Box := ⟨35618816,35627008,7913472,7929856,204800,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1562) (by decide +kernel) B1569.good join1562

noncomputable def parent1564 : Box := ⟨35627008,35635200,7921664,7929856,204800,217088⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1565 : Box := ⟨35627008,35635200,7921664,7929856,204800,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1576.box) (by decide +kernel) join1564 B1576.good

noncomputable def parent1566 : Box := ⟨35627008,35635200,7913472,7929856,204800,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := parent1565) (by decide +kernel) B1573.good join1565

noncomputable def parent1567 : Box := ⟨35618816,35635200,7913472,7929856,204800,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨35618816,35635200,7913472,7929856,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1567) (by decide +kernel) join1560 join1567

noncomputable def parent1569 : Box := ⟨35618816,35635200,7897088,7929856,180224,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1568) (by decide +kernel) B1556.good join1568

noncomputable def parent1570 : Box := ⟨35635200,35643392,7913472,7921664,180224,192512⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨35635200,35643392,7913472,7921664,180224,204800⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1580.box) (by decide +kernel) join1570 B1580.good

noncomputable def parent1572 : Box := ⟨35635200,35643392,7921664,7929856,192512,204800⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1573 : Box := ⟨35635200,35643392,7921664,7929856,180224,204800⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1581.box) (right := parent1572) (by decide +kernel) B1581.good join1572

noncomputable def parent1574 : Box := ⟨35635200,35643392,7913472,7929856,180224,204800⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1573) (by decide +kernel) join1571 join1573

noncomputable def parent1575 : Box := ⟨35643392,35651584,7913472,7921664,180224,192512⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1576 : Box := ⟨35643392,35651584,7913472,7921664,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1575) (right := B1586.box) (by decide +kernel) join1575 B1586.good

noncomputable def parent1577 : Box := ⟨35643392,35651584,7921664,7929856,192512,204800⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1578 : Box := ⟨35643392,35651584,7921664,7929856,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1587.box) (right := parent1577) (by decide +kernel) B1587.good join1577

noncomputable def parent1579 : Box := ⟨35643392,35651584,7913472,7929856,180224,204800⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨35635200,35651584,7913472,7929856,180224,204800⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1579) (by decide +kernel) join1574 join1579

noncomputable def parent1581 : Box := ⟨35635200,35643392,7921664,7929856,204800,217088⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1582 : Box := ⟨35635200,35643392,7921664,7929856,204800,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1593.box) (by decide +kernel) join1581 B1593.good

noncomputable def parent1583 : Box := ⟨35635200,35643392,7913472,7929856,204800,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := parent1582) (by decide +kernel) B1590.good join1582

noncomputable def parent1584 : Box := ⟨35643392,35651584,7921664,7929856,204800,217088⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1585 : Box := ⟨35643392,35651584,7921664,7929856,204800,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1597.box) (by decide +kernel) join1584 B1597.good

noncomputable def parent1586 : Box := ⟨35643392,35651584,7913472,7929856,204800,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1585) (by decide +kernel) B1594.good join1585

noncomputable def parent1587 : Box := ⟨35635200,35651584,7913472,7929856,204800,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1586) (by decide +kernel) join1583 join1586

noncomputable def parent1588 : Box := ⟨35635200,35651584,7913472,7929856,180224,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1587) (by decide +kernel) join1580 join1587

noncomputable def parent1589 : Box := ⟨35635200,35651584,7897088,7929856,180224,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1588) (by decide +kernel) B1577.good join1588

noncomputable def parent1590 : Box := ⟨35618816,35651584,7897088,7929856,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1589) (by decide +kernel) join1569 join1589

noncomputable def parent1591 : Box := ⟨35618816,35651584,7897088,7929856,131072,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1590) (by decide +kernel) join1549 join1590

noncomputable def parent1592 : Box := ⟨35618816,35651584,7864320,7929856,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := J22.parent1455) (right := parent1591) (by decide +kernel) J22.join1455 join1591

noncomputable def parent1593 : Box := ⟨35586048,35651584,7864320,7929856,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := J22.parent1453) (right := parent1592) (by decide +kernel) J22.join1453 join1592

noncomputable def parent1594 : Box := ⟨35586048,35618816,7897088,7929856,229376,278528⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨35586048,35618816,7897088,7929856,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1601.box) (by decide +kernel) join1594 B1601.good

noncomputable def parent1596 : Box := ⟨35586048,35618816,7864320,7929856,229376,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1595) (by decide +kernel) B1598.good join1595

noncomputable def parent1597 : Box := ⟨35618816,35651584,7897088,7929856,229376,278528⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1598 : Box := ⟨35618816,35651584,7897088,7929856,229376,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1605.box) (by decide +kernel) join1597 B1605.good

noncomputable def parent1599 : Box := ⟨35618816,35651584,7864320,7929856,229376,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := parent1598) (by decide +kernel) B1602.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J24

