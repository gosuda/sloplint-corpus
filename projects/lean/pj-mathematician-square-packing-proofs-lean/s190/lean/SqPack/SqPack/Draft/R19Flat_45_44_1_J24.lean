import SqPack.Draft.R19Flat_45_44_1_G64

import SqPack.Draft.R19Flat_45_44_1_G65

import SqPack.Draft.R19Flat_45_44_1_G66

import SqPack.Draft.R19Flat_45_44_1_G67

import SqPack.Draft.R19Flat_45_44_1_J18

import SqPack.Draft.R19Flat_45_44_1_J19

import SqPack.Draft.R19Flat_45_44_1_J22

import SqPack.Draft.R19Flat_45_44_1_J23

import SqPack.Draft.R19Flat_45_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J24

noncomputable def parent1536 : Box := ⟨23707648,23715840,23494656,23511040,425984,450560⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨23707648,23724032,23494656,23511040,425984,450560⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨23707648,23724032,23494656,23511040,425984,475136⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1547.box) (by decide +kernel) join1537 B1547.good

noncomputable def parent1539 : Box := ⟨23707648,23724032,23511040,23527424,425984,475136⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1540 : Box := ⟨23707648,23724032,23494656,23527424,425984,475136⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨23691264,23724032,23494656,23527424,425984,475136⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1540) (by decide +kernel) J23.join1535 join1540

noncomputable def parent1542 : Box := ⟨23691264,23707648,23494656,23527424,475136,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1543 : Box := ⟨23707648,23724032,23494656,23527424,475136,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1544 : Box := ⟨23691264,23724032,23494656,23527424,475136,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨23691264,23724032,23494656,23527424,425984,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1544) (by decide +kernel) join1541 join1544

noncomputable def parent1546 : Box := ⟨23691264,23724032,23461888,23527424,425984,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1545) (by decide +kernel) J23.join1530 join1545

noncomputable def parent1547 : Box := ⟨23658496,23724032,23461888,23527424,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := J23.parent1493) (right := parent1546) (by decide +kernel) J23.join1493 join1546

noncomputable def parent1548 : Box := ⟨23658496,23724032,23461888,23527424,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1547) (by decide +kernel) J22.join1467 join1547

noncomputable def parent1549 : Box := ⟨23658496,23674880,23527424,23543808,327680,352256⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨23658496,23674880,23527424,23543808,327680,376832⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1556.box) (by decide +kernel) join1549 B1556.good

noncomputable def parent1551 : Box := ⟨23658496,23674880,23543808,23560192,327680,352256⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨23658496,23674880,23543808,23560192,327680,376832⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨23658496,23674880,23527424,23560192,327680,376832⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1552) (by decide +kernel) join1550 join1552

noncomputable def parent1554 : Box := ⟨23674880,23691264,23527424,23543808,327680,352256⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨23674880,23691264,23527424,23543808,327680,376832⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1562.box) (by decide +kernel) join1554 B1562.good

noncomputable def parent1556 : Box := ⟨23674880,23691264,23543808,23560192,327680,352256⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨23674880,23691264,23543808,23560192,327680,376832⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1556) (right := B1565.box) (by decide +kernel) join1556 B1565.good

noncomputable def parent1558 : Box := ⟨23674880,23691264,23527424,23560192,327680,376832⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1555) (right := parent1557) (by decide +kernel) join1555 join1557

noncomputable def parent1559 : Box := ⟨23658496,23691264,23527424,23560192,327680,376832⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1558) (by decide +kernel) join1553 join1558

noncomputable def parent1560 : Box := ⟨23658496,23674880,23527424,23560192,376832,425984⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨23674880,23691264,23527424,23560192,376832,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨23658496,23691264,23527424,23560192,376832,425984⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨23658496,23691264,23527424,23560192,327680,425984⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨23674880,23691264,23560192,23592960,327680,376832⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨23658496,23691264,23560192,23592960,327680,376832⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1570.box) (right := parent1564) (by decide +kernel) B1570.good join1564

noncomputable def parent1566 : Box := ⟨23658496,23691264,23560192,23592960,327680,425984⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1573.box) (by decide +kernel) join1565 B1573.good

