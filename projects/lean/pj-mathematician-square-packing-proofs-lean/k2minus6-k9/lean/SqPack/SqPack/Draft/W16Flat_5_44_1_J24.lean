import SqPack.Draft.W16Flat_5_44_1_G63

import SqPack.Draft.W16Flat_5_44_1_G64

import SqPack.Draft.W16Flat_5_44_1_G65

import SqPack.Draft.W16Flat_5_44_1_G66

import SqPack.Draft.W16Flat_5_44_1_J22

import SqPack.Draft.W16Flat_5_44_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J24

noncomputable def parent1536 : Box := ⟨2801664,2818048,23511040,23527424,229376,278528⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1531) (right := J23.parent1535) (by decide +kernel) J23.join1531 J23.join1535

noncomputable def parent1537 : Box := ⟨2801664,2818048,23494656,23527424,229376,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := parent1536) (by decide +kernel) B1532.good join1536

noncomputable def parent1538 : Box := ⟨2785280,2818048,23494656,23527424,229376,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1524) (right := parent1537) (by decide +kernel) J23.join1524 join1537

noncomputable def parent1539 : Box := ⟨2785280,2801664,23494656,23511040,278528,303104⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨2785280,2801664,23494656,23511040,278528,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨2785280,2801664,23511040,23527424,278528,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1542 : Box := ⟨2785280,2801664,23494656,23527424,278528,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨2809856,2818048,23494656,23511040,303104,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1544 : Box := ⟨2801664,2818048,23494656,23511040,303104,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1552.box) (right := parent1543) (by decide +kernel) B1552.good join1543

noncomputable def parent1545 : Box := ⟨2801664,2818048,23494656,23511040,278528,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1544) (by decide +kernel) B1551.good join1544

noncomputable def parent1546 : Box := ⟨2801664,2818048,23511040,23527424,278528,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1547 : Box := ⟨2801664,2818048,23494656,23527424,278528,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨2785280,2818048,23494656,23527424,278528,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1547) (by decide +kernel) join1542 join1547

noncomputable def parent1549 : Box := ⟨2785280,2818048,23494656,23527424,229376,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1548) (by decide +kernel) join1538 join1548

noncomputable def parent1550 : Box := ⟨2785280,2818048,23461888,23527424,229376,327680⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := parent1549) (by decide +kernel) B1520.good join1549

noncomputable def parent1551 : Box := ⟨2752512,2818048,23461888,23527424,229376,327680⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := J23.parent1514) (right := parent1550) (by decide +kernel) J23.join1514 join1550

noncomputable def parent1552 : Box := ⟨2752512,2818048,23461888,23527424,131072,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1551) (by decide +kernel) J22.join1471 join1551

noncomputable def parent1553 : Box := ⟨2752512,2760704,23535616,23543808,167936,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨2752512,2760704,23535616,23543808,155648,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1553) (by decide +kernel) B1559.good join1553

noncomputable def parent1555 : Box := ⟨2752512,2760704,23527424,23543808,155648,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := parent1554) (by decide +kernel) B1558.good join1554

noncomputable def parent1556 : Box := ⟨2764800,2768896,23539712,23543808,174080,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1557 : Box := ⟨2764800,2768896,23539712,23543808,167936,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1556) (by decide +kernel) B1566.good join1556

noncomputable def parent1558 : Box := ⟨2764800,2768896,23535616,23543808,167936,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := parent1557) (by decide +kernel) B1565.good join1557

noncomputable def parent1559 : Box := ⟨2760704,2768896,23535616,23543808,167936,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1564.box) (right := parent1558) (by decide +kernel) B1564.good join1558

noncomputable def parent1560 : Box := ⟨2760704,2768896,23535616,23543808,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1563.box) (right := parent1559) (by decide +kernel) B1563.good join1559

noncomputable def parent1561 : Box := ⟨2760704,2768896,23527424,23543808,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨2752512,2768896,23527424,23543808,155648,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1561) (by decide +kernel) join1555 join1561

noncomputable def parent1563 : Box := ⟨2752512,2768896,23527424,23543808,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1557.box) (right := parent1562) (by decide +kernel) B1557.good join1562

