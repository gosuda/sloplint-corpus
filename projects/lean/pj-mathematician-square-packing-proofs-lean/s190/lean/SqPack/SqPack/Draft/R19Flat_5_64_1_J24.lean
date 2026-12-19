import SqPack.Draft.R19Flat_5_64_1_G64

import SqPack.Draft.R19Flat_5_64_1_G65

import SqPack.Draft.R19Flat_5_64_1_G66

import SqPack.Draft.R19Flat_5_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J24

noncomputable def parent1536 : Box := ⟨2727936,2736128,34029568,34037760,180224,204800⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1545.box) (by decide +kernel) J23.join1535 B1545.good

noncomputable def parent1537 : Box := ⟨2727936,2736128,34029568,34045952,180224,204800⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨2719744,2736128,34029568,34045952,180224,204800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨2719744,2736128,34029568,34045952,204800,229376⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1540 : Box := ⟨2719744,2736128,34029568,34045952,180224,229376⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨2719744,2736128,34013184,34045952,180224,229376⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1531) (right := parent1540) (by decide +kernel) J23.join1531 join1540

noncomputable def parent1542 : Box := ⟨2736128,2740224,34017280,34021376,192512,204800⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1543 : Box := ⟨2736128,2740224,34013184,34021376,192512,204800⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := parent1542) (by decide +kernel) B1550.good join1542

noncomputable def parent1544 : Box := ⟨2740224,2744320,34017280,34021376,192512,198656⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1545 : Box := ⟨2740224,2744320,34017280,34021376,192512,204800⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1556.box) (by decide +kernel) join1544 B1556.good

noncomputable def parent1546 : Box := ⟨2740224,2744320,34013184,34021376,192512,204800⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := parent1545) (by decide +kernel) B1553.good join1545

noncomputable def parent1547 : Box := ⟨2736128,2744320,34013184,34021376,192512,204800⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨2736128,2744320,34013184,34021376,180224,204800⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1547) (by decide +kernel) B1549.good join1547

noncomputable def parent1549 : Box := ⟨2736128,2740224,34021376,34029568,180224,192512⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1550 : Box := ⟨2740224,2744320,34021376,34029568,180224,192512⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1551 : Box := ⟨2736128,2744320,34021376,34029568,180224,192512⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨2736128,2744320,34021376,34029568,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1561.box) (by decide +kernel) join1551 B1561.good

noncomputable def parent1553 : Box := ⟨2736128,2744320,34013184,34029568,180224,204800⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1552) (by decide +kernel) join1548 join1552

noncomputable def parent1554 : Box := ⟨2744320,2748416,34017280,34021376,192512,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1555 : Box := ⟨2744320,2748416,34013184,34021376,192512,204800⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1554) (by decide +kernel) B1563.good join1554

noncomputable def parent1556 : Box := ⟨2744320,2752512,34013184,34021376,192512,204800⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1555) (right := B1566.box) (by decide +kernel) join1555 B1566.good

noncomputable def parent1557 : Box := ⟨2744320,2752512,34013184,34021376,180224,204800⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1556) (by decide +kernel) B1562.good join1556

noncomputable def parent1558 : Box := ⟨2744320,2748416,34021376,34025472,180224,192512⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1559 : Box := ⟨2744320,2748416,34021376,34029568,180224,192512⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1569.box) (by decide +kernel) join1558 B1569.good

noncomputable def parent1560 : Box := ⟨2748416,2752512,34021376,34025472,186368,192512⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1561 : Box := ⟨2748416,2752512,34021376,34025472,180224,192512⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1560) (by decide +kernel) B1570.good join1560

noncomputable def parent1562 : Box := ⟨2748416,2752512,34021376,34029568,180224,192512⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1573.box) (by decide +kernel) join1561 B1573.good

noncomputable def parent1563 : Box := ⟨2744320,2752512,34021376,34029568,180224,192512⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨2744320,2752512,34021376,34029568,180224,204800⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1563) (right := B1574.box) (by decide +kernel) join1563 B1574.good