noncomputable def parent1567 : Box := ⟨23658496,23691264,23527424,23592960,327680,425984⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨23691264,23707648,23527424,23543808,327680,376832⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨23691264,23707648,23527424,23560192,327680,376832⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1568) (right := B1576.box) (by decide +kernel) join1568 B1576.good

noncomputable def parent1570 : Box := ⟨23691264,23724032,23527424,23560192,327680,376832⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1569) (right := B1577.box) (by decide +kernel) join1569 B1577.good

noncomputable def parent1571 : Box := ⟨23691264,23707648,23527424,23560192,376832,425984⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨23691264,23724032,23527424,23560192,376832,425984⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨23691264,23724032,23527424,23560192,327680,425984⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1572) (by decide +kernel) join1570 join1572

noncomputable def parent1574 : Box := ⟨23691264,23724032,23560192,23592960,327680,425984⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨23691264,23724032,23527424,23592960,327680,425984⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨23658496,23724032,23527424,23592960,327680,425984⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1575) (by decide +kernel) join1567 join1575

noncomputable def parent1577 : Box := ⟨23658496,23691264,23527424,23560192,425984,475136⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨23658496,23691264,23527424,23560192,475136,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨23658496,23691264,23527424,23560192,425984,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨23658496,23691264,23527424,23592960,425984,524288⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨23707648,23724032,23527424,23560192,425984,475136⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨23691264,23724032,23527424,23560192,425984,475136⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1588.box) (right := parent1581) (by decide +kernel) B1588.good join1581

noncomputable def parent1583 : Box := ⟨23691264,23724032,23527424,23560192,425984,524288⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1582) (right := B1591.box) (by decide +kernel) join1582 B1591.good

noncomputable def parent1584 : Box := ⟨23691264,23724032,23527424,23592960,425984,524288⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1592.box) (by decide +kernel) join1583 B1592.good

noncomputable def parent1585 : Box := ⟨23658496,23724032,23527424,23592960,425984,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1584) (by decide +kernel) join1580 join1584

noncomputable def parent1586 : Box := ⟨23658496,23724032,23527424,23592960,327680,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1585) (by decide +kernel) join1576 join1585

noncomputable def parent1587 : Box := ⟨23658496,23724032,23461888,23592960,327680,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1586) (by decide +kernel) join1548 join1586

noncomputable def parent1588 : Box := ⟨23592960,23724032,23461888,23592960,327680,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := J19.parent1251) (right := parent1587) (by decide +kernel) J19.join1251 join1587

noncomputable def parent1589 : Box := ⟨23592960,23724032,23461888,23592960,131072,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := J18.parent1199) (right := parent1588) (by decide +kernel) J18.join1199 join1588

noncomputable def parent1590 : Box := ⟨23592960,23724032,23330816,23592960,131072,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent1589) (by decide +kernel) J3.join226 join1589

noncomputable def parent1591 : Box := ⟨23724032,23732224,23445504,23461888,450560,475136⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1592 : Box := ⟨23724032,23740416,23445504,23461888,450560,475136⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1601.box) (by decide +kernel) join1591 B1601.good

noncomputable def parent1593 : Box := ⟨23724032,23740416,23445504,23461888,425984,475136⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1598.box) (right := parent1592) (by decide +kernel) B1598.good join1592

noncomputable def parent1594 : Box := ⟨23724032,23740416,23429120,23461888,425984,475136⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := parent1593) (by decide +kernel) B1597.good join1593

noncomputable def parent1595 : Box := ⟨23724032,23756800,23429120,23461888,425984,475136⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1594) (right := B1602.box) (by decide +kernel) join1594 B1602.good

noncomputable def parent1596 : Box := ⟨23724032,23732224,23429120,23445504,475136,499712⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨23724032,23740416,23429120,23445504,475136,499712⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1605.box) (by decide +kernel) join1596 B1605.good

noncomputable def parent1598 : Box := ⟨23724032,23732224,23429120,23445504,499712,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨23732224,23740416,23437312,23445504,499712,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J24

