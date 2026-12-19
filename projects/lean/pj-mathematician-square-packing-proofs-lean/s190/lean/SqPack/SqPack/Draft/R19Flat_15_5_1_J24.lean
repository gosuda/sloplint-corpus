import SqPack.Draft.R19Flat_15_5_1_G64

import SqPack.Draft.R19Flat_15_5_1_G65

import SqPack.Draft.R19Flat_15_5_1_G66

import SqPack.Draft.R19Flat_15_5_1_G67

import SqPack.Draft.R19Flat_15_5_1_J22

import SqPack.Draft.R19Flat_15_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J24

noncomputable def parent1536 : Box := ⟨7905280,7907328,2783232,2785280,143360,146432⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := J23.parent1535) (by decide +kernel) B1543.good J23.join1535

noncomputable def parent1537 : Box := ⟨7905280,7907328,2783232,2785280,143360,149504⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨7905280,7907328,2781184,2785280,143360,149504⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨7905280,7909376,2781184,2785280,143360,149504⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨7905280,7909376,2781184,2785280,143360,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨7905280,7909376,2777088,2785280,143360,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1540) (by decide +kernel) J23.join1530 join1540

noncomputable def parent1542 : Box := ⟨7905280,7913472,2777088,2785280,143360,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1549.box) (by decide +kernel) join1541 B1549.good

noncomputable def parent1543 : Box := ⟨7905280,7913472,2777088,2785280,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := J23.parent1520) (right := parent1542) (by decide +kernel) J23.join1520 join1542

noncomputable def parent1544 : Box := ⟨7905280,7913472,2768896,2785280,131072,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := J23.parent1515) (right := parent1543) (by decide +kernel) J23.join1515 join1543

noncomputable def parent1545 : Box := ⟨7897088,7913472,2768896,2785280,131072,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1490) (right := parent1544) (by decide +kernel) J23.join1490 join1544

noncomputable def parent1546 : Box := ⟨7912448,7913472,2770944,2772992,164864,167936⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1547 : Box := ⟨7911424,7913472,2770944,2772992,164864,167936⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1556.box) (right := parent1546) (by decide +kernel) B1556.good join1546

noncomputable def parent1548 : Box := ⟨7911424,7913472,2770944,2772992,161792,167936⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1555.box) (right := parent1547) (by decide +kernel) B1555.good join1547

noncomputable def parent1549 : Box := ⟨7911424,7913472,2768896,2772992,161792,167936⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := parent1548) (by decide +kernel) B1554.good join1548

noncomputable def parent1550 : Box := ⟨7909376,7913472,2768896,2772992,161792,167936⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1553.box) (right := parent1549) (by decide +kernel) B1553.good join1549

noncomputable def parent1551 : Box := ⟨7909376,7913472,2768896,2772992,155648,167936⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1550) (by decide +kernel) B1552.good join1550

noncomputable def parent1552 : Box := ⟨7911424,7913472,2775040,2777088,161792,167936⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1553 : Box := ⟨7911424,7913472,2772992,2777088,161792,167936⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1552) (by decide +kernel) B1561.good join1552

noncomputable def parent1554 : Box := ⟨7909376,7913472,2772992,2777088,161792,167936⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := parent1553) (by decide +kernel) B1560.good join1553

noncomputable def parent1555 : Box := ⟨7909376,7913472,2772992,2777088,155648,167936⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1554) (by decide +kernel) B1559.good join1554

noncomputable def parent1556 : Box := ⟨7909376,7913472,2768896,2777088,155648,167936⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1555) (by decide +kernel) join1551 join1555

noncomputable def parent1557 : Box := ⟨7905280,7913472,2768896,2777088,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1551.box) (right := parent1556) (by decide +kernel) B1551.good join1556

noncomputable def parent1558 : Box := ⟨7905280,7913472,2768896,2777088,155648,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1564.box) (by decide +kernel) join1557 B1564.good

noncomputable def parent1559 : Box := ⟨7911424,7913472,2777088,2779136,161792,167936⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨7911424,7913472,2777088,2781184,161792,167936⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1559) (right := B1570.box) (by decide +kernel) join1559 B1570.good

noncomputable def parent1561 : Box := ⟨7909376,7913472,2777088,2781184,161792,167936⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1567.box) (right := parent1560) (by decide +kernel) B1567.good join1560

noncomputable def parent1562 : Box := ⟨7909376,7913472,2777088,2781184,155648,167936⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1561) (by decide +kernel) B1566.good join1561

noncomputable def parent1563 : Box := ⟨7910400,7911424,2781184,2783232,158720,161792⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1564 : Box := ⟨7909376,7911424,2781184,2783232,158720,161792⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1572.box) (right := parent1563) (by decide +kernel) B1572.good join1563

