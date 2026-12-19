import SqPack.Draft.W16Flat_34_44_1_G64

import SqPack.Draft.W16Flat_34_44_1_G65

import SqPack.Draft.W16Flat_34_44_1_G66

import SqPack.Draft.W16Flat_34_44_1_G67

import SqPack.Draft.W16Flat_34_44_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J24

noncomputable def parent1536 : Box := ⟨18219008,18251776,23461888,23527424,425984,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1526) (right := J23.parent1535) (by decide +kernel) J23.join1526 J23.join1535

noncomputable def parent1537 : Box := ⟨18251776,18268160,23461888,23478272,425984,450560⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨18251776,18268160,23461888,23478272,425984,475136⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1546.box) (by decide +kernel) join1537 B1546.good

noncomputable def parent1539 : Box := ⟨18251776,18268160,23461888,23494656,425984,475136⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨18268160,18284544,23461888,23478272,425984,450560⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨18268160,18284544,23461888,23478272,425984,475136⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1550.box) (by decide +kernel) join1540 B1550.good

noncomputable def parent1542 : Box := ⟨18268160,18284544,23461888,23494656,425984,475136⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨18251776,18284544,23461888,23494656,425984,475136⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨18251776,18268160,23461888,23494656,475136,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨18268160,18284544,23461888,23494656,475136,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1546 : Box := ⟨18251776,18284544,23461888,23494656,475136,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨18251776,18284544,23461888,23494656,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨18251776,18268160,23494656,23527424,425984,475136⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1549 : Box := ⟨18268160,18284544,23494656,23511040,425984,475136⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨18268160,18284544,23494656,23527424,425984,475136⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1560.box) (by decide +kernel) join1549 B1560.good

noncomputable def parent1551 : Box := ⟨18251776,18284544,23494656,23527424,425984,475136⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨18268160,18284544,23494656,23527424,475136,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1553 : Box := ⟨18251776,18284544,23494656,23527424,475136,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1561.box) (right := parent1552) (by decide +kernel) B1561.good join1552

noncomputable def parent1554 : Box := ⟨18251776,18284544,23494656,23527424,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨18251776,18284544,23461888,23527424,425984,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1547) (right := parent1554) (by decide +kernel) join1547 join1554

noncomputable def parent1556 : Box := ⟨18219008,18284544,23461888,23527424,425984,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1555) (by decide +kernel) join1536 join1555

noncomputable def parent1557 : Box := ⟨18219008,18284544,23461888,23527424,327680,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := J23.parent1510) (right := parent1556) (by decide +kernel) J23.join1510 join1556

noncomputable def parent1558 : Box := ⟨18235392,18251776,23527424,23560192,327680,376832⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1559 : Box := ⟨18219008,18251776,23527424,23560192,327680,376832⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1564.box) (right := parent1558) (by decide +kernel) B1564.good join1558

noncomputable def parent1560 : Box := ⟨18219008,18251776,23527424,23560192,376832,425984⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1561 : Box := ⟨18219008,18251776,23527424,23560192,327680,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨18219008,18251776,23527424,23592960,327680,425984⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1569.box) (by decide +kernel) join1561 B1569.good

noncomputable def parent1563 : Box := ⟨18251776,18268160,23527424,23543808,327680,352256⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨18251776,18268160,23527424,23543808,352256,376832⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨18251776,18268160,23527424,23543808,327680,376832⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨18251776,18268160,23543808,23560192,327680,376832⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1567 : Box := ⟨18251776,18268160,23527424,23560192,327680,376832⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨18268160,18284544,23527424,23543808,327680,352256⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1569 : Box := ⟨18268160,18284544,23527424,23543808,327680,376832⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1568) (right := B1578.box) (by decide +kernel) join1568 B1578.good

noncomputable def parent1570 : Box := ⟨18268160,18284544,23527424,23560192,327680,376832⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1579.box) (by decide +kernel) join1569 B1579.good

noncomputable def parent1571 : Box := ⟨18251776,18284544,23527424,23560192,327680,376832⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1570) (by decide +kernel) join1567 join1570

noncomputable def parent1572 : Box := ⟨18251776,18268160,23527424,23560192,376832,425984⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1573 : Box := ⟨18251776,18284544,23527424,23560192,376832,425984⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1572) (right := B1582.box) (by decide +kernel) join1572 B1582.good

noncomputable def parent1574 : Box := ⟨18251776,18284544,23527424,23560192,327680,425984⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1573) (by decide +kernel) join1571 join1573

noncomputable def parent1575 : Box := ⟨18251776,18284544,23527424,23592960,327680,425984⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1583.box) (by decide +kernel) join1574 B1583.good

noncomputable def parent1576 : Box := ⟨18219008,18284544,23527424,23592960,327680,425984⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1575) (by decide +kernel) join1562 join1575

noncomputable def parent1577 : Box := ⟨18219008,18251776,23527424,23560192,425984,475136⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1578 : Box := ⟨18219008,18251776,23527424,23560192,425984,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1586.box) (by decide +kernel) join1577 B1586.good

noncomputable def parent1579 : Box := ⟨18219008,18251776,23527424,23592960,425984,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1587.box) (by decide +kernel) join1578 B1587.good

noncomputable def parent1580 : Box := ⟨18251776,18284544,23527424,23560192,425984,475136⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1581 : Box := ⟨18251776,18284544,23527424,23560192,425984,524288⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1590.box) (by decide +kernel) join1580 B1590.good

noncomputable def parent1582 : Box := ⟨18251776,18284544,23527424,23592960,425984,524288⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1581) (right := B1591.box) (by decide +kernel) join1581 B1591.good

noncomputable def parent1583 : Box := ⟨18219008,18284544,23527424,23592960,425984,524288⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨18219008,18284544,23527424,23592960,327680,524288⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1583) (by decide +kernel) join1576 join1583

noncomputable def parent1585 : Box := ⟨18219008,18284544,23461888,23592960,327680,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1584) (by decide +kernel) join1557 join1584

noncomputable def parent1586 : Box := ⟨18284544,18300928,23478272,23494656,327680,352256⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨18284544,18292736,23478272,23494656,352256,376832⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1588 : Box := ⟨18292736,18300928,23478272,23494656,352256,376832⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1589 : Box := ⟨18284544,18300928,23478272,23494656,352256,376832⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨18284544,18300928,23478272,23494656,327680,376832⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1589) (by decide +kernel) join1586 join1589

noncomputable def parent1591 : Box := ⟨18284544,18300928,23461888,23494656,327680,376832⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1590) (by decide +kernel) B1592.good join1590

noncomputable def parent1592 : Box := ⟨18300928,18309120,23486464,23494656,339968,352256⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1593 : Box := ⟨18300928,18309120,23486464,23494656,327680,352256⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1592) (by decide +kernel) B1601.good join1592

noncomputable def parent1594 : Box := ⟨18300928,18309120,23478272,23494656,327680,352256⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := parent1593) (by decide +kernel) B1600.good join1593

noncomputable def parent1595 : Box := ⟨18309120,18317312,23486464,23494656,327680,352256⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1596 : Box := ⟨18309120,18317312,23478272,23494656,327680,352256⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := parent1595) (by decide +kernel) B1604.good join1595

noncomputable def parent1597 : Box := ⟨18300928,18317312,23478272,23494656,327680,352256⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨18300928,18309120,23478272,23486464,364544,376832⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1599 : Box := ⟨18300928,18309120,23478272,23486464,352256,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1607.box) (right := parent1598) (by decide +kernel) B1607.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J24

