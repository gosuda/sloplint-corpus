import SqPack.Draft.W16Flat_5_64_1_G64

import SqPack.Draft.W16Flat_5_64_1_G65

import SqPack.Draft.W16Flat_5_64_1_G66

import SqPack.Draft.W16Flat_5_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J24

noncomputable def parent1536 : Box := ⟨2744320,2748416,34033664,34037760,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1544.box) (right := J23.parent1535) (by decide +kernel) B1544.good J23.join1535

noncomputable def parent1537 : Box := ⟨2744320,2748416,34029568,34037760,131072,143360⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1536) (by decide +kernel) B1543.good join1536

noncomputable def parent1538 : Box := ⟨2748416,2752512,34033664,34037760,137216,143360⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1539 : Box := ⟨2748416,2752512,34033664,34037760,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1538) (by decide +kernel) B1548.good join1538

noncomputable def parent1540 : Box := ⟨2748416,2752512,34029568,34037760,131072,143360⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1539) (by decide +kernel) B1547.good join1539

noncomputable def parent1541 : Box := ⟨2744320,2752512,34029568,34037760,131072,143360⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1540) (by decide +kernel) join1537 join1540

noncomputable def parent1542 : Box := ⟨2744320,2748416,34029568,34033664,149504,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1543 : Box := ⟨2744320,2748416,34029568,34033664,143360,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1542) (by decide +kernel) B1551.good join1542

noncomputable def parent1544 : Box := ⟨2744320,2748416,34029568,34037760,143360,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1543) (right := B1554.box) (by decide +kernel) join1543 B1554.good

noncomputable def parent1545 : Box := ⟨2748416,2752512,34033664,34037760,149504,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1546 : Box := ⟨2748416,2752512,34033664,34037760,143360,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1545) (by decide +kernel) B1556.good join1545

noncomputable def parent1547 : Box := ⟨2748416,2752512,34029568,34037760,143360,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1546) (by decide +kernel) B1555.good join1546

noncomputable def parent1548 : Box := ⟨2744320,2752512,34029568,34037760,143360,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1547) (by decide +kernel) join1544 join1547

noncomputable def parent1549 : Box := ⟨2744320,2752512,34029568,34037760,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1548) (by decide +kernel) join1541 join1548

noncomputable def parent1550 : Box := ⟨2744320,2746368,34037760,34039808,131072,137216⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1551 : Box := ⟨2744320,2746368,34037760,34041856,131072,137216⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1561.box) (by decide +kernel) join1550 B1561.good

noncomputable def parent1552 : Box := ⟨2746368,2748416,34037760,34041856,131072,137216⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1553 : Box := ⟨2744320,2748416,34037760,34041856,131072,137216⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨2744320,2748416,34037760,34041856,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1564.box) (by decide +kernel) join1553 B1564.good

noncomputable def parent1555 : Box := ⟨2744320,2748416,34037760,34045952,131072,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1565.box) (by decide +kernel) join1554 B1565.good

noncomputable def parent1556 : Box := ⟨2748416,2750464,34037760,34039808,131072,137216⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1557 : Box := ⟨2748416,2750464,34037760,34041856,131072,137216⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1568.box) (by decide +kernel) join1556 B1568.good

noncomputable def parent1558 : Box := ⟨2750464,2752512,34037760,34039808,131072,137216⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1559 : Box := ⟨2750464,2752512,34037760,34041856,131072,137216⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1571.box) (by decide +kernel) join1558 B1571.good

noncomputable def parent1560 : Box := ⟨2748416,2752512,34037760,34041856,131072,137216⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨2748416,2752512,34037760,34041856,131072,143360⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1572.box) (by decide +kernel) join1560 B1572.good

noncomputable def parent1562 : Box := ⟨2748416,2752512,34037760,34045952,131072,143360⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1573.box) (by decide +kernel) join1561 B1573.good

noncomputable def parent1563 : Box := ⟨2744320,2752512,34037760,34045952,131072,143360⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1562) (by decide +kernel) join1555 join1562

noncomputable def parent1564 : Box := ⟨2744320,2748416,34037760,34045952,143360,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1565 : Box := ⟨2748416,2752512,34037760,34045952,143360,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1566 : Box := ⟨2744320,2752512,34037760,34045952,143360,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨2744320,2752512,34037760,34045952,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨2744320,2752512,34029568,34045952,131072,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1567) (by decide +kernel) join1549 join1567

