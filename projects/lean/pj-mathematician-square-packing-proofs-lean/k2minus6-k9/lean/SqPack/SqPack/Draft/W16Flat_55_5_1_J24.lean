import SqPack.Draft.W16Flat_55_5_1_G63

import SqPack.Draft.W16Flat_55_5_1_G64

import SqPack.Draft.W16Flat_55_5_1_G65

import SqPack.Draft.W16Flat_55_5_1_G66

import SqPack.Draft.W16Flat_55_5_1_J22

import SqPack.Draft.W16Flat_55_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J24

noncomputable def parent1536 : Box := ⟨29032448,29097984,2621440,2752512,327680,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := J23.parent1535) (by decide +kernel) B1533.good J23.join1535

noncomputable def parent1537 : Box := ⟨28966912,29097984,2621440,2752512,327680,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1529) (right := parent1536) (by decide +kernel) J23.join1529 join1536

noncomputable def parent1538 : Box := ⟨28966912,29097984,2621440,2752512,131072,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := J23.parent1522) (right := parent1537) (by decide +kernel) J23.join1522 join1537

noncomputable def parent1539 : Box := ⟨28966912,28999680,2752512,2785280,425984,475136⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1540 : Box := ⟨28966912,28999680,2752512,2785280,475136,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨28966912,28999680,2752512,2785280,425984,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨28966912,28999680,2785280,2818048,425984,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1543 : Box := ⟨28966912,28999680,2752512,2818048,425984,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨28999680,29032448,2752512,2818048,425984,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1545 : Box := ⟨28966912,29032448,2752512,2818048,425984,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨28966912,29032448,2752512,2818048,327680,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1545) (by decide +kernel) B1542.good join1545

noncomputable def parent1547 : Box := ⟨28966912,28999680,2818048,2883584,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1548 : Box := ⟨28966912,29032448,2818048,2883584,425984,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1554.box) (by decide +kernel) join1547 B1554.good

noncomputable def parent1549 : Box := ⟨28966912,29032448,2818048,2883584,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1548) (by decide +kernel) B1551.good join1548

noncomputable def parent1550 : Box := ⟨28966912,29032448,2752512,2883584,327680,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1549) (by decide +kernel) join1546 join1549

noncomputable def parent1551 : Box := ⟨29032448,29065216,2752512,2818048,425984,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨29065216,29097984,2752512,2818048,425984,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨29032448,29097984,2752512,2818048,425984,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨29032448,29097984,2752512,2818048,327680,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1555.box) (right := parent1553) (by decide +kernel) B1555.good join1553

noncomputable def parent1555 : Box := ⟨29032448,29097984,2752512,2883584,327680,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1560.box) (by decide +kernel) join1554 B1560.good

noncomputable def parent1556 : Box := ⟨28966912,29097984,2752512,2883584,327680,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1555) (by decide +kernel) join1550 join1555

noncomputable def parent1557 : Box := ⟨28966912,29097984,2752512,2883584,131072,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1541.box) (right := parent1556) (by decide +kernel) B1541.good join1556

noncomputable def parent1558 : Box := ⟨28966912,29097984,2621440,2883584,131072,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1557) (by decide +kernel) join1538 join1557

noncomputable def parent1559 : Box := ⟨28835840,29097984,2621440,2883584,131072,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := J22.parent1449) (right := parent1558) (by decide +kernel) J22.join1449 join1558

noncomputable def parent1560 : Box := ⟨28835840,28852224,2883584,2916352,131072,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1561 : Box := ⟨28860416,28868608,2883584,2891776,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1562 : Box := ⟨28860416,28868608,2891776,2899968,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1563 : Box := ⟨28860416,28868608,2883584,2899968,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨28852224,28868608,2883584,2899968,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1563.box) (right := parent1563) (by decide +kernel) B1563.good join1563

noncomputable def parent1565 : Box := ⟨28852224,28868608,2883584,2899968,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1568.box) (by decide +kernel) join1564 B1568.good