noncomputable def parent1564 : Box := ⟨2752512,2760704,23543808,23552000,131072,143360⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨2752512,2756608,23547904,23552000,143360,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨2752512,2756608,23543808,23552000,143360,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := parent1565) (by decide +kernel) B1571.good join1565

noncomputable def parent1567 : Box := ⟨2756608,2760704,23547904,23552000,143360,149504⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1568 : Box := ⟨2756608,2760704,23547904,23552000,143360,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨2756608,2760704,23543808,23552000,143360,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := parent1568) (by decide +kernel) B1574.good join1568

noncomputable def parent1570 : Box := ⟨2752512,2760704,23543808,23552000,143360,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1569) (by decide +kernel) join1566 join1569

noncomputable def parent1571 : Box := ⟨2752512,2760704,23543808,23552000,131072,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1570) (by decide +kernel) join1564 join1570

noncomputable def parent1572 : Box := ⟨2752512,2754560,23552000,23556096,131072,137216⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨2752512,2756608,23552000,23556096,131072,137216⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1572) (right := B1580.box) (by decide +kernel) join1572 B1580.good

noncomputable def parent1574 : Box := ⟨2752512,2756608,23552000,23556096,131072,143360⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨2752512,2756608,23552000,23560192,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨2756608,2760704,23552000,23556096,131072,137216⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨2756608,2760704,23552000,23556096,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨2756608,2760704,23552000,23560192,131072,143360⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1586.box) (by decide +kernel) join1577 B1586.good

noncomputable def parent1579 : Box := ⟨2752512,2760704,23552000,23560192,131072,143360⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨2752512,2756608,23552000,23560192,143360,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1581 : Box := ⟨2756608,2760704,23552000,23560192,143360,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨2752512,2760704,23552000,23560192,143360,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨2752512,2760704,23552000,23560192,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨2752512,2760704,23543808,23560192,131072,155648⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1583) (by decide +kernel) join1571 join1583

noncomputable def parent1585 : Box := ⟨2760704,2764800,23547904,23552000,143360,149504⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1586 : Box := ⟨2760704,2764800,23547904,23552000,143360,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1595.box) (by decide +kernel) join1585 B1595.good

noncomputable def parent1587 : Box := ⟨2760704,2764800,23543808,23552000,143360,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1586) (by decide +kernel) B1592.good join1586

noncomputable def parent1588 : Box := ⟨2764800,2768896,23547904,23552000,143360,149504⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1589 : Box := ⟨2764800,2768896,23547904,23552000,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1588) (right := B1599.box) (by decide +kernel) join1588 B1599.good

noncomputable def parent1590 : Box := ⟨2764800,2768896,23543808,23552000,143360,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := parent1589) (by decide +kernel) B1596.good join1589

noncomputable def parent1591 : Box := ⟨2760704,2768896,23543808,23552000,143360,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1587) (right := parent1590) (by decide +kernel) join1587 join1590

noncomputable def parent1592 : Box := ⟨2760704,2768896,23543808,23552000,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1591.box) (right := parent1591) (by decide +kernel) B1591.good join1591

noncomputable def parent1593 : Box := ⟨2760704,2764800,23552000,23556096,131072,137216⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1594 : Box := ⟨2760704,2764800,23552000,23556096,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1602.box) (by decide +kernel) join1593 B1602.good

noncomputable def parent1595 : Box := ⟨2760704,2764800,23552000,23560192,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1594) (right := B1603.box) (by decide +kernel) join1594 B1603.good

noncomputable def parent1596 : Box := ⟨2764800,2768896,23552000,23556096,131072,137216⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1597 : Box := ⟨2764800,2768896,23552000,23556096,131072,143360⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1596) (right := B1606.box) (by decide +kernel) join1596 B1606.good

noncomputable def parent1598 : Box := ⟨2764800,2768896,23552000,23560192,131072,143360⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := parent1597) (right := B1607.box) (by decide +kernel) join1597 B1607.good

noncomputable def parent1599 : Box := ⟨2760704,2768896,23552000,23560192,131072,143360⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1595) (right := parent1598) (by decide +kernel) join1595 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J24

