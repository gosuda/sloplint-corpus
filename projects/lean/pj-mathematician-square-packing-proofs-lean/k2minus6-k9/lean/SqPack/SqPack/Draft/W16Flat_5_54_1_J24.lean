import SqPack.Draft.W16Flat_5_54_1_G64

import SqPack.Draft.W16Flat_5_54_1_G65

import SqPack.Draft.W16Flat_5_54_1_G66

import SqPack.Draft.W16Flat_5_54_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J24

noncomputable def parent1536 : Box := ⟨2772992,2777088,28778496,28786688,180224,192512⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨2768896,2777088,28778496,28786688,180224,192512⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨2768896,2777088,28778496,28786688,180224,204800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1546.box) (by decide +kernel) join1537 B1546.good

noncomputable def parent1539 : Box := ⟨2768896,2777088,28770304,28786688,180224,204800⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1538) (by decide +kernel) B1541.good join1538

noncomputable def parent1540 : Box := ⟨2777088,2785280,28770304,28778496,192512,204800⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨2777088,2785280,28770304,28778496,180224,204800⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1540) (by decide +kernel) B1547.good join1540

noncomputable def parent1542 : Box := ⟨2777088,2781184,28778496,28786688,180224,192512⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1543 : Box := ⟨2781184,2785280,28778496,28786688,180224,192512⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1544 : Box := ⟨2777088,2785280,28778496,28786688,180224,192512⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨2777088,2785280,28778496,28786688,180224,204800⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1554.box) (by decide +kernel) join1544 B1554.good

noncomputable def parent1546 : Box := ⟨2777088,2785280,28770304,28786688,180224,204800⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1541) (right := parent1545) (by decide +kernel) join1541 join1545

noncomputable def parent1547 : Box := ⟨2768896,2785280,28770304,28786688,180224,204800⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1546) (by decide +kernel) join1539 join1546

noncomputable def parent1548 : Box := ⟨2772992,2777088,28770304,28778496,204800,217088⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1549 : Box := ⟨2768896,2777088,28770304,28778496,204800,217088⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := parent1548) (by decide +kernel) B1555.good join1548

noncomputable def parent1550 : Box := ⟨2768896,2777088,28770304,28778496,204800,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1558.box) (by decide +kernel) join1549 B1558.good

noncomputable def parent1551 : Box := ⟨2768896,2777088,28770304,28786688,204800,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1559.box) (by decide +kernel) join1550 B1559.good

noncomputable def parent1552 : Box := ⟨2777088,2785280,28770304,28778496,204800,217088⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1553 : Box := ⟨2777088,2785280,28770304,28778496,204800,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1562.box) (by decide +kernel) join1552 B1562.good

noncomputable def parent1554 : Box := ⟨2777088,2785280,28770304,28786688,204800,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1563.box) (by decide +kernel) join1553 B1563.good

noncomputable def parent1555 : Box := ⟨2768896,2785280,28770304,28786688,204800,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1554) (by decide +kernel) join1551 join1554

noncomputable def parent1556 : Box := ⟨2768896,2785280,28770304,28786688,180224,229376⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1555) (by decide +kernel) join1547 join1555

noncomputable def parent1557 : Box := ⟨2768896,2777088,28786688,28794880,180224,192512⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨2768896,2777088,28786688,28794880,180224,204800⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1566.box) (by decide +kernel) join1557 B1566.good

noncomputable def parent1559 : Box := ⟨2768896,2777088,28786688,28803072,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1558) (right := B1567.box) (by decide +kernel) join1558 B1567.good

noncomputable def parent1560 : Box := ⟨2777088,2785280,28786688,28794880,180224,192512⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1561 : Box := ⟨2777088,2785280,28786688,28794880,180224,204800⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1570.box) (by decide +kernel) join1560 B1570.good

noncomputable def parent1562 : Box := ⟨2777088,2785280,28786688,28803072,180224,204800⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1571.box) (by decide +kernel) join1561 B1571.good

noncomputable def parent1563 : Box := ⟨2768896,2785280,28786688,28803072,180224,204800⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨2768896,2785280,28786688,28803072,204800,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1565 : Box := ⟨2768896,2785280,28786688,28803072,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨2768896,2785280,28770304,28803072,180224,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1565) (by decide +kernel) join1556 join1565

noncomputable def parent1567 : Box := ⟨2752512,2785280,28770304,28803072,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1566) (by decide +kernel) J23.join1534 join1566

noncomputable def parent1568 : Box := ⟨2752512,2785280,28770304,28803072,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := J23.parent1497) (right := parent1567) (by decide +kernel) J23.join1497 join1567

noncomputable def parent1569 : Box := ⟨2752512,2756608,28803072,28811264,131072,143360⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨2756608,2760704,28803072,28807168,131072,143360⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨2756608,2760704,28803072,28811264,131072,143360⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨2752512,2760704,28803072,28811264,131072,143360⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨2752512,2760704,28803072,28811264,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1579.box) (by decide +kernel) join1572 B1579.good

noncomputable def parent1574 : Box := ⟨2752512,2760704,28803072,28819456,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1573) (right := B1580.box) (by decide +kernel) join1573 B1580.good

noncomputable def parent1575 : Box := ⟨2760704,2764800,28803072,28811264,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨2764800,2768896,28803072,28811264,131072,143360⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨2760704,2768896,28803072,28811264,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨2760704,2768896,28803072,28811264,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1585.box) (by decide +kernel) join1577 B1585.good

noncomputable def parent1579 : Box := ⟨2760704,2768896,28803072,28819456,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨2752512,2768896,28803072,28819456,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1579) (by decide +kernel) join1574 join1579

noncomputable def parent1581 : Box := ⟨2752512,2768896,28803072,28819456,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨2752512,2768896,28803072,28819456,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨2752512,2768896,28803072,28835840,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1589.box) (by decide +kernel) join1582 B1589.good

noncomputable def parent1584 : Box := ⟨2768896,2772992,28803072,28811264,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨2772992,2777088,28803072,28811264,131072,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨2768896,2777088,28803072,28811264,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨2768896,2777088,28803072,28811264,131072,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨2768896,2777088,28803072,28819456,131072,155648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1595.box) (by decide +kernel) join1587 B1595.good

noncomputable def parent1589 : Box := ⟨2777088,2781184,28803072,28811264,131072,143360⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨2781184,2785280,28803072,28811264,131072,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨2777088,2785280,28803072,28811264,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨2777088,2785280,28803072,28811264,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1600.box) (by decide +kernel) join1591 B1600.good

noncomputable def parent1593 : Box := ⟨2777088,2785280,28803072,28819456,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1601.box) (by decide +kernel) join1592 B1601.good

noncomputable def parent1594 : Box := ⟨2768896,2785280,28803072,28819456,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1593) (by decide +kernel) join1588 join1593

noncomputable def parent1595 : Box := ⟨2768896,2785280,28803072,28819456,155648,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨2768896,2785280,28803072,28819456,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨2768896,2785280,28803072,28835840,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨2752512,2785280,28803072,28835840,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1597) (by decide +kernel) join1583 join1597

noncomputable def parent1599 : Box := ⟨2752512,2768896,28803072,28835840,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J24

