import SqPack.Draft.W16Flat_15_5_1_G64

import SqPack.Draft.W16Flat_15_5_1_G65

import SqPack.Draft.W16Flat_15_5_1_G66

import SqPack.Draft.W16Flat_15_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J24

noncomputable def parent1536 : Box := ⟨7909376,7913472,2764800,2768896,149504,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := B1545.box) (by decide +kernel) J23.join1535 B1545.good

noncomputable def parent1537 : Box := ⟨7909376,7913472,2764800,2768896,143360,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1536) (by decide +kernel) B1542.good join1536

noncomputable def parent1538 : Box := ⟨7909376,7913472,2760704,2768896,143360,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨7905280,7913472,2760704,2768896,143360,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1524) (right := parent1538) (by decide +kernel) J23.join1524 join1538

noncomputable def parent1540 : Box := ⟨7905280,7913472,2760704,2768896,131072,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J23.parent1515) (right := parent1539) (by decide +kernel) J23.join1515 join1539

noncomputable def parent1541 : Box := ⟨7905280,7913472,2752512,2768896,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1502) (right := parent1540) (by decide +kernel) J23.join1502 join1540

noncomputable def parent1542 : Box := ⟨7897088,7913472,2752512,2768896,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J23.parent1474) (right := parent1541) (by decide +kernel) J23.join1474 join1541

noncomputable def parent1543 : Box := ⟨7911424,7913472,2752512,2756608,155648,161792⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨7909376,7913472,2752512,2756608,155648,161792⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1548.box) (right := parent1543) (by decide +kernel) B1548.good join1543

noncomputable def parent1545 : Box := ⟨7909376,7913472,2752512,2756608,155648,167936⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1551.box) (by decide +kernel) join1544 B1551.good

noncomputable def parent1546 : Box := ⟨7910400,7911424,2756608,2758656,155648,158720⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1547 : Box := ⟨7909376,7911424,2756608,2758656,155648,158720⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1552.box) (right := parent1546) (by decide +kernel) B1552.good join1546

noncomputable def parent1548 : Box := ⟨7909376,7911424,2756608,2758656,155648,161792⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨7909376,7911424,2756608,2760704,155648,161792⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1556.box) (by decide +kernel) join1548 B1556.good

noncomputable def parent1550 : Box := ⟨7909376,7913472,2756608,2760704,155648,161792⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨7909376,7913472,2756608,2760704,155648,167936⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1558.box) (by decide +kernel) join1550 B1558.good

noncomputable def parent1552 : Box := ⟨7909376,7913472,2752512,2760704,155648,167936⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1551) (by decide +kernel) join1545 join1551

noncomputable def parent1553 : Box := ⟨7905280,7913472,2752512,2760704,155648,167936⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1547.box) (right := parent1552) (by decide +kernel) B1547.good join1552

noncomputable def parent1554 : Box := ⟨7905280,7913472,2752512,2760704,155648,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1559.box) (by decide +kernel) join1553 B1559.good

noncomputable def parent1555 : Box := ⟨7909376,7913472,2760704,2764800,155648,161792⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1556 : Box := ⟨7909376,7913472,2760704,2764800,155648,167936⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1563.box) (by decide +kernel) join1555 B1563.good

noncomputable def parent1557 : Box := ⟨7909376,7913472,2764800,2768896,155648,161792⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨7909376,7913472,2764800,2768896,155648,167936⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1566.box) (by decide +kernel) join1557 B1566.good

noncomputable def parent1559 : Box := ⟨7909376,7913472,2760704,2768896,155648,167936⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨7905280,7913472,2760704,2768896,155648,167936⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1560.box) (right := parent1559) (by decide +kernel) B1560.good join1559

noncomputable def parent1561 : Box := ⟨7905280,7913472,2760704,2768896,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1567.box) (by decide +kernel) join1560 B1567.good

noncomputable def parent1562 : Box := ⟨7905280,7913472,2752512,2768896,155648,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1561) (by decide +kernel) join1554 join1561

noncomputable def parent1563 : Box := ⟨7897088,7913472,2752512,2768896,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1546.box) (right := parent1562) (by decide +kernel) B1546.good join1562

