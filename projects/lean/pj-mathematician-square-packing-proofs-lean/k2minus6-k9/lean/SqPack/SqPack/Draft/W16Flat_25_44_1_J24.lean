import SqPack.Draft.W16Flat_25_44_1_G64

import SqPack.Draft.W16Flat_25_44_1_G65

import SqPack.Draft.W16Flat_25_44_1_G66

import SqPack.Draft.W16Flat_25_44_1_J22

import SqPack.Draft.W16Flat_25_44_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J24

noncomputable def parent1536 : Box := ⟨13352960,13369344,23576576,23592960,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨13352960,13369344,23576576,23592960,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1538 : Box := ⟨13352960,13369344,23576576,23592960,131072,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨13352960,13369344,23560192,23592960,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := parent1538) (by decide +kernel) J23.join1532 join1538

noncomputable def parent1540 : Box := ⟨13336576,13369344,23560192,23592960,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := parent1539) (by decide +kernel) J23.join1530 join1539

noncomputable def parent1541 : Box := ⟨13336576,13352960,23560192,23576576,180224,204800⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1542 : Box := ⟨13336576,13352960,23560192,23576576,180224,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨13336576,13352960,23560192,23592960,180224,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1542) (right := B1552.box) (by decide +kernel) join1542 B1552.good

noncomputable def parent1544 : Box := ⟨13352960,13369344,23560192,23576576,180224,204800⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨13352960,13369344,23560192,23576576,180224,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1555.box) (by decide +kernel) join1544 B1555.good

noncomputable def parent1546 : Box := ⟨13352960,13369344,23560192,23592960,180224,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1556.box) (by decide +kernel) join1545 B1556.good

noncomputable def parent1547 : Box := ⟨13336576,13369344,23560192,23592960,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨13336576,13369344,23560192,23592960,131072,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1547) (by decide +kernel) join1540 join1547

noncomputable def parent1549 : Box := ⟨13336576,13369344,23527424,23592960,131072,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1519) (right := parent1548) (by decide +kernel) J23.join1519 join1548

noncomputable def parent1550 : Box := ⟨13303808,13369344,23527424,23592960,131072,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := J23.parent1502) (right := parent1549) (by decide +kernel) J23.join1502 join1549

noncomputable def parent1551 : Box := ⟨13303808,13336576,23527424,23560192,229376,278528⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨13303808,13336576,23527424,23560192,229376,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨13303808,13336576,23560192,23592960,229376,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨13303808,13336576,23560192,23592960,278528,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨13303808,13336576,23560192,23592960,229376,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨13303808,13336576,23527424,23592960,229376,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1555) (by decide +kernel) join1552 join1555

noncomputable def parent1557 : Box := ⟨13336576,13369344,23527424,23560192,229376,278528⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨13336576,13369344,23527424,23560192,229376,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1566.box) (by decide +kernel) join1557 B1566.good

noncomputable def parent1559 : Box := ⟨13352960,13369344,23560192,23592960,229376,278528⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨13336576,13369344,23560192,23592960,229376,278528⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1567.box) (right := parent1559) (by decide +kernel) B1567.good join1559

noncomputable def parent1561 : Box := ⟨13336576,13369344,23560192,23592960,278528,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨13336576,13369344,23560192,23592960,229376,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨13336576,13369344,23527424,23592960,229376,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1562) (by decide +kernel) join1558 join1562

noncomputable def parent1564 : Box := ⟨13303808,13369344,23527424,23592960,229376,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1563) (by decide +kernel) join1556 join1563

noncomputable def parent1565 : Box := ⟨13303808,13369344,23527424,23592960,131072,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1564) (by decide +kernel) join1550 join1564

noncomputable def parent1566 : Box := ⟨13303808,13369344,23461888,23592960,131072,327680⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := J22.parent1452) (right := parent1565) (by decide +kernel) J22.join1452 join1565

noncomputable def parent1567 : Box := ⟨13238272,13369344,23461888,23592960,131072,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := J22.parent1441) (right := parent1566) (by decide +kernel) J22.join1441 join1566

noncomputable def parent1568 : Box := ⟨13238272,13271040,23461888,23527424,327680,425984⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1569 : Box := ⟨13271040,13303808,23461888,23527424,327680,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨13238272,13303808,23461888,23527424,327680,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨13238272,13271040,23461888,23494656,475136,524288⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1572 : Box := ⟨13238272,13271040,23461888,23494656,425984,524288⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1576.box) (right := parent1571) (by decide +kernel) B1576.good join1571

noncomputable def parent1573 : Box := ⟨13238272,13254656,23494656,23527424,425984,475136⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨13238272,13271040,23494656,23527424,425984,475136⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨13238272,13271040,23494656,23527424,475136,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1576 : Box := ⟨13238272,13271040,23494656,23527424,425984,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨13238272,13271040,23461888,23527424,425984,524288⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1576) (by decide +kernel) join1572 join1576

noncomputable def parent1578 : Box := ⟨13238272,13303808,23461888,23527424,425984,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1577) (right := B1584.box) (by decide +kernel) join1577 B1584.good

noncomputable def parent1579 : Box := ⟨13238272,13303808,23461888,23527424,327680,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1578) (by decide +kernel) join1570 join1578

noncomputable def parent1580 : Box := ⟨13238272,13271040,23527424,23560192,327680,376832⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1581 : Box := ⟨13238272,13271040,23527424,23560192,327680,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1587.box) (by decide +kernel) join1580 B1587.good

noncomputable def parent1582 : Box := ⟨13238272,13271040,23527424,23592960,327680,425984⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1581) (right := B1588.box) (by decide +kernel) join1581 B1588.good

noncomputable def parent1583 : Box := ⟨13271040,13303808,23527424,23560192,327680,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨13271040,13303808,23527424,23592960,327680,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1591.box) (by decide +kernel) join1583 B1591.good

noncomputable def parent1585 : Box := ⟨13238272,13303808,23527424,23592960,327680,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1582) (right := parent1584) (by decide +kernel) join1582 join1584

noncomputable def parent1586 : Box := ⟨13238272,13271040,23527424,23560192,425984,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1587 : Box := ⟨13238272,13271040,23527424,23592960,425984,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨13238272,13303808,23527424,23592960,425984,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1587) (right := B1595.box) (by decide +kernel) join1587 B1595.good

noncomputable def parent1589 : Box := ⟨13238272,13303808,23527424,23592960,327680,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨13238272,13303808,23461888,23592960,327680,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1589) (by decide +kernel) join1579 join1589

noncomputable def parent1591 : Box := ⟨13303808,13336576,23461888,23527424,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨13336576,13369344,23461888,23527424,327680,425984⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨13303808,13369344,23461888,23527424,327680,425984⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨13303808,13369344,23461888,23527424,327680,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1600.box) (by decide +kernel) join1593 B1600.good

noncomputable def parent1595 : Box := ⟨13303808,13336576,23527424,23592960,327680,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1596 : Box := ⟨13303808,13369344,23527424,23592960,327680,425984⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1595) (right := B1603.box) (by decide +kernel) join1595 B1603.good

noncomputable def parent1597 : Box := ⟨13303808,13369344,23527424,23592960,425984,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨13303808,13369344,23527424,23592960,327680,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨13303808,13369344,23461888,23592960,327680,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1594) (right := parent1598) (by decide +kernel) join1594 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J24