noncomputable def parent1566 : Box := ⟨28860416,28868608,2899968,2908160,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1567 : Box := ⟨28860416,28868608,2908160,2916352,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1568 : Box := ⟨28860416,28868608,2899968,2916352,131072,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨28852224,28868608,2899968,2916352,131072,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1569.box) (right := parent1568) (by decide +kernel) B1569.good join1568

noncomputable def parent1570 : Box := ⟨28852224,28868608,2899968,2916352,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1569) (right := B1574.box) (by decide +kernel) join1569 B1574.good

noncomputable def parent1571 : Box := ⟨28852224,28868608,2883584,2916352,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1570) (by decide +kernel) join1565 join1570

noncomputable def parent1572 : Box := ⟨28835840,28868608,2883584,2916352,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1571) (by decide +kernel) join1560 join1571

noncomputable def parent1573 : Box := ⟨28835840,28868608,2883584,2916352,180224,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1574 : Box := ⟨28835840,28868608,2883584,2916352,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1573) (by decide +kernel) join1572 join1573

noncomputable def parent1575 : Box := ⟨28860416,28868608,2916352,2924544,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1576 : Box := ⟨28860416,28868608,2916352,2924544,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1575) (right := B1581.box) (by decide +kernel) join1575 B1581.good

noncomputable def parent1577 : Box := ⟨28860416,28868608,2924544,2932736,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1578 : Box := ⟨28860416,28868608,2924544,2932736,131072,155648⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1584.box) (by decide +kernel) join1577 B1584.good

noncomputable def parent1579 : Box := ⟨28860416,28868608,2916352,2932736,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨28852224,28868608,2916352,2932736,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1578.box) (right := parent1579) (by decide +kernel) B1578.good join1579

noncomputable def parent1581 : Box := ⟨28852224,28868608,2916352,2932736,131072,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1585.box) (by decide +kernel) join1580 B1585.good

noncomputable def parent1582 : Box := ⟨28860416,28868608,2932736,2940928,131072,143360⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1583 : Box := ⟨28860416,28868608,2932736,2940928,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1582) (right := B1589.box) (by decide +kernel) join1582 B1589.good

noncomputable def parent1584 : Box := ⟨28860416,28868608,2940928,2949120,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1585 : Box := ⟨28860416,28868608,2940928,2949120,131072,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1584) (right := B1592.box) (by decide +kernel) join1584 B1592.good

noncomputable def parent1586 : Box := ⟨28860416,28868608,2932736,2949120,131072,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨28852224,28868608,2932736,2949120,131072,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1586.box) (right := parent1586) (by decide +kernel) B1586.good join1586

noncomputable def parent1588 : Box := ⟨28852224,28868608,2932736,2949120,131072,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1593.box) (by decide +kernel) join1587 B1593.good

noncomputable def parent1589 : Box := ⟨28852224,28868608,2916352,2949120,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1588) (by decide +kernel) join1581 join1588

noncomputable def parent1590 : Box := ⟨28835840,28868608,2916352,2949120,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1589) (by decide +kernel) B1577.good join1589

noncomputable def parent1591 : Box := ⟨28835840,28868608,2916352,2949120,131072,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1594.box) (by decide +kernel) join1590 B1594.good

noncomputable def parent1592 : Box := ⟨28835840,28868608,2883584,2949120,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1591) (by decide +kernel) join1574 join1591

noncomputable def parent1593 : Box := ⟨28872704,28876800,2883584,2891776,131072,143360⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1594 : Box := ⟨28868608,28876800,2883584,2891776,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1595.box) (right := parent1593) (by decide +kernel) B1595.good join1593

noncomputable def parent1595 : Box := ⟨28868608,28876800,2883584,2891776,143360,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1596 : Box := ⟨28868608,28876800,2883584,2891776,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨28872704,28876800,2891776,2899968,131072,143360⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1598 : Box := ⟨28868608,28876800,2891776,2899968,131072,143360⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1600.box) (right := parent1597) (by decide +kernel) B1600.good join1597

noncomputable def parent1599 : Box := ⟨28872704,28876800,2891776,2899968,143360,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J24

