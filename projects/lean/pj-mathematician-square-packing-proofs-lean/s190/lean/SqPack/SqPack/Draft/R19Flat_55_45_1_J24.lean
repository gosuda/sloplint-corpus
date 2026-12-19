import SqPack.Draft.R19Flat_55_45_1_G64

import SqPack.Draft.R19Flat_55_45_1_G65

import SqPack.Draft.R19Flat_55_45_1_G66

import SqPack.Draft.R19Flat_55_45_1_J18

import SqPack.Draft.R19Flat_55_45_1_J19

import SqPack.Draft.R19Flat_55_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J24

noncomputable def parent1536 : Box := ⟨28934144,28966912,23658496,23691264,475136,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨28934144,28966912,23658496,23691264,425984,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨28934144,28950528,23691264,23707648,425984,450560⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨28934144,28950528,23691264,23707648,425984,475136⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1538) (right := B1546.box) (by decide +kernel) join1538 B1546.good

noncomputable def parent1540 : Box := ⟨28934144,28938240,23715840,23724032,425984,438272⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨28934144,28942336,23715840,23724032,425984,438272⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1540) (right := B1550.box) (by decide +kernel) join1540 B1550.good

noncomputable def parent1542 : Box := ⟨28934144,28942336,23715840,23724032,425984,450560⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨28934144,28942336,23707648,23724032,425984,450560⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := parent1542) (by decide +kernel) B1547.good join1542

noncomputable def parent1544 : Box := ⟨28942336,28950528,23715840,23724032,425984,438272⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨28942336,28950528,23715840,23724032,438272,450560⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1546 : Box := ⟨28942336,28950528,23715840,23724032,425984,450560⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨28942336,28950528,23707648,23724032,425984,450560⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1546) (by decide +kernel) B1552.good join1546

noncomputable def parent1548 : Box := ⟨28934144,28950528,23707648,23724032,425984,450560⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1547) (by decide +kernel) join1543 join1547

noncomputable def parent1549 : Box := ⟨28942336,28950528,23707648,23724032,450560,475136⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨28934144,28950528,23707648,23724032,450560,475136⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := parent1549) (by decide +kernel) B1557.good join1549

noncomputable def parent1551 : Box := ⟨28934144,28950528,23707648,23724032,425984,475136⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨28934144,28950528,23691264,23724032,425984,475136⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1551) (by decide +kernel) join1539 join1551

noncomputable def parent1553 : Box := ⟨28950528,28966912,23691264,23707648,425984,475136⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨28950528,28958720,23707648,23724032,425984,450560⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨28958720,28966912,23707648,23724032,425984,450560⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1556 : Box := ⟨28950528,28966912,23707648,23724032,425984,450560⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨28950528,28966912,23707648,23724032,450560,475136⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1558 : Box := ⟨28950528,28966912,23707648,23724032,425984,475136⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨28950528,28966912,23691264,23724032,425984,475136⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1558) (by decide +kernel) join1553 join1558

noncomputable def parent1560 : Box := ⟨28934144,28966912,23691264,23724032,425984,475136⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1559) (by decide +kernel) join1552 join1559

noncomputable def parent1561 : Box := ⟨28934144,28950528,23691264,23724032,475136,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨28950528,28966912,23707648,23724032,475136,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1563 : Box := ⟨28950528,28966912,23691264,23724032,475136,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := parent1562) (by decide +kernel) B1570.good join1562

noncomputable def parent1564 : Box := ⟨28934144,28966912,23691264,23724032,475136,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1563) (by decide +kernel) join1561 join1563

noncomputable def parent1565 : Box := ⟨28934144,28966912,23691264,23724032,425984,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1564) (by decide +kernel) join1560 join1564

noncomputable def parent1566 : Box := ⟨28934144,28966912,23658496,23724032,425984,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1565) (by decide +kernel) join1537 join1565

noncomputable def parent1567 : Box := ⟨28901376,28966912,23658496,23724032,425984,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1566) (by decide +kernel) J23.join1533 join1566

noncomputable def parent1568 : Box := ⟨28901376,28966912,23658496,23724032,327680,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := J23.parent1513) (right := parent1567) (by decide +kernel) J23.join1513 join1567

noncomputable def parent1569 : Box := ⟨28901376,28966912,23592960,23724032,327680,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1568) (by decide +kernel) J19.join1279 join1568

noncomputable def parent1570 : Box := ⟨28835840,28966912,23592960,23724032,327680,524288⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := J19.parent1260) (right := parent1569) (by decide +kernel) J19.join1260 join1569

noncomputable def parent1571 : Box := ⟨28835840,28966912,23592960,23724032,131072,524288⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := J18.parent1198) (right := parent1570) (by decide +kernel) J18.join1198 join1570

noncomputable def parent1572 : Box := ⟨28835840,28852224,23724032,23756800,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1573 : Box := ⟨28852224,28868608,23724032,23740416,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1574 : Box := ⟨28852224,28868608,23724032,23740416,155648,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1575 : Box := ⟨28852224,28868608,23724032,23740416,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨28852224,28868608,23740416,23756800,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1577 : Box := ⟨28852224,28868608,23740416,23756800,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1581.box) (by decide +kernel) join1576 B1581.good

noncomputable def parent1578 : Box := ⟨28852224,28868608,23724032,23756800,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨28835840,28868608,23724032,23756800,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1578) (by decide +kernel) join1572 join1578

noncomputable def parent1580 : Box := ⟨28852224,28868608,23724032,23756800,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1581 : Box := ⟨28835840,28868608,23724032,23756800,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1582.box) (right := parent1580) (by decide +kernel) B1582.good join1580

noncomputable def parent1582 : Box := ⟨28835840,28868608,23724032,23756800,131072,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1581) (by decide +kernel) join1579 join1581

noncomputable def parent1583 : Box := ⟨28852224,28868608,23756800,23773184,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1584 : Box := ⟨28852224,28868608,23756800,23773184,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1583) (right := B1588.box) (by decide +kernel) join1583 B1588.good

noncomputable def parent1585 : Box := ⟨28852224,28868608,23773184,23789568,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨28852224,28868608,23756800,23789568,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨28835840,28868608,23756800,23789568,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1585.box) (right := parent1586) (by decide +kernel) B1585.good join1586

noncomputable def parent1588 : Box := ⟨28835840,28868608,23756800,23789568,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1591.box) (by decide +kernel) join1587 B1591.good

noncomputable def parent1589 : Box := ⟨28835840,28868608,23724032,23789568,131072,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1588) (by decide +kernel) join1582 join1588

noncomputable def parent1590 : Box := ⟨28868608,28884992,23724032,23740416,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1591 : Box := ⟨28868608,28884992,23724032,23740416,155648,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1592 : Box := ⟨28868608,28884992,23724032,23740416,131072,180224⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨28868608,28884992,23740416,23756800,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1594 : Box := ⟨28868608,28884992,23740416,23756800,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1595 : Box := ⟨28868608,28884992,23740416,23756800,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨28868608,28884992,23724032,23756800,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1595) (by decide +kernel) join1592 join1595

noncomputable def parent1597 : Box := ⟨28868608,28901376,23724032,23756800,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1596) (right := B1600.box) (by decide +kernel) join1596 B1600.good

noncomputable def parent1598 : Box := ⟨28868608,28884992,23724032,23740416,180224,204800⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1599 : Box := ⟨28868608,28884992,23724032,23740416,180224,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1603.box) (by decide +kernel) join1598 B1603.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J24

