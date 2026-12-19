import SqPack.Draft.W16Flat_62_67_4_G64

import SqPack.Draft.W16Flat_62_67_4_G65

import SqPack.Draft.W16Flat_62_67_4_G66

import SqPack.Draft.W16Flat_62_67_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J24

noncomputable def parent1536 : Box := ⟨32636928,32768000,35389440,35520512,5767168,6160384⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1540.box) (by decide +kernel) J23.join1535 B1540.good

noncomputable def parent1537 : Box := ⟨32636928,32768000,35520512,35651584,5767168,5963776⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨32636928,32768000,35520512,35651584,5963776,6160384⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1539 : Box := ⟨32636928,32768000,35520512,35651584,5767168,6160384⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨32636928,32768000,35389440,35651584,5767168,6160384⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1539) (by decide +kernel) join1536 join1539

noncomputable def parent1541 : Box := ⟨32505856,32768000,35389440,35651584,5767168,6160384⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1540) (by decide +kernel) J23.join1534 join1540

noncomputable def parent1542 : Box := ⟨32636928,32768000,35389440,35651584,6160384,6553600⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1543 : Box := ⟨32505856,32768000,35389440,35651584,6160384,6553600⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1545.box) (right := parent1542) (by decide +kernel) B1545.good join1542

noncomputable def parent1544 : Box := ⟨32505856,32768000,35389440,35651584,5767168,6553600⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1543) (by decide +kernel) join1541 join1543

noncomputable def parent1545 : Box := ⟨32505856,32768000,35127296,35651584,5767168,6553600⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1544) (by decide +kernel) J23.join1533 join1544

noncomputable def parent1546 : Box := ⟨32833536,32899072,35258368,35389440,5767168,5963776⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1547 : Box := ⟨32768000,32899072,35258368,35389440,5767168,5963776⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1549.box) (right := parent1546) (by decide +kernel) B1549.good join1546

noncomputable def parent1548 : Box := ⟨32768000,32899072,35258368,35389440,5963776,6160384⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1549 : Box := ⟨32768000,32899072,35258368,35389440,5767168,6160384⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨32768000,32899072,35127296,35389440,5767168,6160384⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := parent1549) (by decide +kernel) B1548.good join1549

noncomputable def parent1551 : Box := ⟨32931840,32964608,35323904,35389440,5767168,5865472⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨32899072,32964608,35323904,35389440,5767168,5865472⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1556.box) (right := parent1551) (by decide +kernel) B1556.good join1551

noncomputable def parent1553 : Box := ⟨32899072,32964608,35323904,35389440,5865472,5963776⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨32899072,32964608,35323904,35389440,5767168,5963776⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨32899072,32964608,35258368,35389440,5767168,5963776⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1554) (by decide +kernel) B1555.good join1554

noncomputable def parent1556 : Box := ⟨32964608,32997376,35356672,35389440,5767168,5865472⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨32964608,32997376,35323904,35389440,5767168,5865472⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1556) (by decide +kernel) B1562.good join1556

noncomputable def parent1558 : Box := ⟨32964608,33030144,35323904,35389440,5767168,5865472⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1557) (right := B1565.box) (by decide +kernel) join1557 B1565.good

noncomputable def parent1559 : Box := ⟨32964608,33030144,35323904,35389440,5767168,5963776⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1566.box) (by decide +kernel) join1558 B1566.good

noncomputable def parent1560 : Box := ⟨32964608,33030144,35258368,35389440,5767168,5963776⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1559) (by decide +kernel) B1561.good join1559

noncomputable def parent1561 : Box := ⟨32899072,33030144,35258368,35389440,5767168,5963776⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1560) (by decide +kernel) join1555 join1560

noncomputable def parent1562 : Box := ⟨32899072,33030144,35258368,35389440,5963776,6160384⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨32899072,33030144,35258368,35389440,5767168,6160384⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨32899072,33030144,35127296,35389440,5767168,6160384⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := parent1563) (by decide +kernel) B1554.good join1563

noncomputable def parent1565 : Box := ⟨32768000,33030144,35127296,35389440,5767168,6160384⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1564) (by decide +kernel) join1550 join1564

noncomputable def parent1566 : Box := ⟨32768000,32899072,35258368,35389440,6160384,6356992⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1567 : Box := ⟨32768000,32899072,35258368,35389440,6356992,6553600⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1568 : Box := ⟨32768000,32899072,35258368,35389440,6160384,6553600⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨32768000,32899072,35127296,35389440,6160384,6553600⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1568) (by decide +kernel) B1569.good join1568

noncomputable def parent1570 : Box := ⟨32899072,33030144,35258368,35389440,6160384,6553600⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1571 : Box := ⟨32899072,33030144,35127296,35389440,6160384,6553600⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := parent1570) (by decide +kernel) B1574.good join1570

noncomputable def parent1572 : Box := ⟨32768000,33030144,35127296,35389440,6160384,6553600⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨32768000,33030144,35127296,35389440,5767168,6553600⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1572) (by decide +kernel) join1565 join1572

noncomputable def parent1574 : Box := ⟨32833536,32899072,35389440,35454976,5767168,5865472⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1575 : Box := ⟨32833536,32899072,35389440,35454976,5767168,5963776⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1580.box) (by decide +kernel) join1574 B1580.good

noncomputable def parent1576 : Box := ⟨32833536,32899072,35389440,35520512,5767168,5963776⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1581.box) (by decide +kernel) join1575 B1581.good

noncomputable def parent1577 : Box := ⟨32768000,32899072,35389440,35520512,5767168,5963776⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1576) (by decide +kernel) B1577.good join1576

noncomputable def parent1578 : Box := ⟨32768000,32899072,35389440,35520512,5963776,6160384⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1579 : Box := ⟨32768000,32899072,35389440,35520512,5767168,6160384⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨32768000,32899072,35520512,35651584,5767168,5963776⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1581 : Box := ⟨32768000,32899072,35520512,35651584,5963776,6160384⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1582 : Box := ⟨32768000,32899072,35520512,35651584,5767168,6160384⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨32768000,32899072,35389440,35651584,5767168,6160384⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨32899072,32964608,35389440,35454976,5767168,5865472⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1585 : Box := ⟨32899072,32964608,35389440,35454976,5865472,5963776⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1586 : Box := ⟨32899072,32964608,35389440,35454976,5767168,5963776⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨32899072,32964608,35454976,35520512,5767168,5865472⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨32899072,32964608,35454976,35520512,5865472,5963776⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1589 : Box := ⟨32899072,32964608,35454976,35520512,5767168,5963776⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨32899072,32964608,35389440,35520512,5767168,5963776⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1589) (by decide +kernel) join1586 join1589

noncomputable def parent1591 : Box := ⟨32964608,32997376,35389440,35422208,5767168,5816320⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1592 : Box := ⟨32964608,32997376,35389440,35422208,5816320,5865472⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨32964608,32997376,35389440,35422208,5767168,5865472⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨32964608,32997376,35422208,35454976,5767168,5865472⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨32964608,32997376,35389440,35454976,5767168,5865472⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨33013760,33030144,35389440,35422208,5767168,5816320⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨32997376,33030144,35389440,35422208,5767168,5816320⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1602.box) (right := parent1596) (by decide +kernel) B1602.good join1596

noncomputable def parent1598 : Box := ⟨32997376,33030144,35389440,35422208,5816320,5865472⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1599 : Box := ⟨32997376,33030144,35389440,35422208,5767168,5865472⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J24