noncomputable def parent1564 : Box := ⟨7897088,7913472,2752512,2768896,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1563) (by decide +kernel) join1542 join1563

noncomputable def parent1565 : Box := ⟨7903232,7904256,2768896,2770944,134144,137216⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1566 : Box := ⟨7903232,7905280,2768896,2770944,134144,137216⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1565) (right := B1573.box) (by decide +kernel) join1565 B1573.good

noncomputable def parent1567 : Box := ⟨7903232,7905280,2768896,2770944,131072,137216⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1566) (by decide +kernel) B1570.good join1566

noncomputable def parent1568 : Box := ⟨7903232,7905280,2770944,2772992,134144,137216⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨7903232,7905280,2770944,2772992,131072,137216⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1574.box) (right := parent1568) (by decide +kernel) B1574.good join1568

noncomputable def parent1570 : Box := ⟨7903232,7905280,2768896,2772992,131072,137216⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨7901184,7905280,2768896,2772992,131072,137216⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1569.box) (right := parent1570) (by decide +kernel) B1569.good join1570

noncomputable def parent1572 : Box := ⟨7903232,7905280,2768896,2772992,137216,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨7901184,7905280,2768896,2772992,137216,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1572) (by decide +kernel) B1577.good join1572

noncomputable def parent1574 : Box := ⟨7901184,7905280,2768896,2772992,131072,143360⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1573) (by decide +kernel) join1571 join1573

noncomputable def parent1575 : Box := ⟨7902208,7903232,2775040,2777088,131072,134144⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1576 : Box := ⟨7901184,7903232,2775040,2777088,131072,134144⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1581.box) (right := parent1575) (by decide +kernel) B1581.good join1575

noncomputable def parent1577 : Box := ⟨7901184,7903232,2775040,2777088,131072,137216⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1584.box) (by decide +kernel) join1576 B1584.good

noncomputable def parent1578 : Box := ⟨7901184,7903232,2772992,2777088,131072,137216⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := parent1577) (by decide +kernel) B1580.good join1577

noncomputable def parent1579 : Box := ⟨7903232,7904256,2772992,2775040,131072,134144⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1580 : Box := ⟨7903232,7905280,2772992,2775040,131072,134144⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨7903232,7905280,2772992,2775040,134144,137216⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1582 : Box := ⟨7903232,7905280,2772992,2775040,131072,137216⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨7903232,7905280,2775040,2777088,131072,137216⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨7903232,7905280,2772992,2777088,131072,137216⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨7901184,7905280,2772992,2777088,131072,137216⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1584) (by decide +kernel) join1578 join1584

noncomputable def parent1586 : Box := ⟨7903232,7905280,2772992,2777088,137216,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨7901184,7905280,2772992,2777088,137216,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1586) (by decide +kernel) B1592.good join1586

noncomputable def parent1588 : Box := ⟨7901184,7905280,2772992,2777088,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨7901184,7905280,2768896,2777088,131072,143360⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1588) (by decide +kernel) join1574 join1588

noncomputable def parent1590 : Box := ⟨7897088,7905280,2768896,2777088,131072,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1568.box) (right := parent1589) (by decide +kernel) B1568.good join1589

noncomputable def parent1591 : Box := ⟨7897088,7905280,2768896,2777088,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1595.box) (by decide +kernel) join1590 B1595.good

noncomputable def parent1592 : Box := ⟨7901184,7903232,2777088,2779136,131072,134144⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨7901184,7903232,2777088,2779136,131072,137216⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1599.box) (by decide +kernel) join1592 B1599.good

noncomputable def parent1594 : Box := ⟨7901184,7903232,2779136,2781184,131072,137216⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨7901184,7903232,2777088,2781184,131072,137216⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨7903232,7905280,2777088,2779136,131072,137216⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨7903232,7905280,2777088,2781184,131072,137216⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨7901184,7905280,2777088,2781184,131072,137216⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1595) (right := parent1597) (by decide +kernel) join1595 join1597

noncomputable def parent1599 : Box := ⟨7901184,7905280,2777088,2781184,131072,143360⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J24

