import SqPack.Draft.R19Flat_25_15_1_G63

import SqPack.Draft.R19Flat_25_15_1_G64

import SqPack.Draft.R19Flat_25_15_1_G65

import SqPack.Draft.R19Flat_25_15_1_G66

import SqPack.Draft.R19Flat_25_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J24

noncomputable def parent1536 : Box := ⟨13123584,13139968,8126464,8142848,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨13131776,13139968,8142848,8151040,131072,143360⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨13131776,13139968,8142848,8151040,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨13131776,13139968,8151040,8159232,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1540 : Box := ⟨13131776,13139968,8151040,8159232,131072,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1546.box) (by decide +kernel) join1539 B1546.good

noncomputable def parent1541 : Box := ⟨13131776,13139968,8142848,8159232,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1540) (by decide +kernel) join1538 join1540

noncomputable def parent1542 : Box := ⟨13123584,13139968,8142848,8159232,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1540.box) (right := parent1541) (by decide +kernel) B1540.good join1541

noncomputable def parent1543 : Box := ⟨13123584,13139968,8142848,8159232,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1544 : Box := ⟨13123584,13139968,8142848,8159232,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨13123584,13139968,8126464,8159232,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1544) (by decide +kernel) join1536 join1544

noncomputable def parent1546 : Box := ⟨13107200,13139968,8126464,8159232,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1530.box) (right := parent1545) (by decide +kernel) B1530.good join1545

noncomputable def parent1547 : Box := ⟨13123584,13139968,8126464,8159232,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1548 : Box := ⟨13107200,13139968,8126464,8159232,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1549.box) (right := parent1547) (by decide +kernel) B1549.good join1547

noncomputable def parent1549 : Box := ⟨13107200,13139968,8126464,8159232,131072,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨13131776,13139968,8159232,8167424,131072,143360⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1551 : Box := ⟨13131776,13139968,8159232,8167424,131072,155648⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1556.box) (by decide +kernel) join1550 B1556.good

noncomputable def parent1552 : Box := ⟨13131776,13139968,8167424,8175616,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1553 : Box := ⟨13131776,13139968,8167424,8175616,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1559.box) (by decide +kernel) join1552 B1559.good

noncomputable def parent1554 : Box := ⟨13131776,13139968,8159232,8175616,131072,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨13123584,13139968,8159232,8175616,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1553.box) (right := parent1554) (by decide +kernel) B1553.good join1554

noncomputable def parent1556 : Box := ⟨13123584,13139968,8159232,8175616,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1557 : Box := ⟨13123584,13139968,8159232,8175616,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨13131776,13139968,8175616,8183808,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨13131776,13139968,8175616,8183808,131072,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨13131776,13139968,8183808,8192000,131072,143360⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨13131776,13139968,8183808,8192000,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1568.box) (by decide +kernel) join1560 B1568.good

noncomputable def parent1562 : Box := ⟨13131776,13139968,8175616,8192000,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1561) (by decide +kernel) join1559 join1561

noncomputable def parent1563 : Box := ⟨13123584,13139968,8175616,8192000,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1562.box) (right := parent1562) (by decide +kernel) B1562.good join1562

noncomputable def parent1564 : Box := ⟨13123584,13139968,8175616,8192000,155648,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨13123584,13139968,8175616,8192000,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨13123584,13139968,8159232,8192000,131072,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1565) (by decide +kernel) join1557 join1565

noncomputable def parent1567 : Box := ⟨13107200,13139968,8159232,8192000,131072,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1552.box) (right := parent1566) (by decide +kernel) B1552.good join1566

noncomputable def parent1568 : Box := ⟨13123584,13139968,8159232,8192000,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1569 : Box := ⟨13107200,13139968,8159232,8192000,180224,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1568) (by decide +kernel) B1571.good join1568

noncomputable def parent1570 : Box := ⟨13107200,13139968,8159232,8192000,131072,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨13107200,13139968,8126464,8192000,131072,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1570) (by decide +kernel) join1549 join1570

noncomputable def parent1572 : Box := ⟨13144064,13148160,8126464,8134656,131072,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1573 : Box := ⟨13139968,13148160,8126464,8134656,131072,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1574.box) (right := parent1572) (by decide +kernel) B1574.good join1572

noncomputable def parent1574 : Box := ⟨13139968,13148160,8126464,8134656,143360,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1575 : Box := ⟨13139968,13148160,8126464,8134656,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨13139968,13148160,8134656,8142848,131072,143360⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1577 : Box := ⟨13144064,13148160,8134656,8142848,143360,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1578 : Box := ⟨13139968,13148160,8134656,8142848,143360,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1581.box) (right := parent1577) (by decide +kernel) B1581.good join1577

noncomputable def parent1579 : Box := ⟨13139968,13148160,8134656,8142848,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨13139968,13148160,8126464,8142848,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1579) (by decide +kernel) join1575 join1579

noncomputable def parent1581 : Box := ⟨13148160,13156352,8126464,8142848,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1582 : Box := ⟨13139968,13156352,8126464,8142848,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨13139968,13148160,8126464,8142848,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1584 : Box := ⟨13148160,13156352,8126464,8134656,155648,167936⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1585 : Box := ⟨13148160,13156352,8126464,8134656,155648,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1590.box) (by decide +kernel) join1584 B1590.good

noncomputable def parent1586 : Box := ⟨13148160,13156352,8134656,8142848,155648,167936⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨13148160,13156352,8134656,8142848,155648,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1593.box) (by decide +kernel) join1586 B1593.good

noncomputable def parent1588 : Box := ⟨13148160,13156352,8126464,8142848,155648,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨13139968,13156352,8126464,8142848,155648,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1588) (by decide +kernel) join1583 join1588

noncomputable def parent1590 : Box := ⟨13139968,13156352,8126464,8142848,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1589) (by decide +kernel) join1582 join1589

noncomputable def parent1591 : Box := ⟨13139968,13148160,8142848,8151040,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1592 : Box := ⟨13144064,13148160,8142848,8151040,143360,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨13139968,13148160,8142848,8151040,143360,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1592) (by decide +kernel) B1596.good join1592

noncomputable def parent1594 : Box := ⟨13139968,13148160,8142848,8151040,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1593) (by decide +kernel) join1591 join1593

noncomputable def parent1595 : Box := ⟨13144064,13148160,8151040,8159232,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨13139968,13148160,8151040,8159232,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1599.box) (right := parent1595) (by decide +kernel) B1599.good join1595

noncomputable def parent1597 : Box := ⟨13139968,13148160,8151040,8159232,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1598 : Box := ⟨13139968,13148160,8151040,8159232,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨13139968,13148160,8142848,8159232,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1594) (right := parent1598) (by decide +kernel) join1594 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J24

