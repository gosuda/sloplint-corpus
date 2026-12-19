import SqPack.Draft.W16Flat_63_63_1_G64

import SqPack.Draft.W16Flat_63_63_1_G65

import SqPack.Draft.W16Flat_63_63_1_G66

import SqPack.Draft.W16Flat_63_63_1_J20

import SqPack.Draft.W16Flat_63_63_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J24

noncomputable def parent1536 : Box := ⟨33161216,33193984,33292288,33325056,425984,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1538.box) (right := J23.parent1535) (by decide +kernel) B1538.good J23.join1535

noncomputable def parent1537 : Box := ⟨33161216,33177600,33325056,33357824,475136,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1538 : Box := ⟨33161216,33193984,33325056,33357824,475136,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1537) (right := B1545.box) (by decide +kernel) join1537 B1545.good

noncomputable def parent1539 : Box := ⟨33161216,33193984,33325056,33357824,425984,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1538) (by decide +kernel) B1542.good join1538

noncomputable def parent1540 : Box := ⟨33161216,33193984,33292288,33357824,425984,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1539) (by decide +kernel) join1536 join1539

noncomputable def parent1541 : Box := ⟨33161216,33226752,33292288,33357824,425984,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1540) (right := B1546.box) (by decide +kernel) join1540 B1546.good

noncomputable def parent1542 : Box := ⟨33161216,33226752,33292288,33357824,327680,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1537.box) (right := parent1541) (by decide +kernel) B1537.good join1541

noncomputable def parent1543 : Box := ⟨33161216,33177600,33390592,33423360,475136,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨33161216,33193984,33390592,33423360,475136,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1543) (right := B1552.box) (by decide +kernel) join1543 B1552.good

noncomputable def parent1545 : Box := ⟨33161216,33193984,33390592,33423360,425984,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1544) (by decide +kernel) B1549.good join1544

noncomputable def parent1546 : Box := ⟨33161216,33193984,33357824,33423360,425984,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := parent1545) (by decide +kernel) B1548.good join1545

noncomputable def parent1547 : Box := ⟨33161216,33226752,33357824,33423360,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨33161216,33226752,33357824,33423360,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1547) (by decide +kernel) B1547.good join1547

noncomputable def parent1549 : Box := ⟨33161216,33226752,33292288,33423360,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1548) (by decide +kernel) join1542 join1548

noncomputable def parent1550 : Box := ⟨33161216,33292288,33292288,33423360,327680,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1554.box) (by decide +kernel) join1549 B1554.good

noncomputable def parent1551 : Box := ⟨33161216,33292288,33292288,33423360,131072,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1536.box) (right := parent1550) (by decide +kernel) B1536.good join1550

noncomputable def parent1552 : Box := ⟨33161216,33177600,33423360,33456128,475136,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨33161216,33193984,33423360,33456128,475136,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨33161216,33193984,33423360,33456128,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1557.box) (right := parent1553) (by decide +kernel) B1557.good join1553

noncomputable def parent1555 : Box := ⟨33161216,33177600,33456128,33488896,475136,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1556 : Box := ⟨33161216,33193984,33456128,33488896,475136,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1555) (right := B1564.box) (by decide +kernel) join1555 B1564.good

noncomputable def parent1557 : Box := ⟨33161216,33193984,33456128,33488896,425984,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1556) (by decide +kernel) B1561.good join1556

noncomputable def parent1558 : Box := ⟨33161216,33193984,33423360,33488896,425984,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1557) (by decide +kernel) join1554 join1557

noncomputable def parent1559 : Box := ⟨33161216,33226752,33423360,33488896,425984,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨33161216,33226752,33423360,33488896,327680,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1559) (by decide +kernel) B1556.good join1559

noncomputable def parent1561 : Box := ⟨33161216,33177600,33488896,33521664,475136,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨33161216,33193984,33488896,33521664,475136,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨33161216,33193984,33488896,33521664,425984,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1567.box) (right := parent1562) (by decide +kernel) B1567.good join1562

noncomputable def parent1564 : Box := ⟨33161216,33177600,33521664,33554432,475136,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨33161216,33193984,33521664,33554432,475136,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1574.box) (by decide +kernel) join1564 B1574.good