noncomputable def parent1565 : Box := ⟨7909376,7911424,2781184,2783232,155648,161792⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1571.box) (right := parent1564) (by decide +kernel) B1571.good join1564

noncomputable def parent1566 : Box := ⟨7909376,7911424,2781184,2785280,155648,161792⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1575.box) (by decide +kernel) join1565 B1575.good

noncomputable def parent1567 : Box := ⟨7909376,7913472,2781184,2785280,155648,161792⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1566) (right := B1576.box) (by decide +kernel) join1566 B1576.good

noncomputable def parent1568 : Box := ⟨7911424,7913472,2781184,2785280,161792,167936⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1569 : Box := ⟨7909376,7913472,2781184,2785280,161792,167936⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1568) (by decide +kernel) B1577.good join1568

noncomputable def parent1570 : Box := ⟨7909376,7913472,2781184,2785280,155648,167936⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨7909376,7913472,2777088,2785280,155648,167936⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1570) (by decide +kernel) join1562 join1570

noncomputable def parent1572 : Box := ⟨7905280,7913472,2777088,2785280,155648,167936⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1565.box) (right := parent1571) (by decide +kernel) B1565.good join1571

noncomputable def parent1573 : Box := ⟨7905280,7913472,2777088,2785280,155648,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1580.box) (by decide +kernel) join1572 B1580.good

noncomputable def parent1574 : Box := ⟨7905280,7913472,2768896,2785280,155648,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1573) (by decide +kernel) join1558 join1573

noncomputable def parent1575 : Box := ⟨7897088,7913472,2768896,2785280,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1550.box) (right := parent1574) (by decide +kernel) B1550.good join1574

noncomputable def parent1576 : Box := ⟨7897088,7913472,2768896,2785280,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1575) (by decide +kernel) join1545 join1575

noncomputable def parent1577 : Box := ⟨7897088,7913472,2752512,2785280,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := J22.parent1448) (right := parent1576) (by decide +kernel) J22.join1448 join1576

noncomputable def parent1578 : Box := ⟨7915520,7917568,2752512,2756608,174080,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨7913472,7917568,2752512,2756608,174080,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1584.box) (right := parent1578) (by decide +kernel) B1584.good join1578

noncomputable def parent1580 : Box := ⟨7913472,7917568,2752512,2756608,167936,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1583.box) (right := parent1579) (by decide +kernel) B1583.good join1579

noncomputable def parent1581 : Box := ⟨7915520,7917568,2756608,2758656,174080,177152⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨7915520,7917568,2756608,2758656,174080,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1591.box) (by decide +kernel) join1581 B1591.good

noncomputable def parent1583 : Box := ⟨7915520,7917568,2758656,2760704,174080,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1584 : Box := ⟨7915520,7917568,2756608,2760704,174080,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨7913472,7917568,2756608,2760704,174080,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1588.box) (right := parent1584) (by decide +kernel) B1588.good join1584

noncomputable def parent1586 : Box := ⟨7913472,7917568,2756608,2760704,167936,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1587.box) (right := parent1585) (by decide +kernel) B1587.good join1585

noncomputable def parent1587 : Box := ⟨7913472,7917568,2752512,2760704,167936,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1586) (by decide +kernel) join1580 join1586

noncomputable def parent1588 : Box := ⟨7913472,7921664,2752512,2760704,167936,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1587) (right := B1594.box) (by decide +kernel) join1587 B1594.good

noncomputable def parent1589 : Box := ⟨7913472,7921664,2752512,2760704,155648,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1582.box) (right := parent1588) (by decide +kernel) B1582.good join1588

noncomputable def parent1590 : Box := ⟨7914496,7915520,2760704,2762752,171008,174080⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨7913472,7915520,2760704,2762752,171008,174080⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1597.box) (right := parent1590) (by decide +kernel) B1597.good join1590

noncomputable def parent1592 : Box := ⟨7913472,7915520,2760704,2762752,167936,174080⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1596.box) (right := parent1591) (by decide +kernel) B1596.good join1591

noncomputable def parent1593 : Box := ⟨7913472,7915520,2760704,2764800,167936,174080⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1600.box) (by decide +kernel) join1592 B1600.good

noncomputable def parent1594 : Box := ⟨7913472,7917568,2760704,2764800,167936,174080⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1593) (right := B1601.box) (by decide +kernel) join1593 B1601.good

noncomputable def parent1595 : Box := ⟨7915520,7917568,2760704,2764800,174080,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1596 : Box := ⟨7913472,7917568,2760704,2764800,174080,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1602.box) (right := parent1595) (by decide +kernel) B1602.good join1595

noncomputable def parent1597 : Box := ⟨7913472,7917568,2760704,2764800,167936,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨7913472,7915520,2764800,2766848,167936,174080⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1599 : Box := ⟨7913472,7915520,2766848,2768896,167936,174080⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J24

