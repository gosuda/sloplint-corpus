import SqPack.Draft.W16Flat_35_15_1_G64

import SqPack.Draft.W16Flat_35_15_1_G65

import SqPack.Draft.W16Flat_35_15_1_G66

import SqPack.Draft.W16Flat_35_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J24

noncomputable def parent1536 : Box := ⟨18677760,18710528,7897088,7929856,180224,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1537 : Box := ⟨18677760,18710528,7897088,7929856,131072,229376⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨18677760,18710528,7864320,7929856,131072,229376⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1537) (by decide +kernel) J23.join1533 join1537

noncomputable def parent1539 : Box := ⟨18710528,18743296,7864320,7897088,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1540 : Box := ⟨18710528,18743296,7864320,7897088,131072,229376⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1544.box) (by decide +kernel) join1539 B1544.good

noncomputable def parent1541 : Box := ⟨18710528,18743296,7897088,7929856,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1542 : Box := ⟨18710528,18743296,7897088,7929856,180224,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1543 : Box := ⟨18710528,18743296,7897088,7929856,131072,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨18710528,18743296,7864320,7929856,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1543) (by decide +kernel) join1540 join1543

noncomputable def parent1545 : Box := ⟨18677760,18743296,7864320,7929856,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1544) (by decide +kernel) join1538 join1544

noncomputable def parent1546 : Box := ⟨18677760,18710528,7897088,7929856,229376,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1547 : Box := ⟨18677760,18710528,7864320,7929856,229376,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := parent1546) (by decide +kernel) B1549.good join1546

noncomputable def parent1548 : Box := ⟨18677760,18743296,7864320,7929856,229376,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1552.box) (by decide +kernel) join1547 B1552.good

noncomputable def parent1549 : Box := ⟨18677760,18743296,7864320,7929856,131072,327680⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1548) (by decide +kernel) join1545 join1548

noncomputable def parent1550 : Box := ⟨18677760,18710528,7929856,7962624,229376,327680⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1551 : Box := ⟨18677760,18710528,7929856,7995392,229376,327680⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1556.box) (by decide +kernel) join1550 B1556.good

noncomputable def parent1552 : Box := ⟨18710528,18743296,7929856,7962624,229376,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1553 : Box := ⟨18710528,18743296,7929856,7995392,229376,327680⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1559.box) (by decide +kernel) join1552 B1559.good

noncomputable def parent1554 : Box := ⟨18677760,18743296,7929856,7995392,229376,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1553) (by decide +kernel) join1551 join1553

noncomputable def parent1555 : Box := ⟨18677760,18743296,7929856,7995392,131072,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := B1553.box) (right := parent1554) (by decide +kernel) B1553.good join1554

noncomputable def parent1556 : Box := ⟨18677760,18743296,7864320,7995392,131072,327680⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1555) (by decide +kernel) join1549 join1555

noncomputable def parent1557 : Box := ⟨18612224,18743296,7864320,7995392,131072,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := J23.parent1531) (right := parent1556) (by decide +kernel) J23.join1531 join1556

noncomputable def parent1558 : Box := ⟨18612224,18677760,7929856,7995392,327680,425984⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1559 : Box := ⟨18612224,18677760,7929856,7995392,327680,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1563.box) (by decide +kernel) join1558 B1563.good

noncomputable def parent1560 : Box := ⟨18612224,18677760,7864320,7995392,327680,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1559) (by decide +kernel) B1560.good join1559

noncomputable def parent1561 : Box := ⟨18677760,18743296,7929856,7995392,327680,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1562 : Box := ⟨18677760,18743296,7929856,7995392,327680,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1561) (right := B1567.box) (by decide +kernel) join1561 B1567.good

noncomputable def parent1563 : Box := ⟨18677760,18743296,7864320,7995392,327680,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := parent1562) (by decide +kernel) B1564.good join1562

noncomputable def parent1564 : Box := ⟨18612224,18743296,7864320,7995392,327680,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1563) (by decide +kernel) join1560 join1563

noncomputable def parent1565 : Box := ⟨18612224,18743296,7864320,7995392,131072,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1564) (by decide +kernel) join1557 join1564

noncomputable def parent1566 : Box := ⟨18612224,18743296,7864320,8126464,131072,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1568.box) (by decide +kernel) join1565 B1568.good

noncomputable def parent1567 : Box := ⟨18743296,18776064,7864320,7897088,131072,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1568 : Box := ⟨18743296,18776064,7864320,7897088,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1571.box) (by decide +kernel) join1567 B1571.good

noncomputable def parent1569 : Box := ⟨18743296,18776064,7897088,7929856,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1570 : Box := ⟨18743296,18776064,7897088,7929856,180224,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1571 : Box := ⟨18743296,18776064,7897088,7929856,131072,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨18743296,18776064,7864320,7929856,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1571) (by decide +kernel) join1568 join1571

noncomputable def parent1573 : Box := ⟨18776064,18808832,7864320,7897088,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1574 : Box := ⟨18776064,18808832,7897088,7929856,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1575 : Box := ⟨18776064,18808832,7897088,7929856,180224,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨18776064,18808832,7897088,7929856,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨18776064,18808832,7864320,7929856,131072,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨18743296,18808832,7864320,7929856,131072,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1577) (by decide +kernel) join1572 join1577

noncomputable def parent1579 : Box := ⟨18743296,18776064,7864320,7929856,229376,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1580 : Box := ⟨18776064,18808832,7864320,7929856,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1581 : Box := ⟨18743296,18808832,7864320,7929856,229376,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨18743296,18808832,7864320,7929856,131072,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨18743296,18776064,7929856,7962624,229376,327680⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1584 : Box := ⟨18743296,18776064,7929856,7995392,229376,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1589.box) (by decide +kernel) join1583 B1589.good

noncomputable def parent1585 : Box := ⟨18743296,18808832,7929856,7995392,229376,327680⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1584) (right := B1590.box) (by decide +kernel) join1584 B1590.good

noncomputable def parent1586 : Box := ⟨18743296,18808832,7929856,7995392,131072,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1586.box) (right := parent1585) (by decide +kernel) B1586.good join1585

noncomputable def parent1587 : Box := ⟨18743296,18808832,7864320,7995392,131072,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1586) (by decide +kernel) join1582 join1586

noncomputable def parent1588 : Box := ⟨18808832,18841600,7864320,7897088,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1589 : Box := ⟨18808832,18841600,7897088,7929856,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1590 : Box := ⟨18808832,18841600,7897088,7929856,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1591 : Box := ⟨18808832,18841600,7897088,7929856,131072,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨18808832,18841600,7864320,7929856,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1588) (right := parent1591) (by decide +kernel) join1588 join1591

noncomputable def parent1593 : Box := ⟨18841600,18874368,7864320,7897088,131072,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1594 : Box := ⟨18841600,18874368,7864320,7897088,131072,229376⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1599.box) (by decide +kernel) join1593 B1599.good

noncomputable def parent1595 : Box := ⟨18841600,18874368,7897088,7929856,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1596 : Box := ⟨18841600,18874368,7897088,7929856,180224,229376⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨18841600,18874368,7897088,7929856,131072,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨18841600,18874368,7864320,7929856,131072,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := parent1594) (right := parent1597) (by decide +kernel) join1594 join1597

noncomputable def parent1599 : Box := ⟨18808832,18874368,7864320,7929856,131072,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1592) (right := parent1598) (by decide +kernel) join1592 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J24

