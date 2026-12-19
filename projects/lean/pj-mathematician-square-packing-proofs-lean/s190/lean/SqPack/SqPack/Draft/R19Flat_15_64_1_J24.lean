import SqPack.Draft.R19Flat_15_64_1_G64

import SqPack.Draft.R19Flat_15_64_1_G65

import SqPack.Draft.R19Flat_15_64_1_G66

import SqPack.Draft.R19Flat_15_64_1_G67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J24

noncomputable def parent1536 : Box := ⟨8060928,8077312,33980416,34013184,229376,278528⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨8060928,8093696,33980416,34013184,229376,278528⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := parent1536) (right := B1544.box) (by decide +kernel) join1536 B1544.good

noncomputable def parent1538 : Box := ⟨8060928,8093696,33980416,34013184,278528,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨8060928,8093696,33980416,34013184,229376,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨8060928,8093696,33947648,34013184,229376,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1539) (by decide +kernel) B1541.good join1539

noncomputable def parent1541 : Box := ⟨8093696,8126464,33980416,34013184,229376,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨8093696,8126464,33980416,34013184,278528,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1543 : Box := ⟨8093696,8126464,33980416,34013184,229376,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨8093696,8126464,33947648,34013184,229376,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1543) (by decide +kernel) B1547.good join1543

noncomputable def parent1545 : Box := ⟨8060928,8126464,33947648,34013184,229376,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1544) (by decide +kernel) join1540 join1544

noncomputable def parent1546 : Box := ⟨8060928,8126464,33947648,34013184,131072,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1540.box) (right := parent1545) (by decide +kernel) B1540.good join1545

noncomputable def parent1547 : Box := ⟨8060928,8069120,34029568,34045952,131072,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨8069120,8077312,34029568,34045952,131072,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1549 : Box := ⟨8060928,8077312,34029568,34045952,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨8060928,8077312,34029568,34045952,155648,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨8060928,8077312,34029568,34045952,131072,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨8060928,8077312,34013184,34045952,131072,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1551) (by decide +kernel) B1552.good join1551

noncomputable def parent1553 : Box := ⟨8077312,8085504,34029568,34045952,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨8085504,8093696,34029568,34045952,131072,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨8077312,8093696,34029568,34045952,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨8077312,8093696,34029568,34045952,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1557 : Box := ⟨8077312,8093696,34029568,34045952,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨8077312,8093696,34013184,34045952,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := parent1557) (by decide +kernel) B1559.good join1557

noncomputable def parent1559 : Box := ⟨8060928,8093696,34013184,34045952,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1558) (by decide +kernel) join1552 join1558

noncomputable def parent1560 : Box := ⟨8060928,8077312,34013184,34029568,180224,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨8060928,8077312,34029568,34045952,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨8060928,8077312,34013184,34045952,180224,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨8077312,8093696,34013184,34029568,180224,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨8077312,8093696,34013184,34045952,180224,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1572.box) (by decide +kernel) join1563 B1572.good

noncomputable def parent1565 : Box := ⟨8060928,8093696,34013184,34045952,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1564) (by decide +kernel) join1562 join1564

noncomputable def parent1566 : Box := ⟨8060928,8093696,34013184,34045952,131072,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1565) (by decide +kernel) join1559 join1565

noncomputable def parent1567 : Box := ⟨8060928,8077312,34045952,34062336,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨8060928,8077312,34045952,34062336,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1575.box) (by decide +kernel) join1567 B1575.good

noncomputable def parent1569 : Box := ⟨8060928,8077312,34045952,34078720,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1568) (right := B1576.box) (by decide +kernel) join1568 B1576.good

noncomputable def parent1570 : Box := ⟨8077312,8093696,34045952,34062336,131072,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨8077312,8093696,34045952,34062336,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1579.box) (by decide +kernel) join1570 B1579.good

noncomputable def parent1572 : Box := ⟨8077312,8093696,34045952,34078720,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1580.box) (by decide +kernel) join1571 B1580.good

noncomputable def parent1573 : Box := ⟨8060928,8093696,34045952,34078720,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨8060928,8093696,34045952,34078720,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨8060928,8093696,34013184,34078720,131072,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1574) (by decide +kernel) join1566 join1574

noncomputable def parent1576 : Box := ⟨8093696,8101888,34029568,34045952,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨8101888,8110080,34029568,34045952,131072,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨8093696,8110080,34029568,34045952,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨8093696,8110080,34029568,34045952,155648,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1580 : Box := ⟨8093696,8110080,34029568,34045952,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨8093696,8110080,34013184,34045952,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1580) (by decide +kernel) B1582.good join1580

noncomputable def parent1582 : Box := ⟨8110080,8118272,34029568,34045952,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨8110080,8126464,34029568,34045952,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1592.box) (by decide +kernel) join1582 B1592.good

noncomputable def parent1584 : Box := ⟨8110080,8126464,34029568,34045952,155648,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1585 : Box := ⟨8110080,8126464,34029568,34045952,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨8110080,8126464,34013184,34045952,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := parent1585) (by decide +kernel) B1589.good join1585

noncomputable def parent1587 : Box := ⟨8093696,8126464,34013184,34045952,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1581) (right := parent1586) (by decide +kernel) join1581 join1586

noncomputable def parent1588 : Box := ⟨8093696,8110080,34013184,34029568,180224,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨8093696,8110080,34013184,34045952,180224,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1588) (right := B1597.box) (by decide +kernel) join1588 B1597.good

noncomputable def parent1590 : Box := ⟨8110080,8126464,34013184,34029568,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨8110080,8126464,34013184,34045952,180224,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1590) (right := B1600.box) (by decide +kernel) join1590 B1600.good

noncomputable def parent1592 : Box := ⟨8093696,8126464,34013184,34045952,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1591) (by decide +kernel) join1589 join1591

noncomputable def parent1593 : Box := ⟨8093696,8126464,34013184,34045952,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1587) (right := parent1592) (by decide +kernel) join1587 join1592

noncomputable def parent1594 : Box := ⟨8093696,8110080,34045952,34062336,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1595 : Box := ⟨8093696,8110080,34045952,34062336,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1603.box) (by decide +kernel) join1594 B1603.good

noncomputable def parent1596 : Box := ⟨8093696,8110080,34045952,34078720,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1604.box) (by decide +kernel) join1595 B1604.good

noncomputable def parent1597 : Box := ⟨8110080,8126464,34045952,34062336,131072,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1598 : Box := ⟨8110080,8126464,34045952,34062336,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1607.box) (by decide +kernel) join1597 B1607.good

noncomputable def parent1599 : Box := ⟨8110080,8126464,34045952,34078720,131072,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1598) (right := B1608.box) (by decide +kernel) join1598 B1608.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J24

