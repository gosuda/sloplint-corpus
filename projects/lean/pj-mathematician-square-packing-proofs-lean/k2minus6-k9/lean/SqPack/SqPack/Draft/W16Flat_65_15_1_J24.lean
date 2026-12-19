import SqPack.Draft.W16Flat_65_15_1_G64

import SqPack.Draft.W16Flat_65_15_1_G65

import SqPack.Draft.W16Flat_65_15_1_G66

import SqPack.Draft.W16Flat_65_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J24

noncomputable def parent1536 : Box := ⟨34504704,34537472,7929856,7995392,229376,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := B1542.box) (by decide +kernel) J23.join1535 B1542.good

noncomputable def parent1537 : Box := ⟨34471936,34537472,7929856,7995392,229376,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1536) (by decide +kernel) J23.join1528 join1536

noncomputable def parent1538 : Box := ⟨34471936,34537472,7929856,7995392,131072,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := J23.parent1520) (right := parent1537) (by decide +kernel) J23.join1520 join1537

noncomputable def parent1539 : Box := ⟨34471936,34537472,7864320,7995392,131072,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := J23.parent1516) (right := parent1538) (by decide +kernel) J23.join1516 join1538

noncomputable def parent1540 : Box := ⟨34537472,34545664,7905280,7913472,131072,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨34537472,34545664,7897088,7913472,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1540) (by decide +kernel) B1544.good join1540

noncomputable def parent1542 : Box := ⟨34545664,34553856,7905280,7913472,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1543 : Box := ⟨34545664,34553856,7897088,7913472,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1542) (by decide +kernel) B1547.good join1542

noncomputable def parent1544 : Box := ⟨34537472,34553856,7897088,7913472,131072,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1543) (by decide +kernel) join1541 join1543

noncomputable def parent1545 : Box := ⟨34537472,34553856,7897088,7913472,155648,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1546 : Box := ⟨34537472,34553856,7897088,7913472,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨34537472,34545664,7913472,7921664,155648,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨34537472,34545664,7913472,7929856,155648,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨34545664,34553856,7913472,7921664,155648,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1550 : Box := ⟨34545664,34553856,7913472,7929856,155648,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1558.box) (by decide +kernel) join1549 B1558.good

noncomputable def parent1551 : Box := ⟨34537472,34553856,7913472,7929856,155648,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨34537472,34553856,7913472,7929856,131072,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1551) (by decide +kernel) B1552.good join1551

noncomputable def parent1553 : Box := ⟨34537472,34553856,7897088,7929856,131072,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1552) (by decide +kernel) join1546 join1552

noncomputable def parent1554 : Box := ⟨34553856,34562048,7905280,7913472,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨34553856,34562048,7905280,7913472,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1562.box) (by decide +kernel) join1554 B1562.good

noncomputable def parent1556 : Box := ⟨34553856,34562048,7897088,7913472,131072,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := parent1555) (by decide +kernel) B1559.good join1555

noncomputable def parent1557 : Box := ⟨34562048,34570240,7905280,7913472,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨34562048,34570240,7905280,7913472,131072,155648⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1566.box) (by decide +kernel) join1557 B1566.good

noncomputable def parent1559 : Box := ⟨34562048,34570240,7897088,7913472,131072,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1558) (by decide +kernel) B1563.good join1558

noncomputable def parent1560 : Box := ⟨34553856,34570240,7897088,7913472,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨34553856,34570240,7897088,7913472,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨34553856,34570240,7897088,7913472,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨34553856,34562048,7913472,7921664,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨34553856,34562048,7913472,7929856,155648,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1572.box) (by decide +kernel) join1563 B1572.good

noncomputable def parent1565 : Box := ⟨34562048,34570240,7913472,7921664,155648,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1566 : Box := ⟨34562048,34570240,7913472,7929856,155648,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1575.box) (by decide +kernel) join1565 B1575.good

noncomputable def parent1567 : Box := ⟨34553856,34570240,7913472,7929856,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1566) (by decide +kernel) join1564 join1566

noncomputable def parent1568 : Box := ⟨34553856,34570240,7913472,7929856,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1569.box) (right := parent1567) (by decide +kernel) B1569.good join1567

noncomputable def parent1569 : Box := ⟨34553856,34570240,7897088,7929856,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1568) (by decide +kernel) join1562 join1568

noncomputable def parent1570 : Box := ⟨34537472,34570240,7897088,7929856,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1569) (by decide +kernel) join1553 join1569

noncomputable def parent1571 : Box := ⟨34545664,34553856,7913472,7929856,180224,204800⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨34537472,34553856,7913472,7929856,180224,204800⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1571) (by decide +kernel) B1577.good join1571

noncomputable def parent1573 : Box := ⟨34537472,34553856,7913472,7929856,204800,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨34537472,34553856,7913472,7929856,180224,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨34537472,34553856,7897088,7929856,180224,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := parent1574) (by decide +kernel) B1576.good join1574

noncomputable def parent1576 : Box := ⟨34553856,34562048,7913472,7929856,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨34562048,34570240,7913472,7929856,180224,204800⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨34553856,34570240,7913472,7929856,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨34553856,34570240,7913472,7929856,204800,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1580 : Box := ⟨34553856,34570240,7913472,7929856,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨34553856,34570240,7897088,7929856,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1580) (by decide +kernel) B1582.good join1580

noncomputable def parent1582 : Box := ⟨34537472,34570240,7897088,7929856,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1581) (by decide +kernel) join1575 join1581

noncomputable def parent1583 : Box := ⟨34537472,34570240,7897088,7929856,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1582) (by decide +kernel) join1570 join1582

noncomputable def parent1584 : Box := ⟨34537472,34570240,7864320,7929856,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1583) (by decide +kernel) B1543.good join1583

noncomputable def parent1585 : Box := ⟨34570240,34578432,7905280,7913472,131072,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1586 : Box := ⟨34570240,34578432,7905280,7913472,131072,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1593.box) (by decide +kernel) join1585 B1593.good

noncomputable def parent1587 : Box := ⟨34570240,34578432,7897088,7913472,131072,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := parent1586) (by decide +kernel) B1590.good join1586

noncomputable def parent1588 : Box := ⟨34578432,34586624,7905280,7913472,131072,155648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨34578432,34586624,7897088,7913472,131072,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1588) (by decide +kernel) B1594.good join1588

noncomputable def parent1590 : Box := ⟨34570240,34586624,7897088,7913472,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1587) (right := parent1589) (by decide +kernel) join1587 join1589

noncomputable def parent1591 : Box := ⟨34570240,34586624,7897088,7913472,155648,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1592 : Box := ⟨34570240,34586624,7897088,7913472,131072,180224⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨34570240,34578432,7913472,7921664,155648,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1594 : Box := ⟨34570240,34578432,7913472,7929856,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1593) (right := B1602.box) (by decide +kernel) join1593 B1602.good

noncomputable def parent1595 : Box := ⟨34578432,34586624,7913472,7921664,155648,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1596 : Box := ⟨34578432,34586624,7913472,7929856,155648,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1605.box) (by decide +kernel) join1595 B1605.good

noncomputable def parent1597 : Box := ⟨34570240,34586624,7913472,7929856,155648,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨34570240,34586624,7913472,7929856,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1599.box) (right := parent1597) (by decide +kernel) B1599.good join1597

noncomputable def parent1599 : Box := ⟨34570240,34586624,7897088,7929856,131072,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1598) (by decide +kernel) join1592 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J24

