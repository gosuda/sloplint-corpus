import SqPack.Draft.W16Flat_60_5_1_G63

import SqPack.Draft.W16Flat_60_5_1_G64

import SqPack.Draft.W16Flat_60_5_1_G65

import SqPack.Draft.W16Flat_60_5_1_G66

import SqPack.Draft.W16Flat_60_5_1_J12

import SqPack.Draft.W16Flat_60_5_1_J17

import SqPack.Draft.W16Flat_60_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J24

noncomputable def parent1536 : Box := ⟨31916032,31981568,2686976,2752512,327680,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1542.box) (by decide +kernel) J23.join1535 B1542.good

noncomputable def parent1537 : Box := ⟨31916032,31981568,2621440,2752512,327680,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := parent1536) (by decide +kernel) B1515.good join1536

noncomputable def parent1538 : Box := ⟨31850496,31981568,2621440,2752512,327680,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1510) (right := parent1537) (by decide +kernel) J23.join1510 join1537

noncomputable def parent1539 : Box := ⟨31850496,31981568,2621440,2752512,131072,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1483) (right := parent1538) (by decide +kernel) J23.join1483 join1538

noncomputable def parent1540 : Box := ⟨31850496,31883264,2752512,2785280,425984,475136⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨31850496,31866880,2768896,2785280,475136,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨31850496,31866880,2752512,2785280,475136,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1541) (by decide +kernel) B1547.good join1541

noncomputable def parent1543 : Box := ⟨31866880,31883264,2768896,2785280,475136,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨31866880,31883264,2752512,2785280,475136,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := parent1543) (by decide +kernel) B1550.good join1543

noncomputable def parent1545 : Box := ⟨31850496,31883264,2752512,2785280,475136,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨31850496,31883264,2752512,2785280,425984,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1545) (by decide +kernel) join1540 join1545

noncomputable def parent1547 : Box := ⟨31850496,31883264,2752512,2818048,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨31883264,31916032,2752512,2785280,425984,475136⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨31883264,31899648,2768896,2785280,475136,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1550 : Box := ⟨31883264,31899648,2752512,2785280,475136,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1549) (by decide +kernel) B1556.good join1549

noncomputable def parent1551 : Box := ⟨31899648,31916032,2768896,2785280,475136,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1552 : Box := ⟨31899648,31916032,2752512,2785280,475136,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := parent1551) (by decide +kernel) B1559.good join1551

noncomputable def parent1553 : Box := ⟨31883264,31916032,2752512,2785280,475136,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1552) (by decide +kernel) join1550 join1552

noncomputable def parent1554 : Box := ⟨31883264,31916032,2752512,2785280,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1553) (by decide +kernel) join1548 join1553

noncomputable def parent1555 : Box := ⟨31883264,31916032,2752512,2818048,425984,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1562.box) (by decide +kernel) join1554 B1562.good

noncomputable def parent1556 : Box := ⟨31850496,31916032,2752512,2818048,425984,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1555) (by decide +kernel) join1547 join1555

noncomputable def parent1557 : Box := ⟨31850496,31916032,2752512,2818048,327680,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1544.box) (right := parent1556) (by decide +kernel) B1544.good join1556

noncomputable def parent1558 : Box := ⟨31850496,31916032,2752512,2883584,327680,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1563.box) (by decide +kernel) join1557 B1563.good

noncomputable def parent1559 : Box := ⟨31932416,31948800,2752512,2768896,425984,475136⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1560 : Box := ⟨31932416,31948800,2752512,2785280,425984,475136⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1559) (right := B1568.box) (by decide +kernel) join1559 B1568.good

noncomputable def parent1561 : Box := ⟨31916032,31948800,2752512,2785280,425984,475136⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1565.box) (right := parent1560) (by decide +kernel) B1565.good join1560

noncomputable def parent1562 : Box := ⟨31916032,31932416,2768896,2785280,475136,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1563 : Box := ⟨31916032,31932416,2752512,2785280,475136,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1562) (by decide +kernel) B1569.good join1562

noncomputable def parent1564 : Box := ⟨31932416,31948800,2768896,2785280,475136,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨31932416,31948800,2752512,2785280,475136,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1564) (by decide +kernel) B1572.good join1564

noncomputable def parent1566 : Box := ⟨31916032,31948800,2752512,2785280,475136,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨31916032,31948800,2752512,2785280,425984,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1566) (by decide +kernel) join1561 join1566

noncomputable def parent1568 : Box := ⟨31916032,31948800,2752512,2818048,425984,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1575.box) (by decide +kernel) join1567 B1575.good

noncomputable def parent1569 : Box := ⟨31948800,31965184,2752512,2768896,425984,475136⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨31948800,31965184,2752512,2785280,425984,475136⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1578.box) (by decide +kernel) join1569 B1578.good

noncomputable def parent1571 : Box := ⟨31965184,31981568,2752512,2768896,425984,475136⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1572 : Box := ⟨31965184,31981568,2752512,2785280,425984,475136⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1581.box) (by decide +kernel) join1571 B1581.good

noncomputable def parent1573 : Box := ⟨31948800,31981568,2752512,2785280,425984,475136⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1570) (right := parent1572) (by decide +kernel) join1570 join1572

noncomputable def parent1574 : Box := ⟨31948800,31965184,2768896,2785280,475136,524288⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1575 : Box := ⟨31948800,31965184,2752512,2785280,475136,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1574) (by decide +kernel) B1582.good join1574

noncomputable def parent1576 : Box := ⟨31965184,31981568,2768896,2785280,475136,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1577 : Box := ⟨31965184,31981568,2752512,2785280,475136,524288⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := parent1576) (by decide +kernel) B1585.good join1576

noncomputable def parent1578 : Box := ⟨31948800,31981568,2752512,2785280,475136,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨31948800,31981568,2752512,2785280,425984,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1578) (by decide +kernel) join1573 join1578

noncomputable def parent1580 : Box := ⟨31948800,31981568,2752512,2818048,425984,524288⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1588.box) (by decide +kernel) join1579 B1588.good

noncomputable def parent1581 : Box := ⟨31916032,31981568,2752512,2818048,425984,524288⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1580) (by decide +kernel) join1568 join1580

noncomputable def parent1582 : Box := ⟨31916032,31981568,2752512,2818048,327680,524288⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1564.box) (right := parent1581) (by decide +kernel) B1564.good join1581

noncomputable def parent1583 : Box := ⟨31916032,31981568,2752512,2883584,327680,524288⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1589.box) (by decide +kernel) join1582 B1589.good

noncomputable def parent1584 : Box := ⟨31850496,31981568,2752512,2883584,327680,524288⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1558) (right := parent1583) (by decide +kernel) join1558 join1583

noncomputable def parent1585 : Box := ⟨31850496,31981568,2752512,2883584,131072,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1543.box) (right := parent1584) (by decide +kernel) B1543.good join1584

noncomputable def parent1586 : Box := ⟨31850496,31981568,2621440,2883584,131072,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1585) (by decide +kernel) join1539 join1585

noncomputable def parent1587 : Box := ⟨31719424,31981568,2621440,2883584,131072,524288⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := J17.parent1138) (right := parent1586) (by decide +kernel) J17.join1138 join1586

noncomputable def parent1588 : Box := ⟨31719424,31981568,2621440,3145728,131072,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1590.box) (by decide +kernel) join1587 B1590.good

noncomputable def parent1589 : Box := ⟨31457280,31981568,2621440,3145728,131072,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := J12.parent779) (right := parent1588) (by decide +kernel) J12.join779 join1588

#print axioms join1589

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J24

