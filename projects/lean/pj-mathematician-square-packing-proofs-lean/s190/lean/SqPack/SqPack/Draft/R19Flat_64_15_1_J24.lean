import SqPack.Draft.R19Flat_64_15_1_G64

import SqPack.Draft.R19Flat_64_15_1_G65

import SqPack.Draft.R19Flat_64_15_1_G66

import SqPack.Draft.R19Flat_64_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J24

noncomputable def parent1536 : Box := ⟨34041856,34045952,7905280,7909376,143360,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1537 : Box := ⟨34041856,34045952,7909376,7913472,149504,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1538 : Box := ⟨34041856,34045952,7909376,7913472,143360,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1537) (by decide +kernel) B1547.good join1537

noncomputable def parent1539 : Box := ⟨34041856,34045952,7905280,7913472,143360,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1538) (by decide +kernel) join1536 join1538

noncomputable def parent1540 : Box := ⟨34037760,34045952,7905280,7913472,143360,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1539) (by decide +kernel) J23.join1535 join1539

noncomputable def parent1541 : Box := ⟨34037760,34045952,7905280,7913472,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1530) (right := parent1540) (by decide +kernel) J23.join1530 join1540

noncomputable def parent1542 : Box := ⟨34037760,34045952,7897088,7913472,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := J23.parent1523) (right := parent1541) (by decide +kernel) J23.join1523 join1541

noncomputable def parent1543 : Box := ⟨34029568,34045952,7897088,7913472,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1514) (right := parent1542) (by decide +kernel) J23.join1514 join1542

noncomputable def parent1544 : Box := ⟨34029568,34033664,7909376,7913472,155648,161792⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨34029568,34033664,7909376,7913472,155648,167936⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1554.box) (by decide +kernel) join1544 B1554.good

noncomputable def parent1546 : Box := ⟨34029568,34033664,7905280,7913472,155648,167936⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := parent1545) (by decide +kernel) B1551.good join1545

noncomputable def parent1547 : Box := ⟨34033664,34037760,7909376,7913472,155648,161792⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1548 : Box := ⟨34033664,34037760,7909376,7913472,155648,167936⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1558.box) (by decide +kernel) join1547 B1558.good

noncomputable def parent1549 : Box := ⟨34033664,34037760,7905280,7913472,155648,167936⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1548) (by decide +kernel) B1555.good join1548

noncomputable def parent1550 : Box := ⟨34029568,34037760,7905280,7913472,155648,167936⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1549) (by decide +kernel) join1546 join1549

noncomputable def parent1551 : Box := ⟨34029568,34037760,7905280,7913472,167936,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1552 : Box := ⟨34029568,34037760,7905280,7913472,155648,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨34029568,34037760,7897088,7913472,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := parent1552) (by decide +kernel) B1550.good join1552

noncomputable def parent1554 : Box := ⟨34037760,34041856,7909376,7913472,155648,167936⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1555 : Box := ⟨34037760,34041856,7905280,7913472,155648,167936⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1554) (by decide +kernel) B1562.good join1554

noncomputable def parent1556 : Box := ⟨34041856,34045952,7905280,7913472,155648,167936⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1557 : Box := ⟨34037760,34045952,7905280,7913472,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨34037760,34045952,7905280,7913472,167936,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1559 : Box := ⟨34037760,34045952,7905280,7913472,155648,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨34037760,34045952,7897088,7913472,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1559) (by decide +kernel) B1561.good join1559

noncomputable def parent1561 : Box := ⟨34029568,34045952,7897088,7913472,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1560) (by decide +kernel) join1553 join1560

noncomputable def parent1562 : Box := ⟨34029568,34045952,7897088,7913472,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1561) (by decide +kernel) join1543 join1561

noncomputable def parent1563 : Box := ⟨34029568,34033664,7913472,7917568,155648,167936⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨34029568,34033664,7913472,7921664,155648,167936⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1572.box) (by decide +kernel) join1563 B1572.good

noncomputable def parent1565 : Box := ⟨34033664,34037760,7913472,7917568,161792,167936⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1566 : Box := ⟨34033664,34037760,7913472,7917568,155648,167936⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1573.box) (right := parent1565) (by decide +kernel) B1573.good join1565

