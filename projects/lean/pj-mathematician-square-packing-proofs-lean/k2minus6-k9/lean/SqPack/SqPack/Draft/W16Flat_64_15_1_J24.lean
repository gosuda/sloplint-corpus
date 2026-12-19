import SqPack.Draft.W16Flat_64_15_1_G64

import SqPack.Draft.W16Flat_64_15_1_G65

import SqPack.Draft.W16Flat_64_15_1_G66

import SqPack.Draft.W16Flat_64_15_1_J19

import SqPack.Draft.W16Flat_64_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J24

noncomputable def parent1536 : Box := ⟨33882112,33947648,7864320,7995392,131072,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1488) (right := J23.parent1535) (by decide +kernel) J23.join1488 J23.join1535

noncomputable def parent1537 : Box := ⟨33816576,33947648,7864320,7995392,131072,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J19.parent1265) (right := parent1536) (by decide +kernel) J19.join1265 join1536

noncomputable def parent1538 : Box := ⟨33816576,33849344,7962624,7995392,327680,376832⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1539 : Box := ⟨33816576,33849344,7962624,7995392,376832,425984⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1540 : Box := ⟨33816576,33849344,7962624,7995392,327680,425984⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨33816576,33849344,7929856,7995392,327680,425984⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1540) (by decide +kernel) B1541.good join1540

noncomputable def parent1542 : Box := ⟨33849344,33882112,7962624,7995392,327680,376832⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1543 : Box := ⟨33865728,33882112,7962624,7995392,376832,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨33849344,33882112,7962624,7995392,376832,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1549.box) (right := parent1543) (by decide +kernel) B1549.good join1543

noncomputable def parent1545 : Box := ⟨33849344,33882112,7962624,7995392,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨33849344,33882112,7929856,7995392,327680,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := parent1545) (by decide +kernel) B1546.good join1545

noncomputable def parent1547 : Box := ⟨33816576,33882112,7929856,7995392,327680,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1546) (by decide +kernel) join1541 join1546

noncomputable def parent1548 : Box := ⟨33816576,33882112,7929856,7995392,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1552.box) (by decide +kernel) join1547 B1552.good

noncomputable def parent1549 : Box := ⟨33816576,33882112,7864320,7995392,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := parent1548) (by decide +kernel) B1540.good join1548

noncomputable def parent1550 : Box := ⟨33882112,33947648,7864320,7929856,327680,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1551 : Box := ⟨33882112,33898496,7962624,7979008,327680,376832⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨33882112,33898496,7962624,7995392,327680,376832⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1551) (right := B1558.box) (by decide +kernel) join1551 B1558.good

noncomputable def parent1553 : Box := ⟨33898496,33914880,7962624,7979008,327680,376832⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨33898496,33914880,7962624,7995392,327680,376832⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1561.box) (by decide +kernel) join1553 B1561.good

noncomputable def parent1555 : Box := ⟨33882112,33914880,7962624,7995392,327680,376832⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1554) (by decide +kernel) join1552 join1554

noncomputable def parent1556 : Box := ⟨33882112,33898496,7962624,7995392,376832,425984⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1557 : Box := ⟨33898496,33914880,7962624,7995392,376832,425984⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨33882112,33914880,7962624,7995392,376832,425984⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨33882112,33914880,7962624,7995392,327680,425984⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1558) (by decide +kernel) join1555 join1558

noncomputable def parent1560 : Box := ⟨33882112,33914880,7929856,7995392,327680,425984⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1559) (by decide +kernel) B1555.good join1559

noncomputable def parent1561 : Box := ⟨33914880,33931264,7962624,7979008,327680,376832⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨33914880,33931264,7962624,7995392,327680,376832⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1569.box) (by decide +kernel) join1561 B1569.good

noncomputable def parent1563 : Box := ⟨33931264,33947648,7962624,7979008,327680,376832⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨33931264,33947648,7962624,7995392,327680,376832⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1572.box) (by decide +kernel) join1563 B1572.good

noncomputable def parent1565 : Box := ⟨33914880,33947648,7962624,7995392,327680,376832⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1564) (by decide +kernel) join1562 join1564

