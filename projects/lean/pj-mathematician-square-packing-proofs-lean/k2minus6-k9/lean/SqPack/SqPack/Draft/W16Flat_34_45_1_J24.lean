import SqPack.Draft.W16Flat_34_45_1_G64

import SqPack.Draft.W16Flat_34_45_1_G65

import SqPack.Draft.W16Flat_34_45_1_G66

import SqPack.Draft.W16Flat_34_45_1_G67

import SqPack.Draft.W16Flat_34_45_1_J17

import SqPack.Draft.W16Flat_34_45_1_J18

import SqPack.Draft.W16Flat_34_45_1_J23

import SqPack.Draft.W16Flat_34_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J24

noncomputable def parent1536 : Box := ⟨18317312,18350080,23691264,23724032,278528,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨18317312,18350080,23691264,23724032,229376,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1543.box) (right := parent1536) (by decide +kernel) B1543.good join1536

noncomputable def parent1538 : Box := ⟨18317312,18350080,23658496,23724032,229376,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1537) (by decide +kernel) J23.join1535 join1537

noncomputable def parent1539 : Box := ⟨18284544,18350080,23658496,23724032,229376,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1476) (right := parent1538) (by decide +kernel) J23.join1476 join1538

noncomputable def parent1540 : Box := ⟨18284544,18350080,23658496,23724032,131072,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J18.parent1186) (right := parent1539) (by decide +kernel) J18.join1186 join1539

noncomputable def parent1541 : Box := ⟨18284544,18350080,23592960,23724032,131072,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J17.parent1111) (right := parent1540) (by decide +kernel) J17.join1111 join1540

noncomputable def parent1542 : Box := ⟨18219008,18350080,23592960,23724032,131072,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent1541) (by decide +kernel) J3.join218 join1541

noncomputable def parent1543 : Box := ⟨18219008,18251776,23592960,23625728,327680,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1544 : Box := ⟨18219008,18251776,23625728,23658496,327680,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1545 : Box := ⟨18219008,18251776,23592960,23658496,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨18251776,18284544,23592960,23625728,327680,376832⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1547 : Box := ⟨18251776,18284544,23592960,23625728,327680,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1546) (right := B1552.box) (by decide +kernel) join1546 B1552.good

noncomputable def parent1548 : Box := ⟨18251776,18284544,23625728,23658496,327680,376832⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1549 : Box := ⟨18251776,18284544,23625728,23658496,376832,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨18251776,18284544,23625728,23658496,327680,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨18251776,18284544,23592960,23658496,327680,425984⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1547) (right := parent1550) (by decide +kernel) join1547 join1550

noncomputable def parent1552 : Box := ⟨18219008,18284544,23592960,23658496,327680,425984⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1551) (by decide +kernel) join1545 join1551

noncomputable def parent1553 : Box := ⟨18219008,18251776,23592960,23658496,425984,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1554 : Box := ⟨18219008,18284544,23592960,23658496,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1553) (right := B1559.box) (by decide +kernel) join1553 B1559.good

noncomputable def parent1555 : Box := ⟨18219008,18284544,23592960,23658496,327680,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1554) (by decide +kernel) join1552 join1554

noncomputable def parent1556 : Box := ⟨18243584,18251776,23674880,23691264,327680,352256⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨18235392,18251776,23674880,23691264,327680,352256⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1556) (by decide +kernel) B1562.good join1556

noncomputable def parent1558 : Box := ⟨18243584,18251776,23674880,23691264,352256,376832⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1559 : Box := ⟨18235392,18251776,23674880,23691264,352256,376832⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1565.box) (right := parent1558) (by decide +kernel) B1565.good join1558

noncomputable def parent1560 : Box := ⟨18235392,18251776,23674880,23691264,327680,376832⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨18235392,18251776,23658496,23691264,327680,376832⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1560) (by decide +kernel) B1561.good join1560

noncomputable def parent1562 : Box := ⟨18219008,18251776,23658496,23691264,327680,376832⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1560.box) (right := parent1561) (by decide +kernel) B1560.good join1561

noncomputable def parent1563 : Box := ⟨18219008,18235392,23658496,23691264,376832,425984⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1564 : Box := ⟨18243584,18251776,23683072,23691264,376832,401408⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨18243584,18251776,23674880,23691264,376832,401408⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1564) (by decide +kernel) B1572.good join1564