noncomputable def parent1567 : Box := ⟨34033664,34037760,7913472,7921664,155648,167936⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1566) (right := B1576.box) (by decide +kernel) join1566 B1576.good

noncomputable def parent1568 : Box := ⟨34029568,34037760,7913472,7921664,155648,167936⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1567) (by decide +kernel) join1564 join1567

noncomputable def parent1569 : Box := ⟨34029568,34033664,7913472,7917568,167936,174080⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1570 : Box := ⟨34029568,34033664,7913472,7917568,167936,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1569) (right := B1579.box) (by decide +kernel) join1569 B1579.good

noncomputable def parent1571 : Box := ⟨34029568,34033664,7913472,7921664,167936,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1570) (right := B1580.box) (by decide +kernel) join1570 B1580.good

noncomputable def parent1572 : Box := ⟨34033664,34037760,7913472,7921664,167936,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1573 : Box := ⟨34029568,34037760,7913472,7921664,167936,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨34029568,34037760,7913472,7921664,155648,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1573) (by decide +kernel) join1568 join1573

noncomputable def parent1575 : Box := ⟨34029568,34037760,7913472,7929856,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1583.box) (by decide +kernel) join1574 B1583.good

noncomputable def parent1576 : Box := ⟨34037760,34045952,7913472,7921664,155648,167936⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1577 : Box := ⟨34041856,34045952,7913472,7921664,167936,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1578 : Box := ⟨34037760,34045952,7913472,7921664,167936,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1586.box) (right := parent1577) (by decide +kernel) B1586.good join1577

noncomputable def parent1579 : Box := ⟨34037760,34045952,7913472,7921664,155648,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨34037760,34045952,7913472,7929856,155648,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1589.box) (by decide +kernel) join1579 B1589.good

noncomputable def parent1581 : Box := ⟨34029568,34045952,7913472,7929856,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1580) (by decide +kernel) join1575 join1580

noncomputable def parent1582 : Box := ⟨34029568,34045952,7913472,7929856,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1569.box) (right := parent1581) (by decide +kernel) B1569.good join1581

noncomputable def parent1583 : Box := ⟨34029568,34045952,7897088,7929856,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1582) (by decide +kernel) join1562 join1582

noncomputable def parent1584 : Box := ⟨34013184,34045952,7897088,7929856,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := J23.parent1495) (right := parent1583) (by decide +kernel) J23.join1495 join1583

noncomputable def parent1585 : Box := ⟨34013184,34029568,7897088,7913472,180224,204800⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1586 : Box := ⟨34013184,34029568,7897088,7913472,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1585) (right := B1592.box) (by decide +kernel) join1585 B1592.good

noncomputable def parent1587 : Box := ⟨34013184,34021376,7913472,7921664,180224,204800⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨34017280,34021376,7921664,7929856,192512,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1589 : Box := ⟨34013184,34021376,7921664,7929856,192512,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1588) (by decide +kernel) B1596.good join1588

noncomputable def parent1590 : Box := ⟨34013184,34021376,7921664,7929856,180224,204800⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1595.box) (right := parent1589) (by decide +kernel) B1595.good join1589

noncomputable def parent1591 : Box := ⟨34013184,34021376,7913472,7929856,180224,204800⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1590) (by decide +kernel) join1587 join1590

noncomputable def parent1592 : Box := ⟨34021376,34025472,7917568,7921664,180224,186368⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1593 : Box := ⟨34021376,34025472,7917568,7921664,180224,192512⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1602.box) (by decide +kernel) join1592 B1602.good

noncomputable def parent1594 : Box := ⟨34021376,34025472,7913472,7921664,180224,192512⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := parent1593) (by decide +kernel) B1599.good join1593

noncomputable def parent1595 : Box := ⟨34025472,34029568,7917568,7921664,180224,192512⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1596 : Box := ⟨34025472,34029568,7913472,7921664,180224,192512⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := parent1595) (by decide +kernel) B1603.good join1595

noncomputable def parent1597 : Box := ⟨34021376,34029568,7913472,7921664,180224,192512⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨34021376,34029568,7913472,7921664,192512,204800⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨34021376,34029568,7913472,7921664,180224,204800⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J24