noncomputable def parent1566 : Box := ⟨33914880,33931264,7962624,7995392,376832,425984⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1567 : Box := ⟨33931264,33947648,7962624,7995392,376832,425984⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1568 : Box := ⟨33914880,33947648,7962624,7995392,376832,425984⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨33914880,33947648,7962624,7995392,327680,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨33914880,33947648,7929856,7995392,327680,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1569) (by decide +kernel) B1566.good join1569

noncomputable def parent1571 : Box := ⟨33882112,33947648,7929856,7995392,327680,425984⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1570) (by decide +kernel) join1560 join1570

noncomputable def parent1572 : Box := ⟨33882112,33914880,7962624,7995392,425984,524288⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨33882112,33914880,7929856,7995392,425984,524288⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1572) (by decide +kernel) B1577.good join1572

noncomputable def parent1574 : Box := ⟨33914880,33947648,7929856,7962624,425984,475136⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1575 : Box := ⟨33914880,33947648,7929856,7962624,425984,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨33931264,33947648,7962624,7979008,425984,475136⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1577 : Box := ⟨33931264,33947648,7979008,7995392,425984,450560⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1578 : Box := ⟨33931264,33947648,7979008,7995392,450560,475136⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1579 : Box := ⟨33931264,33947648,7979008,7995392,425984,475136⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨33931264,33947648,7962624,7995392,425984,475136⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1579) (by decide +kernel) join1576 join1579

noncomputable def parent1581 : Box := ⟨33914880,33947648,7962624,7995392,425984,475136⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1583.box) (right := parent1580) (by decide +kernel) B1583.good join1580

noncomputable def parent1582 : Box := ⟨33914880,33931264,7962624,7995392,475136,524288⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨33931264,33947648,7979008,7995392,475136,499712⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1584 : Box := ⟨33931264,33947648,7979008,7995392,475136,524288⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1583) (right := B1595.box) (by decide +kernel) join1583 B1595.good

noncomputable def parent1585 : Box := ⟨33931264,33947648,7962624,7995392,475136,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1584) (by decide +kernel) B1592.good join1584

noncomputable def parent1586 : Box := ⟨33914880,33947648,7962624,7995392,475136,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1582) (right := parent1585) (by decide +kernel) join1582 join1585

noncomputable def parent1587 : Box := ⟨33914880,33947648,7962624,7995392,425984,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1586) (by decide +kernel) join1581 join1586

noncomputable def parent1588 : Box := ⟨33914880,33947648,7929856,7995392,425984,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1587) (by decide +kernel) join1575 join1587

noncomputable def parent1589 : Box := ⟨33882112,33947648,7929856,7995392,425984,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1588) (by decide +kernel) join1573 join1588

noncomputable def parent1590 : Box := ⟨33882112,33947648,7929856,7995392,327680,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1589) (by decide +kernel) join1571 join1589

noncomputable def parent1591 : Box := ⟨33882112,33947648,7864320,7995392,327680,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1590) (by decide +kernel) join1550 join1590

noncomputable def parent1592 : Box := ⟨33816576,33947648,7864320,7995392,327680,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1591) (by decide +kernel) join1549 join1591

noncomputable def parent1593 : Box := ⟨33816576,33947648,7864320,7995392,131072,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1592) (by decide +kernel) join1537 join1592

noncomputable def parent1594 : Box := ⟨33849344,33882112,7995392,8060928,425984,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨33816576,33882112,7995392,8060928,425984,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1598.box) (right := parent1594) (by decide +kernel) B1598.good join1594

noncomputable def parent1596 : Box := ⟨33816576,33882112,7995392,8060928,327680,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1597.box) (right := parent1595) (by decide +kernel) B1597.good join1595

noncomputable def parent1597 : Box := ⟨33816576,33882112,7995392,8126464,327680,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1601.box) (by decide +kernel) join1596 B1601.good

noncomputable def parent1598 : Box := ⟨33882112,33914880,7995392,8028160,425984,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨33882112,33914880,7995392,8060928,425984,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J24