noncomputable def parent1569 : Box := ⟨2736128,2752512,34029568,34045952,131072,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1568) (by decide +kernel) J23.join1534 join1568

noncomputable def parent1570 : Box := ⟨2736128,2740224,34029568,34033664,155648,161792⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨2736128,2740224,34029568,34033664,155648,167936⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1580.box) (by decide +kernel) join1570 B1580.good

noncomputable def parent1572 : Box := ⟨2736128,2740224,34029568,34037760,155648,167936⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1581.box) (by decide +kernel) join1571 B1581.good

noncomputable def parent1573 : Box := ⟨2740224,2742272,34029568,34033664,155648,161792⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1574 : Box := ⟨2740224,2744320,34029568,34033664,155648,161792⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1573) (right := B1584.box) (by decide +kernel) join1573 B1584.good

noncomputable def parent1575 : Box := ⟨2740224,2744320,34029568,34033664,155648,167936⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1585.box) (by decide +kernel) join1574 B1585.good

noncomputable def parent1576 : Box := ⟨2740224,2744320,34029568,34037760,155648,167936⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1586.box) (by decide +kernel) join1575 B1586.good

noncomputable def parent1577 : Box := ⟨2736128,2744320,34029568,34037760,155648,167936⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1576) (by decide +kernel) join1572 join1576

noncomputable def parent1578 : Box := ⟨2736128,2744320,34029568,34037760,167936,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1579 : Box := ⟨2736128,2744320,34029568,34037760,155648,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨2736128,2744320,34037760,34045952,155648,167936⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1581 : Box := ⟨2736128,2744320,34037760,34045952,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1591.box) (by decide +kernel) join1580 B1591.good

noncomputable def parent1582 : Box := ⟨2736128,2744320,34029568,34045952,155648,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1581) (by decide +kernel) join1579 join1581

noncomputable def parent1583 : Box := ⟨2744320,2748416,34029568,34033664,155648,161792⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1584 : Box := ⟨2744320,2748416,34029568,34033664,155648,167936⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1583) (right := B1594.box) (by decide +kernel) join1583 B1594.good

noncomputable def parent1585 : Box := ⟨2744320,2748416,34029568,34037760,155648,167936⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1595.box) (by decide +kernel) join1584 B1595.good

noncomputable def parent1586 : Box := ⟨2748416,2752512,34029568,34033664,155648,161792⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1587 : Box := ⟨2748416,2752512,34029568,34033664,155648,167936⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1598.box) (by decide +kernel) join1586 B1598.good

noncomputable def parent1588 : Box := ⟨2748416,2752512,34029568,34037760,155648,167936⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1599.box) (by decide +kernel) join1587 B1599.good

noncomputable def parent1589 : Box := ⟨2744320,2752512,34029568,34037760,155648,167936⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨2744320,2752512,34029568,34037760,167936,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1591 : Box := ⟨2744320,2752512,34029568,34037760,155648,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨2744320,2752512,34037760,34045952,155648,167936⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1593 : Box := ⟨2744320,2752512,34037760,34045952,155648,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1604.box) (by decide +kernel) join1592 B1604.good

noncomputable def parent1594 : Box := ⟨2744320,2752512,34029568,34045952,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1593) (by decide +kernel) join1591 join1593

noncomputable def parent1595 : Box := ⟨2736128,2752512,34029568,34045952,155648,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1582) (right := parent1594) (by decide +kernel) join1582 join1594

noncomputable def parent1596 : Box := ⟨2736128,2752512,34029568,34045952,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1595) (by decide +kernel) join1569 join1595

noncomputable def parent1597 : Box := ⟨2736128,2752512,34013184,34045952,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := J23.parent1499) (right := parent1596) (by decide +kernel) J23.join1499 join1596

noncomputable def parent1598 : Box := ⟨2719744,2752512,34013184,34045952,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := J23.parent1487) (right := parent1597) (by decide +kernel) J23.join1487 join1597

noncomputable def parent1599 : Box := ⟨2719744,2727936,34013184,34021376,192512,204800⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J24

