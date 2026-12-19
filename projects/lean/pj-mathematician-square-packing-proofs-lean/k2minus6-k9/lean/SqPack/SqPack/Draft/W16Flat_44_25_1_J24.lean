import SqPack.Draft.W16Flat_44_25_1_G64

import SqPack.Draft.W16Flat_44_25_1_G65

import SqPack.Draft.W16Flat_44_25_1_G66

import SqPack.Draft.W16Flat_44_25_1_J2

import SqPack.Draft.W16Flat_44_25_1_J22

import SqPack.Draft.W16Flat_44_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J24

noncomputable def parent1536 : Box := ⟨23511040,23527424,13238272,13254656,425984,475136⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨23511040,23527424,13238272,13271040,425984,475136⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1545.box) (by decide +kernel) join1536 B1545.good

noncomputable def parent1538 : Box := ⟨23494656,23527424,13238272,13271040,425984,475136⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1542.box) (right := parent1537) (by decide +kernel) B1542.good join1537

noncomputable def parent1539 : Box := ⟨23511040,23527424,13238272,13271040,475136,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1540 : Box := ⟨23494656,23527424,13238272,13271040,475136,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1546.box) (right := parent1539) (by decide +kernel) B1546.good join1539

noncomputable def parent1541 : Box := ⟨23494656,23527424,13238272,13271040,425984,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1540) (by decide +kernel) join1538 join1540

noncomputable def parent1542 : Box := ⟨23494656,23527424,13238272,13303808,425984,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1549.box) (by decide +kernel) join1541 B1549.good

noncomputable def parent1543 : Box := ⟨23461888,23527424,13238272,13303808,425984,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1542) (by decide +kernel) J23.join1535 join1542

noncomputable def parent1544 : Box := ⟨23461888,23527424,13238272,13303808,327680,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := J23.parent1529) (right := parent1543) (by decide +kernel) J23.join1529 join1543

noncomputable def parent1545 : Box := ⟨23461888,23527424,13303808,13369344,327680,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1546 : Box := ⟨23461888,23527424,13238272,13369344,327680,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨23527424,23592960,13238272,13303808,327680,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1548 : Box := ⟨23527424,23560192,13238272,13271040,425984,475136⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨23527424,23560192,13238272,13271040,475136,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1550 : Box := ⟨23527424,23560192,13238272,13271040,425984,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨23527424,23560192,13238272,13303808,425984,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1558.box) (by decide +kernel) join1550 B1558.good

noncomputable def parent1552 : Box := ⟨23527424,23592960,13238272,13303808,425984,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨23527424,23592960,13238272,13303808,327680,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1552) (by decide +kernel) join1547 join1552

noncomputable def parent1554 : Box := ⟨23527424,23592960,13238272,13369344,327680,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1560.box) (by decide +kernel) join1553 B1560.good

noncomputable def parent1555 : Box := ⟨23461888,23592960,13238272,13369344,327680,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1554) (by decide +kernel) join1546 join1554

noncomputable def parent1556 : Box := ⟨23461888,23592960,13238272,13369344,131072,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := J23.parent1528) (right := parent1555) (by decide +kernel) J23.join1528 join1555

noncomputable def parent1557 : Box := ⟨23461888,23592960,13107200,13369344,131072,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := J22.parent1426) (right := parent1556) (by decide +kernel) J22.join1426 join1556

noncomputable def parent1558 : Box := ⟨23330816,23592960,13107200,13369344,131072,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent1557) (by decide +kernel) J2.join147 join1557

noncomputable def parent1559 : Box := ⟨23494656,23527424,13369344,13434880,229376,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1560 : Box := ⟨23461888,23527424,13369344,13434880,229376,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1563.box) (right := parent1559) (by decide +kernel) B1563.good join1559

noncomputable def parent1561 : Box := ⟨23461888,23527424,13369344,13434880,131072,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨23494656,23527424,13434880,13500416,229376,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1563 : Box := ⟨23461888,23527424,13434880,13500416,229376,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1567.box) (right := parent1562) (by decide +kernel) B1567.good join1562

noncomputable def parent1564 : Box := ⟨23461888,23527424,13434880,13500416,131072,327680⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1563) (by decide +kernel) B1566.good join1563

noncomputable def parent1565 : Box := ⟨23461888,23527424,13369344,13500416,131072,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1564) (by decide +kernel) join1561 join1564

noncomputable def parent1566 : Box := ⟨23543808,23560192,13369344,13402112,131072,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1567 : Box := ⟨23527424,23560192,13369344,13402112,131072,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1570.box) (right := parent1566) (by decide +kernel) B1570.good join1566

noncomputable def parent1568 : Box := ⟨23527424,23560192,13369344,13402112,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1569 : Box := ⟨23527424,23560192,13369344,13402112,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨23543808,23560192,13402112,13434880,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨23527424,23560192,13402112,13434880,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1575.box) (right := parent1570) (by decide +kernel) B1575.good join1570

noncomputable def parent1572 : Box := ⟨23527424,23560192,13402112,13434880,180224,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨23527424,23560192,13402112,13434880,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨23527424,23560192,13369344,13434880,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1573) (by decide +kernel) join1569 join1573

noncomputable def parent1575 : Box := ⟨23560192,23576576,13369344,13385728,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨23560192,23576576,13385728,13402112,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1577 : Box := ⟨23560192,23576576,13369344,13402112,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨23576576,23592960,13369344,13385728,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1579 : Box := ⟨23576576,23592960,13369344,13402112,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨23560192,23592960,13369344,13402112,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨23560192,23576576,13369344,13402112,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨23560192,23592960,13369344,13402112,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1581) (right := B1589.box) (by decide +kernel) join1581 B1589.good

noncomputable def parent1583 : Box := ⟨23560192,23592960,13369344,13402112,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1582) (by decide +kernel) join1580 join1582

noncomputable def parent1584 : Box := ⟨23560192,23576576,13402112,13418496,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨23560192,23576576,13418496,13434880,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨23560192,23576576,13402112,13434880,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨23576576,23592960,13418496,13434880,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1588 : Box := ⟨23576576,23592960,13402112,13434880,131072,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1587) (by decide +kernel) B1594.good join1587

noncomputable def parent1589 : Box := ⟨23560192,23592960,13402112,13434880,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨23560192,23576576,13402112,13434880,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1591 : Box := ⟨23560192,23592960,13402112,13434880,180224,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1599.box) (by decide +kernel) join1590 B1599.good

noncomputable def parent1592 : Box := ⟨23560192,23592960,13402112,13434880,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1591) (by decide +kernel) join1589 join1591

noncomputable def parent1593 : Box := ⟨23560192,23592960,13369344,13434880,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1592) (by decide +kernel) join1583 join1592

noncomputable def parent1594 : Box := ⟨23527424,23592960,13369344,13434880,131072,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1593) (by decide +kernel) join1574 join1593

noncomputable def parent1595 : Box := ⟨23527424,23560192,13369344,13434880,229376,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨23560192,23592960,13369344,13434880,229376,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨23527424,23592960,13369344,13434880,229376,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨23527424,23592960,13369344,13434880,131072,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1597) (by decide +kernel) join1594 join1597

noncomputable def parent1599 : Box := ⟨23543808,23560192,13434880,13451264,131072,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J24