noncomputable def parent1566 : Box := ⟨33161216,33193984,33521664,33554432,425984,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1571.box) (right := parent1565) (by decide +kernel) B1571.good join1565

noncomputable def parent1567 : Box := ⟨33161216,33193984,33488896,33554432,425984,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨33161216,33226752,33488896,33554432,425984,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1567) (right := B1575.box) (by decide +kernel) join1567 B1575.good

noncomputable def parent1569 : Box := ⟨33161216,33226752,33488896,33554432,327680,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1568) (by decide +kernel) B1566.good join1568

noncomputable def parent1570 : Box := ⟨33161216,33226752,33423360,33554432,327680,524288⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1569) (by decide +kernel) join1560 join1569

noncomputable def parent1571 : Box := ⟨33161216,33292288,33423360,33554432,327680,524288⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1576.box) (by decide +kernel) join1570 B1576.good

noncomputable def parent1572 : Box := ⟨33161216,33292288,33423360,33554432,131072,524288⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1555.box) (right := parent1571) (by decide +kernel) B1555.good join1571

noncomputable def parent1573 : Box := ⟨33161216,33292288,33292288,33554432,131072,524288⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1572) (by decide +kernel) join1551 join1572

noncomputable def parent1574 : Box := ⟨33030144,33292288,33292288,33554432,131072,524288⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1573) (by decide +kernel) J23.join1533 join1573

noncomputable def parent1575 : Box := ⟨33030144,33292288,33030144,33554432,131072,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := J20.parent1285) (right := parent1574) (by decide +kernel) J20.join1285 join1574

noncomputable def parent1576 : Box := ⟨33292288,33308672,33062912,33079296,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1577 : Box := ⟨33292288,33308672,33062912,33079296,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1578 : Box := ⟨33292288,33308672,33062912,33079296,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨33292288,33308672,33062912,33095680,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1582.box) (by decide +kernel) join1578 B1582.good

noncomputable def parent1580 : Box := ⟨33308672,33325056,33062912,33079296,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1581 : Box := ⟨33308672,33325056,33062912,33079296,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1585.box) (by decide +kernel) join1580 B1585.good

noncomputable def parent1582 : Box := ⟨33308672,33325056,33062912,33095680,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1581) (right := B1586.box) (by decide +kernel) join1581 B1586.good

noncomputable def parent1583 : Box := ⟨33292288,33325056,33062912,33095680,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨33292288,33308672,33079296,33095680,180224,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1585 : Box := ⟨33292288,33308672,33062912,33095680,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := parent1584) (by decide +kernel) B1587.good join1584

noncomputable def parent1586 : Box := ⟨33308672,33325056,33079296,33095680,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨33308672,33325056,33062912,33095680,180224,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := parent1586) (by decide +kernel) B1590.good join1586

noncomputable def parent1588 : Box := ⟨33292288,33325056,33062912,33095680,180224,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨33292288,33325056,33062912,33095680,131072,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1588) (by decide +kernel) join1583 join1588

noncomputable def parent1590 : Box := ⟨33292288,33325056,33030144,33095680,131072,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1589) (by decide +kernel) B1577.good join1589

noncomputable def parent1591 : Box := ⟨33325056,33341440,33062912,33079296,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1592 : Box := ⟨33325056,33341440,33062912,33079296,131072,180224⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1596.box) (by decide +kernel) join1591 B1596.good

noncomputable def parent1593 : Box := ⟨33325056,33341440,33062912,33095680,131072,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1597.box) (by decide +kernel) join1592 B1597.good

noncomputable def parent1594 : Box := ⟨33341440,33357824,33062912,33079296,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1595 : Box := ⟨33341440,33357824,33062912,33079296,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1600.box) (by decide +kernel) join1594 B1600.good

noncomputable def parent1596 : Box := ⟨33341440,33357824,33062912,33095680,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1601.box) (by decide +kernel) join1595 B1601.good

noncomputable def parent1597 : Box := ⟨33325056,33357824,33062912,33095680,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1593) (right := parent1596) (by decide +kernel) join1593 join1596

noncomputable def parent1598 : Box := ⟨33325056,33341440,33079296,33095680,180224,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨33325056,33341440,33062912,33095680,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := parent1598) (by decide +kernel) B1602.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J24