noncomputable def parent1565 : Box := ⟨2744320,2752512,34013184,34029568,180224,204800⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1564) (by decide +kernel) join1557 join1564

noncomputable def parent1566 : Box := ⟨2736128,2752512,34013184,34029568,180224,204800⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1565) (by decide +kernel) join1553 join1565

noncomputable def parent1567 : Box := ⟨2736128,2744320,34013184,34021376,204800,217088⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1568 : Box := ⟨2736128,2744320,34013184,34021376,204800,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨2736128,2744320,34013184,34029568,204800,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1568) (right := B1578.box) (by decide +kernel) join1568 B1578.good

noncomputable def parent1570 : Box := ⟨2744320,2752512,34013184,34021376,204800,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1571 : Box := ⟨2744320,2752512,34013184,34029568,204800,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1570) (right := B1581.box) (by decide +kernel) join1570 B1581.good

noncomputable def parent1572 : Box := ⟨2736128,2752512,34013184,34029568,204800,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨2736128,2752512,34013184,34029568,180224,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1572) (by decide +kernel) join1566 join1572

noncomputable def parent1574 : Box := ⟨2736128,2744320,34029568,34037760,180224,192512⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1575 : Box := ⟨2736128,2744320,34029568,34037760,180224,204800⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1584.box) (by decide +kernel) join1574 B1584.good

noncomputable def parent1576 : Box := ⟨2736128,2744320,34029568,34045952,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1585.box) (by decide +kernel) join1575 B1585.good

noncomputable def parent1577 : Box := ⟨2744320,2752512,34029568,34037760,180224,192512⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1578 : Box := ⟨2744320,2752512,34029568,34037760,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1588.box) (by decide +kernel) join1577 B1588.good

noncomputable def parent1579 : Box := ⟨2744320,2752512,34029568,34045952,180224,204800⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1589.box) (by decide +kernel) join1578 B1589.good

noncomputable def parent1580 : Box := ⟨2736128,2752512,34029568,34045952,180224,204800⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1579) (by decide +kernel) join1576 join1579

noncomputable def parent1581 : Box := ⟨2736128,2752512,34029568,34045952,204800,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1582 : Box := ⟨2736128,2752512,34029568,34045952,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨2736128,2752512,34013184,34045952,180224,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1582) (by decide +kernel) join1573 join1582

noncomputable def parent1584 : Box := ⟨2719744,2752512,34013184,34045952,180224,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1583) (by decide +kernel) join1541 join1583

noncomputable def parent1585 : Box := ⟨2719744,2752512,34013184,34045952,131072,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := J23.parent1497) (right := parent1584) (by decide +kernel) J23.join1497 join1584

noncomputable def parent1586 : Box := ⟨2719744,2723840,34045952,34054144,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1587 : Box := ⟨2723840,2727936,34045952,34054144,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨2719744,2727936,34045952,34054144,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨2719744,2727936,34045952,34054144,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨2719744,2727936,34045952,34054144,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨2719744,2727936,34045952,34062336,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1590) (right := B1598.box) (by decide +kernel) join1590 B1598.good

noncomputable def parent1592 : Box := ⟨2727936,2732032,34045952,34054144,131072,143360⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1593 : Box := ⟨2732032,2736128,34045952,34054144,131072,143360⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1594 : Box := ⟨2727936,2736128,34045952,34054144,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨2727936,2736128,34045952,34054144,143360,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1596 : Box := ⟨2727936,2736128,34045952,34054144,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨2727936,2736128,34045952,34062336,131072,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1605.box) (by decide +kernel) join1596 B1605.good

noncomputable def parent1598 : Box := ⟨2719744,2736128,34045952,34062336,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1597) (by decide +kernel) join1591 join1597

noncomputable def parent1599 : Box := ⟨2719744,2727936,34045952,34062336,155648,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J24

