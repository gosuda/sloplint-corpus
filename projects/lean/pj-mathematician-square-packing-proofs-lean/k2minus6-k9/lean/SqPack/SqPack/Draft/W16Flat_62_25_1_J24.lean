import SqPack.Draft.W16Flat_62_25_1_G64

import SqPack.Draft.W16Flat_62_25_1_G65

import SqPack.Draft.W16Flat_62_25_1_G66

import SqPack.Draft.W16Flat_62_25_1_G67

import SqPack.Draft.W16Flat_62_25_1_J18

import SqPack.Draft.W16Flat_62_25_1_J22

import SqPack.Draft.W16Flat_62_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J24

noncomputable def parent1536 : Box := ⟨33021952,33030144,13180928,13189120,253952,266240⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1537 : Box := ⟨33021952,33030144,13180928,13189120,253952,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1548.box) (by decide +kernel) join1536 B1548.good

noncomputable def parent1538 : Box := ⟨33021952,33030144,13172736,13189120,253952,278528⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := parent1537) (by decide +kernel) B1545.good join1537

noncomputable def parent1539 : Box := ⟨33013760,33030144,13172736,13189120,253952,278528⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1538) (by decide +kernel) J23.join1535 join1538

noncomputable def parent1540 : Box := ⟨33013760,33030144,13172736,13189120,229376,278528⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J23.parent1532) (right := parent1539) (by decide +kernel) J23.join1532 join1539

noncomputable def parent1541 : Box := ⟨33013760,33021952,13189120,13197312,266240,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1542 : Box := ⟨33013760,33021952,13189120,13197312,253952,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1541) (by decide +kernel) B1550.good join1541

noncomputable def parent1543 : Box := ⟨33013760,33021952,13189120,13205504,253952,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1542) (right := B1553.box) (by decide +kernel) join1542 B1553.good

noncomputable def parent1544 : Box := ⟨33013760,33030144,13189120,13205504,253952,278528⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1543) (right := B1554.box) (by decide +kernel) join1543 B1554.good

noncomputable def parent1545 : Box := ⟨33013760,33030144,13189120,13205504,229376,278528⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1544) (by decide +kernel) B1549.good join1544

noncomputable def parent1546 : Box := ⟨33013760,33030144,13172736,13205504,229376,278528⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1545) (by decide +kernel) join1540 join1545

noncomputable def parent1547 : Box := ⟨32997376,33030144,13172736,13205504,229376,278528⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := J23.parent1520) (right := parent1546) (by decide +kernel) J23.join1520 join1546

noncomputable def parent1548 : Box := ⟨32997376,33005568,13189120,13205504,278528,303104⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1549 : Box := ⟨33005568,33013760,13189120,13197312,278528,290816⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨33005568,33013760,13189120,13197312,278528,303104⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1560.box) (by decide +kernel) join1549 B1560.good

noncomputable def parent1551 : Box := ⟨33005568,33013760,13189120,13205504,278528,303104⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1561.box) (by decide +kernel) join1550 B1561.good

noncomputable def parent1552 : Box := ⟨32997376,33013760,13189120,13205504,278528,303104⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1551) (by decide +kernel) join1548 join1551

noncomputable def parent1553 : Box := ⟨32997376,33005568,13197312,13205504,303104,327680⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1554 : Box := ⟨32997376,33005568,13189120,13205504,303104,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1553) (by decide +kernel) B1562.good join1553

noncomputable def parent1555 : Box := ⟨33005568,33013760,13197312,13205504,303104,315392⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1556 : Box := ⟨33005568,33013760,13197312,13205504,303104,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1568.box) (by decide +kernel) join1555 B1568.good

noncomputable def parent1557 : Box := ⟨33005568,33013760,13189120,13205504,303104,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := parent1556) (by decide +kernel) B1565.good join1556

noncomputable def parent1558 : Box := ⟨32997376,33013760,13189120,13205504,303104,327680⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1557) (by decide +kernel) join1554 join1557

noncomputable def parent1559 : Box := ⟨32997376,33013760,13189120,13205504,278528,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1558) (by decide +kernel) join1552 join1558

noncomputable def parent1560 : Box := ⟨32997376,33013760,13172736,13205504,278528,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1559) (by decide +kernel) B1555.good join1559

noncomputable def parent1561 : Box := ⟨33013760,33021952,13189120,13197312,278528,290816⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨33013760,33021952,13189120,13197312,278528,303104⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1561) (right := B1572.box) (by decide +kernel) join1561 B1572.good

