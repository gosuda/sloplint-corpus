import SqPack.Draft.W16Flat_25_64_1_G64

import SqPack.Draft.W16Flat_25_64_1_G65

import SqPack.Draft.W16Flat_25_64_1_G66

import SqPack.Draft.W16Flat_25_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J24

noncomputable def parent1536 : Box := ⟨13189120,13197312,33964032,33980416,327680,352256⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := J23.parent1535) (by decide +kernel) B1541.good J23.join1535

noncomputable def parent1537 : Box := ⟨13197312,13205504,33972224,33980416,327680,352256⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨13197312,13205504,33964032,33980416,327680,352256⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1537) (by decide +kernel) B1544.good join1537

noncomputable def parent1539 : Box := ⟨13189120,13205504,33964032,33980416,327680,352256⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨13197312,13205504,33964032,33972224,352256,376832⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨13197312,13205504,33964032,33980416,352256,376832⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1540) (right := B1550.box) (by decide +kernel) join1540 B1550.good

noncomputable def parent1542 : Box := ⟨13189120,13205504,33964032,33980416,352256,376832⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1547.box) (right := parent1541) (by decide +kernel) B1547.good join1541

noncomputable def parent1543 : Box := ⟨13189120,13205504,33964032,33980416,327680,376832⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨13189120,13205504,33947648,33980416,327680,376832⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := parent1543) (by decide +kernel) B1540.good join1543

noncomputable def parent1545 : Box := ⟨13172736,13205504,33947648,33980416,327680,376832⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1544) (by decide +kernel) J23.join1534 join1544

noncomputable def parent1546 : Box := ⟨13172736,13189120,33947648,33980416,376832,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨13189120,13205504,33947648,33964032,376832,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨13189120,13205504,33947648,33980416,376832,425984⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨13172736,13205504,33947648,33980416,376832,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨13172736,13205504,33947648,33980416,327680,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1549) (by decide +kernel) join1545 join1549

noncomputable def parent1551 : Box := ⟨13172736,13189120,33980416,33996800,327680,376832⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨13172736,13189120,33980416,34013184,327680,376832⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1551) (right := B1558.box) (by decide +kernel) join1551 B1558.good

noncomputable def parent1553 : Box := ⟨13189120,13205504,33980416,33996800,327680,352256⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨13189120,13205504,33980416,33996800,327680,376832⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1561.box) (by decide +kernel) join1553 B1561.good

noncomputable def parent1555 : Box := ⟨13189120,13205504,33996800,34013184,327680,352256⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1556 : Box := ⟨13189120,13205504,33996800,34013184,327680,376832⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1564.box) (by decide +kernel) join1555 B1564.good

noncomputable def parent1557 : Box := ⟨13189120,13205504,33980416,34013184,327680,376832⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1556) (by decide +kernel) join1554 join1556

noncomputable def parent1558 : Box := ⟨13172736,13205504,33980416,34013184,327680,376832⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1557) (by decide +kernel) join1552 join1557

noncomputable def parent1559 : Box := ⟨13172736,13205504,33980416,34013184,376832,425984⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1560 : Box := ⟨13172736,13205504,33980416,34013184,327680,425984⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1559) (by decide +kernel) join1558 join1559

noncomputable def parent1561 : Box := ⟨13172736,13205504,33947648,34013184,327680,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1560) (by decide +kernel) join1550 join1560

noncomputable def parent1562 : Box := ⟨13205504,13213696,33972224,33980416,327680,352256⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1563 : Box := ⟨13205504,13213696,33964032,33980416,327680,352256⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := parent1562) (by decide +kernel) B1568.good join1562

noncomputable def parent1564 : Box := ⟨13205504,13221888,33964032,33980416,327680,352256⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1563) (right := B1571.box) (by decide +kernel) join1563 B1571.good

