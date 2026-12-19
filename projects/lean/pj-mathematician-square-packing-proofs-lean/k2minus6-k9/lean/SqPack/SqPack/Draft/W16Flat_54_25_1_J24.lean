import SqPack.Draft.W16Flat_54_25_1_G64

import SqPack.Draft.W16Flat_54_25_1_G65

import SqPack.Draft.W16Flat_54_25_1_G66

import SqPack.Draft.W16Flat_54_25_1_J22

import SqPack.Draft.W16Flat_54_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J24

noncomputable def parent1536 : Box := ⟨28704768,28770304,13172736,13238272,327680,425984⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1488) (right := J23.parent1535) (by decide +kernel) J23.join1488 J23.join1535

noncomputable def parent1537 : Box := ⟨28704768,28721152,13172736,13189120,425984,450560⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1538 : Box := ⟨28704768,28721152,13172736,13189120,425984,475136⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1544.box) (by decide +kernel) join1537 B1544.good

noncomputable def parent1539 : Box := ⟨28704768,28721152,13172736,13205504,425984,475136⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1545.box) (by decide +kernel) join1538 B1545.good

noncomputable def parent1540 : Box := ⟨28704768,28737536,13172736,13205504,425984,475136⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1539) (right := B1546.box) (by decide +kernel) join1539 B1546.good

noncomputable def parent1541 : Box := ⟨28721152,28737536,13172736,13205504,475136,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨28704768,28737536,13172736,13205504,475136,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1547.box) (right := parent1541) (by decide +kernel) B1547.good join1541

noncomputable def parent1543 : Box := ⟨28704768,28737536,13172736,13205504,425984,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨28704768,28721152,13221888,13238272,425984,450560⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1545 : Box := ⟨28704768,28721152,13221888,13238272,425984,475136⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1553.box) (by decide +kernel) join1544 B1553.good

noncomputable def parent1546 : Box := ⟨28704768,28721152,13205504,13238272,425984,475136⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := parent1545) (by decide +kernel) B1550.good join1545

noncomputable def parent1547 : Box := ⟨28704768,28737536,13205504,13238272,425984,475136⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1554.box) (by decide +kernel) join1546 B1554.good

noncomputable def parent1548 : Box := ⟨28704768,28737536,13205504,13238272,475136,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1549 : Box := ⟨28704768,28737536,13205504,13238272,425984,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨28704768,28737536,13172736,13238272,425984,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1549) (by decide +kernel) join1543 join1549

noncomputable def parent1551 : Box := ⟨28737536,28753920,13172736,13189120,425984,475136⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨28737536,28753920,13189120,13205504,425984,475136⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1553 : Box := ⟨28737536,28753920,13172736,13205504,425984,475136⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨28753920,28770304,13172736,13205504,425984,475136⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1555 : Box := ⟨28737536,28770304,13172736,13205504,425984,475136⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨28737536,28770304,13172736,13205504,475136,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨28737536,28770304,13172736,13205504,425984,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨28737536,28753920,13221888,13238272,425984,450560⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1559 : Box := ⟨28737536,28753920,13221888,13238272,425984,475136⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1568.box) (by decide +kernel) join1558 B1568.good

noncomputable def parent1560 : Box := ⟨28737536,28753920,13205504,13238272,425984,475136⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := parent1559) (by decide +kernel) B1565.good join1559

noncomputable def parent1561 : Box := ⟨28753920,28770304,13221888,13238272,425984,475136⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨28753920,28770304,13205504,13238272,425984,475136⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1561) (by decide +kernel) B1569.good join1561

noncomputable def parent1563 : Box := ⟨28737536,28770304,13205504,13238272,425984,475136⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨28737536,28770304,13205504,13238272,475136,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨28737536,28770304,13205504,13238272,425984,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨28737536,28770304,13172736,13238272,425984,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1565) (by decide +kernel) join1557 join1565

noncomputable def parent1567 : Box := ⟨28704768,28770304,13172736,13238272,425984,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1566) (by decide +kernel) join1550 join1566

noncomputable def parent1568 : Box := ⟨28704768,28770304,13172736,13238272,327680,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1567) (by decide +kernel) join1536 join1567

noncomputable def parent1569 : Box := ⟨28704768,28770304,13107200,13238272,327680,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := J22.parent1451) (right := parent1568) (by decide +kernel) J22.join1451 join1568

noncomputable def parent1570 : Box := ⟨28770304,28803072,13107200,13139968,327680,376832⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1571 : Box := ⟨28770304,28803072,13107200,13139968,327680,425984⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1576.box) (by decide +kernel) join1570 B1576.good

noncomputable def parent1572 : Box := ⟨28770304,28786688,13139968,13156352,327680,352256⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1573 : Box := ⟨28770304,28786688,13139968,13156352,352256,376832⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨28770304,28786688,13139968,13156352,327680,376832⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨28770304,28786688,13156352,13172736,327680,352256⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨28770304,28786688,13156352,13172736,352256,376832⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨28770304,28786688,13156352,13172736,327680,376832⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨28770304,28786688,13139968,13172736,327680,376832⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1577) (by decide +kernel) join1574 join1577

noncomputable def parent1579 : Box := ⟨28786688,28803072,13139968,13156352,327680,376832⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1580 : Box := ⟨28786688,28803072,13156352,13172736,327680,376832⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1581 : Box := ⟨28786688,28803072,13139968,13172736,327680,376832⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨28770304,28803072,13139968,13172736,327680,376832⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨28770304,28786688,13139968,13156352,376832,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨28770304,28786688,13156352,13172736,376832,401408⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨28770304,28786688,13156352,13172736,376832,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1593.box) (by decide +kernel) join1584 B1593.good

noncomputable def parent1586 : Box := ⟨28770304,28786688,13139968,13172736,376832,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨28770304,28803072,13139968,13172736,376832,425984⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨28770304,28803072,13139968,13172736,327680,425984⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1587) (by decide +kernel) join1582 join1587

noncomputable def parent1589 : Box := ⟨28770304,28803072,13107200,13172736,327680,425984⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1571) (right := parent1588) (by decide +kernel) join1571 join1588

noncomputable def parent1590 : Box := ⟨28803072,28835840,13139968,13172736,327680,425984⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1591 : Box := ⟨28803072,28835840,13107200,13172736,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := parent1590) (by decide +kernel) B1595.good join1590

noncomputable def parent1592 : Box := ⟨28770304,28835840,13107200,13172736,327680,425984⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1591) (by decide +kernel) join1589 join1591

noncomputable def parent1593 : Box := ⟨28770304,28803072,13139968,13172736,425984,475136⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1594 : Box := ⟨28770304,28803072,13139968,13172736,425984,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1601.box) (by decide +kernel) join1593 B1601.good

noncomputable def parent1595 : Box := ⟨28770304,28803072,13107200,13172736,425984,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1594) (by decide +kernel) B1598.good join1594

noncomputable def parent1596 : Box := ⟨28770304,28835840,13107200,13172736,425984,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1595) (right := B1602.box) (by decide +kernel) join1595 B1602.good

noncomputable def parent1597 : Box := ⟨28770304,28835840,13107200,13172736,327680,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1596) (by decide +kernel) join1592 join1596

noncomputable def parent1598 : Box := ⟨28770304,28786688,13172736,13189120,327680,352256⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨28770304,28778496,13172736,13189120,352256,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J24

