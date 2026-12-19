import SqPack.Draft.R19Flat_34_45_1_G64

import SqPack.Draft.R19Flat_34_45_1_G65

import SqPack.Draft.R19Flat_34_45_1_G66

import SqPack.Draft.R19Flat_34_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J24

noncomputable def parent1536 : Box := ⟨18284544,18317312,23724032,23789568,131072,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := J23.parent1535) (by decide +kernel) J23.join1532 J23.join1535

noncomputable def parent1537 : Box := ⟨18317312,18333696,23724032,23740416,131072,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1538 : Box := ⟨18317312,18333696,23740416,23756800,131072,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨18317312,18333696,23724032,23756800,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨18333696,18350080,23724032,23756800,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1541 : Box := ⟨18317312,18350080,23724032,23756800,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨18317312,18350080,23724032,23756800,180224,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1543 : Box := ⟨18317312,18350080,23724032,23756800,131072,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨18317312,18333696,23756800,23773184,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1545 : Box := ⟨18317312,18333696,23756800,23789568,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1552.box) (by decide +kernel) join1544 B1552.good

noncomputable def parent1546 : Box := ⟨18317312,18350080,23756800,23789568,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1545) (right := B1553.box) (by decide +kernel) join1545 B1553.good

noncomputable def parent1547 : Box := ⟨18317312,18350080,23756800,23789568,131072,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1546) (right := B1554.box) (by decide +kernel) join1546 B1554.good

noncomputable def parent1548 : Box := ⟨18317312,18350080,23724032,23789568,131072,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1547) (by decide +kernel) join1543 join1547

noncomputable def parent1549 : Box := ⟨18284544,18350080,23724032,23789568,131072,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1548) (by decide +kernel) join1536 join1548

noncomputable def parent1550 : Box := ⟨18284544,18317312,23724032,23789568,229376,327680⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1551 : Box := ⟨18284544,18350080,23724032,23789568,229376,327680⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1550) (right := B1557.box) (by decide +kernel) join1550 B1557.good

noncomputable def parent1552 : Box := ⟨18284544,18350080,23724032,23789568,131072,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1551) (by decide +kernel) join1549 join1551

noncomputable def parent1553 : Box := ⟨18284544,18317312,23789568,23822336,131072,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1554 : Box := ⟨18284544,18317312,23789568,23822336,180224,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨18284544,18317312,23789568,23822336,131072,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨18284544,18317312,23822336,23855104,131072,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1557 : Box := ⟨18284544,18317312,23822336,23855104,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨18284544,18317312,23822336,23855104,131072,229376⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨18284544,18317312,23789568,23855104,131072,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1555) (right := parent1558) (by decide +kernel) join1555 join1558

noncomputable def parent1560 : Box := ⟨18317312,18333696,23805952,23822336,131072,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1561 : Box := ⟨18317312,18333696,23789568,23822336,131072,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1560) (by decide +kernel) B1566.good join1560

noncomputable def parent1562 : Box := ⟨18317312,18350080,23789568,23822336,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1569.box) (by decide +kernel) join1561 B1569.good

noncomputable def parent1563 : Box := ⟨18317312,18350080,23789568,23822336,131072,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1570.box) (by decide +kernel) join1562 B1570.good

noncomputable def parent1564 : Box := ⟨18317312,18333696,23838720,23855104,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨18317312,18333696,23822336,23855104,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := parent1564) (by decide +kernel) B1571.good join1564

noncomputable def parent1566 : Box := ⟨18317312,18350080,23822336,23855104,131072,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1565) (right := B1574.box) (by decide +kernel) join1565 B1574.good

noncomputable def parent1567 : Box := ⟨18317312,18350080,23822336,23855104,131072,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨18317312,18350080,23789568,23855104,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1567) (by decide +kernel) join1563 join1567

noncomputable def parent1569 : Box := ⟨18284544,18350080,23789568,23855104,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1568) (by decide +kernel) join1559 join1568

noncomputable def parent1570 : Box := ⟨18284544,18317312,23789568,23855104,229376,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨18284544,18350080,23789568,23855104,229376,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨18284544,18350080,23789568,23855104,131072,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨18284544,18350080,23724032,23855104,131072,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1572) (by decide +kernel) join1552 join1572

noncomputable def parent1574 : Box := ⟨18219008,18350080,23724032,23855104,131072,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := J23.parent1529) (right := parent1573) (by decide +kernel) J23.join1529 join1573

noncomputable def parent1575 : Box := ⟨18219008,18227200,23724032,23740416,450560,475136⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨18219008,18235392,23724032,23740416,450560,475136⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1575) (right := B1583.box) (by decide +kernel) join1575 B1583.good

noncomputable def parent1577 : Box := ⟨18219008,18235392,23724032,23740416,425984,475136⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1580.box) (right := parent1576) (by decide +kernel) B1580.good join1576

noncomputable def parent1578 : Box := ⟨18219008,18235392,23724032,23756800,425984,475136⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1584.box) (by decide +kernel) join1577 B1584.good

noncomputable def parent1579 : Box := ⟨18235392,18251776,23724032,23740416,450560,475136⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨18235392,18251776,23724032,23740416,425984,475136⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1585.box) (right := parent1579) (by decide +kernel) B1585.good join1579

noncomputable def parent1581 : Box := ⟨18235392,18251776,23724032,23756800,425984,475136⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1580) (right := B1588.box) (by decide +kernel) join1580 B1588.good

noncomputable def parent1582 : Box := ⟨18219008,18251776,23724032,23756800,425984,475136⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨18227200,18235392,23724032,23740416,475136,499712⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨18219008,18235392,23724032,23740416,475136,499712⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1589.box) (right := parent1583) (by decide +kernel) B1589.good join1583

noncomputable def parent1585 : Box := ⟨18219008,18235392,23724032,23740416,499712,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨18219008,18235392,23724032,23740416,475136,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨18219008,18235392,23740416,23756800,475136,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨18219008,18235392,23724032,23756800,475136,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨18235392,18251776,23724032,23740416,475136,499712⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨18235392,18243584,23724032,23740416,499712,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨18235392,18251776,23724032,23740416,499712,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1600.box) (by decide +kernel) join1590 B1600.good

noncomputable def parent1592 : Box := ⟨18235392,18251776,23724032,23740416,475136,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1591) (by decide +kernel) join1589 join1591

noncomputable def parent1593 : Box := ⟨18235392,18251776,23724032,23756800,475136,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1601.box) (by decide +kernel) join1592 B1601.good

noncomputable def parent1594 : Box := ⟨18219008,18251776,23724032,23756800,475136,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1593) (by decide +kernel) join1588 join1593

noncomputable def parent1595 : Box := ⟨18219008,18251776,23724032,23756800,425984,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1594) (by decide +kernel) join1582 join1594

noncomputable def parent1596 : Box := ⟨18219008,18251776,23724032,23789568,425984,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1602.box) (by decide +kernel) join1595 B1602.good

noncomputable def parent1597 : Box := ⟨18251776,18268160,23724032,23740416,450560,475136⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨18251776,18268160,23724032,23740416,425984,475136⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1603.box) (right := parent1597) (by decide +kernel) B1603.good join1597

noncomputable def parent1599 : Box := ⟨18251776,18268160,23724032,23756800,425984,475136⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1606.box) (by decide +kernel) join1598 B1606.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J24