noncomputable def parent1563 : Box := ⟨33013760,33021952,13189120,13205504,278528,303104⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1562) (right := B1573.box) (by decide +kernel) join1562 B1573.good

noncomputable def parent1564 : Box := ⟨33021952,33030144,13189120,13197312,278528,303104⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1565 : Box := ⟨33021952,33030144,13189120,13205504,278528,303104⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1564) (right := B1576.box) (by decide +kernel) join1564 B1576.good

noncomputable def parent1566 : Box := ⟨33013760,33030144,13189120,13205504,278528,303104⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨33013760,33021952,13197312,13205504,303104,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1568 : Box := ⟨33013760,33021952,13189120,13205504,303104,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1567) (by decide +kernel) B1577.good join1567

noncomputable def parent1569 : Box := ⟨33021952,33030144,13189120,13205504,303104,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1570 : Box := ⟨33013760,33030144,13189120,13205504,303104,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨33013760,33030144,13189120,13205504,278528,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1570) (by decide +kernel) join1566 join1570

noncomputable def parent1572 : Box := ⟨33013760,33030144,13172736,13205504,278528,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1571) (by decide +kernel) B1569.good join1571

noncomputable def parent1573 : Box := ⟨32997376,33030144,13172736,13205504,278528,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1572) (by decide +kernel) join1560 join1572

noncomputable def parent1574 : Box := ⟨32997376,33030144,13172736,13205504,229376,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1573) (by decide +kernel) join1547 join1573

noncomputable def parent1575 : Box := ⟨32997376,33030144,13205504,13238272,278528,327680⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1576 : Box := ⟨32997376,33030144,13205504,13238272,229376,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1582.box) (right := parent1575) (by decide +kernel) B1582.good join1575

noncomputable def parent1577 : Box := ⟨32997376,33030144,13172736,13238272,229376,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1576) (by decide +kernel) join1574 join1576

noncomputable def parent1578 : Box := ⟨32964608,33030144,13172736,13238272,229376,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := J23.parent1501) (right := parent1577) (by decide +kernel) J23.join1501 join1577

noncomputable def parent1579 : Box := ⟨32964608,33030144,13172736,13238272,131072,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := J23.parent1489) (right := parent1578) (by decide +kernel) J23.join1489 join1578

noncomputable def parent1580 : Box := ⟨32964608,33030144,13107200,13238272,131072,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := J22.parent1461) (right := parent1579) (by decide +kernel) J22.join1461 join1579

noncomputable def parent1581 : Box := ⟨32899072,33030144,13107200,13238272,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1580) (by decide +kernel) J18.join1213 join1580

noncomputable def parent1582 : Box := ⟨32899072,32931840,13205504,13238272,327680,376832⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1583 : Box := ⟨32899072,32915456,13205504,13238272,376832,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨32899072,32931840,13205504,13238272,376832,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1583) (right := B1591.box) (by decide +kernel) join1583 B1591.good

noncomputable def parent1585 : Box := ⟨32899072,32931840,13205504,13238272,327680,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1584) (by decide +kernel) join1582 join1584

noncomputable def parent1586 : Box := ⟨32899072,32931840,13172736,13238272,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := parent1585) (by decide +kernel) B1586.good join1585

noncomputable def parent1587 : Box := ⟨32931840,32964608,13205504,13238272,327680,376832⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨32931840,32964608,13205504,13238272,376832,425984⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨32931840,32964608,13205504,13238272,327680,425984⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨32931840,32964608,13172736,13238272,327680,425984⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := parent1589) (by decide +kernel) B1592.good join1589

noncomputable def parent1591 : Box := ⟨32899072,32964608,13172736,13238272,327680,425984⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1590) (by decide +kernel) join1586 join1590

noncomputable def parent1592 : Box := ⟨32899072,32964608,13172736,13238272,425984,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨32899072,32964608,13172736,13238272,327680,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨32899072,32964608,13107200,13238272,327680,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := parent1593) (by decide +kernel) B1585.good join1593

noncomputable def parent1595 : Box := ⟨32964608,32997376,13172736,13205504,327680,425984⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨32964608,32980992,13205504,13221888,327680,376832⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨32964608,32980992,13205504,13238272,327680,376832⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨32980992,32997376,13205504,13221888,327680,352256⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1599 : Box := ⟨32980992,32997376,13205504,13221888,352256,376832⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J24