noncomputable def parent1566 : Box := ⟨18235392,18251776,23674880,23691264,376832,401408⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1565) (by decide +kernel) B1571.good join1565

noncomputable def parent1567 : Box := ⟨18235392,18251776,23674880,23691264,376832,425984⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨18235392,18251776,23658496,23691264,376832,425984⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := parent1567) (by decide +kernel) B1570.good join1567

noncomputable def parent1569 : Box := ⟨18219008,18251776,23658496,23691264,376832,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1568) (by decide +kernel) join1563 join1568

noncomputable def parent1570 : Box := ⟨18219008,18251776,23658496,23691264,327680,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1569) (by decide +kernel) join1562 join1569

noncomputable def parent1571 : Box := ⟨18235392,18243584,23691264,23707648,352256,376832⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨18243584,18251776,23691264,23699456,352256,376832⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1573 : Box := ⟨18243584,18251776,23699456,23707648,352256,376832⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1574 : Box := ⟨18243584,18251776,23691264,23707648,352256,376832⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨18235392,18251776,23691264,23707648,352256,376832⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1574) (by decide +kernel) join1571 join1574

noncomputable def parent1576 : Box := ⟨18235392,18251776,23691264,23707648,327680,376832⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1577.box) (right := parent1575) (by decide +kernel) B1577.good join1575

noncomputable def parent1577 : Box := ⟨18235392,18251776,23691264,23724032,327680,376832⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1584.box) (by decide +kernel) join1576 B1584.good

noncomputable def parent1578 : Box := ⟨18219008,18251776,23691264,23724032,327680,376832⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1576.box) (right := parent1577) (by decide +kernel) B1576.good join1577

noncomputable def parent1579 : Box := ⟨18219008,18235392,23691264,23707648,401408,425984⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨18219008,18235392,23691264,23707648,376832,425984⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1585.box) (right := parent1579) (by decide +kernel) B1585.good join1579

noncomputable def parent1581 : Box := ⟨18227200,18235392,23707648,23724032,401408,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1582 : Box := ⟨18219008,18235392,23707648,23724032,401408,425984⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1589.box) (right := parent1581) (by decide +kernel) B1589.good join1581

noncomputable def parent1583 : Box := ⟨18219008,18235392,23707648,23724032,376832,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1588.box) (right := parent1582) (by decide +kernel) B1588.good join1582

noncomputable def parent1584 : Box := ⟨18219008,18235392,23691264,23724032,376832,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1583) (by decide +kernel) join1580 join1583

noncomputable def parent1585 : Box := ⟨18235392,18243584,23691264,23707648,376832,401408⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨18243584,18251776,23691264,23699456,376832,401408⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1587 : Box := ⟨18243584,18251776,23699456,23707648,376832,389120⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨18243584,18251776,23699456,23707648,376832,401408⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1598.box) (by decide +kernel) join1587 B1598.good

noncomputable def parent1589 : Box := ⟨18243584,18251776,23691264,23707648,376832,401408⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨18235392,18251776,23691264,23707648,376832,401408⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1589) (by decide +kernel) join1585 join1589

noncomputable def parent1591 : Box := ⟨18235392,18243584,23699456,23707648,401408,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1592 : Box := ⟨18235392,18243584,23691264,23707648,401408,425984⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := parent1591) (by decide +kernel) B1599.good join1591

noncomputable def parent1593 : Box := ⟨18235392,18251776,23691264,23707648,401408,425984⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1592) (right := B1602.box) (by decide +kernel) join1592 B1602.good

noncomputable def parent1594 : Box := ⟨18235392,18251776,23691264,23707648,376832,425984⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1593) (by decide +kernel) join1590 join1593

noncomputable def parent1595 : Box := ⟨18235392,18243584,23707648,23715840,376832,401408⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1596 : Box := ⟨18235392,18243584,23707648,23724032,376832,401408⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1605.box) (by decide +kernel) join1595 B1605.good

noncomputable def parent1597 : Box := ⟨18235392,18251776,23707648,23724032,376832,401408⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1606.box) (by decide +kernel) join1596 B1606.good

noncomputable def parent1598 : Box := ⟨18235392,18243584,23707648,23715840,401408,413696⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1599 : Box := ⟨18235392,18243584,23707648,23715840,401408,425984⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1609.box) (by decide +kernel) join1598 B1609.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J24

