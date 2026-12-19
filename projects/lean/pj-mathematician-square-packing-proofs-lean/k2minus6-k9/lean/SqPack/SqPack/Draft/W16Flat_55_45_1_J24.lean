import SqPack.Draft.W16Flat_55_45_1_G64

import SqPack.Draft.W16Flat_55_45_1_G65

import SqPack.Draft.W16Flat_55_45_1_G66

import SqPack.Draft.W16Flat_55_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J24

noncomputable def parent1536 : Box := ⟨28897280,28901376,23691264,23699456,327680,339968⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨28893184,28901376,23691264,23699456,327680,339968⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1542.box) (right := parent1536) (by decide +kernel) B1542.good join1536

noncomputable def parent1538 : Box := ⟨28893184,28901376,23691264,23699456,339968,352256⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨28893184,28901376,23691264,23699456,327680,352256⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨28893184,28901376,23691264,23707648,327680,352256⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1539) (right := B1547.box) (by decide +kernel) join1539 B1547.good

noncomputable def parent1541 : Box := ⟨28884992,28901376,23691264,23707648,327680,352256⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1541.box) (right := parent1540) (by decide +kernel) B1541.good join1540

noncomputable def parent1542 : Box := ⟨28893184,28901376,23691264,23699456,352256,376832⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1543 : Box := ⟨28893184,28901376,23699456,23707648,352256,376832⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨28893184,28901376,23691264,23707648,352256,376832⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨28884992,28901376,23691264,23707648,352256,376832⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1548.box) (right := parent1544) (by decide +kernel) B1548.good join1544

noncomputable def parent1546 : Box := ⟨28884992,28901376,23691264,23707648,327680,376832⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1545) (by decide +kernel) join1541 join1545

noncomputable def parent1547 : Box := ⟨28884992,28901376,23691264,23724032,327680,376832⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨28868608,28901376,23691264,23724032,327680,376832⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1547) (by decide +kernel) J23.join1535 join1547

noncomputable def parent1549 : Box := ⟨28868608,28884992,23691264,23707648,376832,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨28868608,28884992,23707648,23724032,376832,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨28868608,28884992,23691264,23724032,376832,425984⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨28884992,28901376,23691264,23707648,376832,401408⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨28884992,28901376,23691264,23707648,376832,425984⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨28884992,28901376,23707648,23724032,376832,401408⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1555 : Box := ⟨28884992,28901376,23707648,23724032,401408,425984⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1556 : Box := ⟨28884992,28901376,23707648,23724032,376832,425984⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨28884992,28901376,23691264,23724032,376832,425984⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1556) (by decide +kernel) join1553 join1556

noncomputable def parent1558 : Box := ⟨28868608,28901376,23691264,23724032,376832,425984⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1557) (by decide +kernel) join1551 join1557

noncomputable def parent1559 : Box := ⟨28868608,28901376,23691264,23724032,327680,425984⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1558) (by decide +kernel) join1548 join1558

noncomputable def parent1560 : Box := ⟨28868608,28901376,23658496,23724032,327680,425984⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1559) (by decide +kernel) J23.join1530 join1559

noncomputable def parent1561 : Box := ⟨28835840,28901376,23658496,23724032,327680,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := J23.parent1515) (right := parent1560) (by decide +kernel) J23.join1515 join1560

noncomputable def parent1562 : Box := ⟨28868608,28901376,23658496,23691264,425984,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1563 : Box := ⟨28884992,28901376,23707648,23724032,425984,450560⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨28884992,28901376,23707648,23724032,425984,475136⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1563) (right := B1572.box) (by decide +kernel) join1563 B1572.good

noncomputable def parent1565 : Box := ⟨28884992,28901376,23691264,23724032,425984,475136⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1564) (by decide +kernel) B1569.good join1564

noncomputable def parent1566 : Box := ⟨28868608,28901376,23691264,23724032,425984,475136⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1568.box) (right := parent1565) (by decide +kernel) B1568.good join1565

noncomputable def parent1567 : Box := ⟨28868608,28901376,23691264,23724032,425984,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1573.box) (by decide +kernel) join1566 B1573.good

noncomputable def parent1568 : Box := ⟨28868608,28901376,23658496,23724032,425984,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1567) (by decide +kernel) join1562 join1567

noncomputable def parent1569 : Box := ⟨28835840,28901376,23658496,23724032,425984,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1565.box) (right := parent1568) (by decide +kernel) B1565.good join1568

noncomputable def parent1570 : Box := ⟨28835840,28901376,23658496,23724032,327680,524288⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1569) (by decide +kernel) join1561 join1569

noncomputable def parent1571 : Box := ⟨28835840,28901376,23592960,23724032,327680,524288⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := J23.parent1513) (right := parent1570) (by decide +kernel) J23.join1513 join1570

noncomputable def parent1572 : Box := ⟨28901376,28934144,23592960,23625728,327680,376832⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1573 : Box := ⟨28901376,28934144,23592960,23625728,376832,425984⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1574 : Box := ⟨28901376,28934144,23592960,23625728,327680,425984⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨28901376,28917760,23625728,23658496,327680,376832⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1576 : Box := ⟨28917760,28934144,23625728,23658496,327680,376832⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1577 : Box := ⟨28901376,28934144,23625728,23658496,327680,376832⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨28901376,28934144,23625728,23658496,376832,425984⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1579 : Box := ⟨28901376,28934144,23625728,23658496,327680,425984⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨28901376,28934144,23592960,23658496,327680,425984⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1579) (by decide +kernel) join1574 join1579

noncomputable def parent1581 : Box := ⟨28934144,28966912,23592960,23625728,376832,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1582 : Box := ⟨28934144,28966912,23592960,23625728,327680,425984⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1584.box) (right := parent1581) (by decide +kernel) B1584.good join1581

noncomputable def parent1583 : Box := ⟨28934144,28966912,23625728,23658496,327680,376832⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1584 : Box := ⟨28934144,28966912,23625728,23658496,376832,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1585 : Box := ⟨28934144,28966912,23625728,23658496,327680,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨28934144,28966912,23592960,23658496,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1585) (by decide +kernel) join1582 join1585

noncomputable def parent1587 : Box := ⟨28901376,28966912,23592960,23658496,327680,425984⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1586) (by decide +kernel) join1580 join1586

noncomputable def parent1588 : Box := ⟨28901376,28934144,23592960,23658496,425984,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1589 : Box := ⟨28934144,28966912,23625728,23658496,425984,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1590 : Box := ⟨28934144,28966912,23592960,23658496,425984,524288⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := parent1589) (by decide +kernel) B1593.good join1589

noncomputable def parent1591 : Box := ⟨28901376,28966912,23592960,23658496,425984,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1590) (by decide +kernel) join1588 join1590

noncomputable def parent1592 : Box := ⟨28901376,28966912,23592960,23658496,327680,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1587) (right := parent1591) (by decide +kernel) join1587 join1591

noncomputable def parent1593 : Box := ⟨28901376,28917760,23658496,23674880,327680,352256⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1594 : Box := ⟨28901376,28917760,23658496,23674880,352256,376832⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1595 : Box := ⟨28901376,28917760,23658496,23674880,327680,376832⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨28901376,28909568,23683072,23691264,327680,339968⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1597 : Box := ⟨28901376,28909568,23683072,23691264,339968,352256⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1598 : Box := ⟨28901376,28909568,23683072,23691264,327680,352256⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨28901376,28909568,23674880,23691264,327680,352256⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := parent1598) (by decide +kernel) B1600.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J24