noncomputable def parent1565 : Box := ⟨13205504,13213696,33964032,33972224,352256,376832⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨13205504,13213696,33964032,33980416,352256,376832⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1574.box) (by decide +kernel) join1565 B1574.good

noncomputable def parent1567 : Box := ⟨13213696,13221888,33964032,33972224,352256,376832⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1568 : Box := ⟨13213696,13221888,33964032,33980416,352256,376832⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨13205504,13221888,33964032,33980416,352256,376832⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1568) (by decide +kernel) join1566 join1568

noncomputable def parent1570 : Box := ⟨13205504,13221888,33964032,33980416,327680,376832⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1569) (by decide +kernel) join1564 join1569

noncomputable def parent1571 : Box := ⟨13205504,13221888,33947648,33980416,327680,376832⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := parent1570) (by decide +kernel) B1567.good join1570

noncomputable def parent1572 : Box := ⟨13205504,13238272,33947648,33980416,327680,376832⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1571) (right := B1578.box) (by decide +kernel) join1571 B1578.good

noncomputable def parent1573 : Box := ⟨13205504,13221888,33947648,33964032,376832,401408⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨13205504,13221888,33947648,33964032,401408,425984⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨13205504,13221888,33947648,33964032,376832,425984⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨13205504,13221888,33947648,33980416,376832,425984⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1583.box) (by decide +kernel) join1575 B1583.good

noncomputable def parent1577 : Box := ⟨13221888,13238272,33947648,33964032,401408,425984⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨13221888,13238272,33947648,33964032,376832,425984⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1584.box) (right := parent1577) (by decide +kernel) B1584.good join1577

noncomputable def parent1579 : Box := ⟨13221888,13238272,33947648,33980416,376832,425984⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1587.box) (by decide +kernel) join1578 B1587.good

noncomputable def parent1580 : Box := ⟨13205504,13238272,33947648,33980416,376832,425984⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1579) (by decide +kernel) join1576 join1579

noncomputable def parent1581 : Box := ⟨13205504,13238272,33947648,33980416,327680,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1580) (by decide +kernel) join1572 join1580

noncomputable def parent1582 : Box := ⟨13205504,13221888,33980416,33996800,327680,376832⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨13205504,13221888,33980416,34013184,327680,376832⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1590.box) (by decide +kernel) join1582 B1590.good

noncomputable def parent1584 : Box := ⟨13205504,13238272,33980416,34013184,327680,376832⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1583) (right := B1591.box) (by decide +kernel) join1583 B1591.good

noncomputable def parent1585 : Box := ⟨13221888,13238272,33980416,34013184,376832,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1586 : Box := ⟨13205504,13238272,33980416,34013184,376832,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1585) (by decide +kernel) B1592.good join1585

noncomputable def parent1587 : Box := ⟨13205504,13238272,33980416,34013184,327680,425984⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1586) (by decide +kernel) join1584 join1586

noncomputable def parent1588 : Box := ⟨13205504,13238272,33947648,34013184,327680,425984⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1587) (by decide +kernel) join1581 join1587

noncomputable def parent1589 : Box := ⟨13172736,13238272,33947648,34013184,327680,425984⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1588) (by decide +kernel) join1561 join1588

noncomputable def parent1590 : Box := ⟨13172736,13205504,33947648,33980416,425984,475136⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1591 : Box := ⟨13172736,13205504,33947648,33980416,425984,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1597.box) (by decide +kernel) join1590 B1597.good

noncomputable def parent1592 : Box := ⟨13172736,13205504,33980416,34013184,425984,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨13172736,13205504,33947648,34013184,425984,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨13205504,13221888,33947648,33980416,425984,475136⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨13221888,13238272,33947648,33980416,425984,475136⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨13205504,13238272,33947648,33980416,425984,475136⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨13205504,13238272,33947648,33980416,475136,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨13205504,13238272,33947648,33980416,425984,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨13205504,13238272,33980416,34013184,425984,475136⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J24

