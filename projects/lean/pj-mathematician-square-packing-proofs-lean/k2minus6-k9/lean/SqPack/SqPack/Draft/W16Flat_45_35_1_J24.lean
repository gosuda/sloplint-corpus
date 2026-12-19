import SqPack.Draft.W16Flat_45_35_1_G64

import SqPack.Draft.W16Flat_45_35_1_G65

import SqPack.Draft.W16Flat_45_35_1_G66

import SqPack.Draft.W16Flat_45_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J24

noncomputable def parent1536 : Box := ⟨23592960,23658496,18612224,18743296,131072,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1524) (right := J23.parent1535) (by decide +kernel) J23.join1524 J23.join1535

noncomputable def parent1537 : Box := ⟨23658496,23724032,18612224,18743296,131072,327680⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1538 : Box := ⟨23592960,23724032,18612224,18743296,131072,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨23658496,23724032,18612224,18677760,327680,425984⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1540 : Box := ⟨23658496,23724032,18612224,18677760,327680,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1544.box) (by decide +kernel) join1539 B1544.good

noncomputable def parent1541 : Box := ⟨23658496,23724032,18612224,18743296,327680,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1540) (right := B1545.box) (by decide +kernel) join1540 B1545.good

noncomputable def parent1542 : Box := ⟨23592960,23724032,18612224,18743296,327680,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1541.box) (right := parent1541) (by decide +kernel) B1541.good join1541

noncomputable def parent1543 : Box := ⟨23592960,23724032,18612224,18743296,131072,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1542) (by decide +kernel) join1538 join1542

noncomputable def parent1544 : Box := ⟨23592960,23625728,18743296,18776064,131072,229376⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1545 : Box := ⟨23592960,23625728,18743296,18808832,131072,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1548.box) (by decide +kernel) join1544 B1548.good

noncomputable def parent1546 : Box := ⟨23625728,23658496,18743296,18808832,131072,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1547 : Box := ⟨23592960,23658496,18743296,18808832,131072,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨23592960,23658496,18743296,18808832,131072,327680⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1551.box) (by decide +kernel) join1547 B1551.good

noncomputable def parent1549 : Box := ⟨23592960,23625728,18808832,18874368,131072,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1550 : Box := ⟨23625728,23658496,18808832,18874368,131072,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1551 : Box := ⟨23592960,23658496,18808832,18874368,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨23592960,23658496,18808832,18874368,131072,327680⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1556.box) (by decide +kernel) join1551 B1556.good

noncomputable def parent1553 : Box := ⟨23592960,23658496,18743296,18874368,131072,327680⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1552) (by decide +kernel) join1548 join1552

noncomputable def parent1554 : Box := ⟨23658496,23724032,18743296,18874368,131072,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1555 : Box := ⟨23592960,23724032,18743296,18874368,131072,327680⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨23592960,23658496,18743296,18874368,327680,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1557 : Box := ⟨23658496,23724032,18808832,18874368,327680,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨23658496,23724032,18743296,18874368,327680,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1557) (by decide +kernel) B1561.good join1557

noncomputable def parent1559 : Box := ⟨23592960,23724032,18743296,18874368,327680,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨23592960,23724032,18743296,18874368,131072,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1559) (by decide +kernel) join1555 join1559

noncomputable def parent1561 : Box := ⟨23592960,23724032,18612224,18874368,131072,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1560) (by decide +kernel) join1543 join1560

noncomputable def parent1562 : Box := ⟨23592960,23855104,18612224,18874368,131072,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1564.box) (by decide +kernel) join1561 B1564.good

noncomputable def parent1563 : Box := ⟨23592960,23855104,18350080,18874368,131072,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := J23.parent1511) (right := parent1562) (by decide +kernel) J23.join1511 join1562

noncomputable def parent1564 : Box := ⟨23855104,23887872,18350080,18382848,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1565 : Box := ⟨23855104,23887872,18350080,18382848,131072,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1567.box) (by decide +kernel) join1564 B1567.good

noncomputable def parent1566 : Box := ⟨23855104,23871488,18382848,18399232,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1567 : Box := ⟨23855104,23871488,18382848,18399232,131072,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1570.box) (by decide +kernel) join1566 B1570.good

noncomputable def parent1568 : Box := ⟨23855104,23871488,18382848,18415616,131072,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1571.box) (by decide +kernel) join1567 B1571.good

noncomputable def parent1569 : Box := ⟨23871488,23887872,18382848,18399232,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1570 : Box := ⟨23871488,23887872,18382848,18415616,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1574.box) (by decide +kernel) join1569 B1574.good

noncomputable def parent1571 : Box := ⟨23855104,23887872,18382848,18415616,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1570) (by decide +kernel) join1568 join1570

noncomputable def parent1572 : Box := ⟨23855104,23887872,18382848,18415616,180224,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1573 : Box := ⟨23855104,23887872,18382848,18415616,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨23855104,23887872,18350080,18415616,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1573) (by decide +kernel) join1565 join1573

noncomputable def parent1575 : Box := ⟨23887872,23904256,18350080,18382848,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1576 : Box := ⟨23904256,23920640,18350080,18382848,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1577 : Box := ⟨23887872,23920640,18350080,18382848,131072,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨23887872,23920640,18350080,18382848,131072,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1577) (right := B1581.box) (by decide +kernel) join1577 B1581.good

noncomputable def parent1579 : Box := ⟨23887872,23904256,18382848,18399232,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1580 : Box := ⟨23887872,23904256,18382848,18415616,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1584.box) (by decide +kernel) join1579 B1584.good

noncomputable def parent1581 : Box := ⟨23904256,23920640,18382848,18399232,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1582 : Box := ⟨23904256,23920640,18382848,18399232,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1587.box) (by decide +kernel) join1581 B1587.good

noncomputable def parent1583 : Box := ⟨23904256,23920640,18382848,18415616,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1588.box) (by decide +kernel) join1582 B1588.good

noncomputable def parent1584 : Box := ⟨23887872,23920640,18382848,18415616,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1583) (by decide +kernel) join1580 join1583

noncomputable def parent1585 : Box := ⟨23887872,23920640,18382848,18415616,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨23887872,23920640,18382848,18415616,131072,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨23887872,23920640,18350080,18415616,131072,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1586) (by decide +kernel) join1578 join1586

noncomputable def parent1588 : Box := ⟨23855104,23920640,18350080,18415616,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1587) (by decide +kernel) join1574 join1587

noncomputable def parent1589 : Box := ⟨23855104,23887872,18382848,18415616,229376,278528⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1590 : Box := ⟨23855104,23887872,18382848,18415616,229376,327680⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1594.box) (by decide +kernel) join1589 B1594.good

noncomputable def parent1591 : Box := ⟨23855104,23887872,18350080,18415616,229376,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := parent1590) (by decide +kernel) B1591.good join1590

noncomputable def parent1592 : Box := ⟨23887872,23920640,18382848,18415616,229376,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1593 : Box := ⟨23887872,23920640,18350080,18415616,229376,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := parent1592) (by decide +kernel) B1595.good join1592

noncomputable def parent1594 : Box := ⟨23855104,23920640,18350080,18415616,229376,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1593) (by decide +kernel) join1591 join1593

noncomputable def parent1595 : Box := ⟨23855104,23920640,18350080,18415616,131072,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1594) (by decide +kernel) join1588 join1594

noncomputable def parent1596 : Box := ⟨23855104,23887872,18415616,18448384,278528,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨23855104,23887872,18415616,18448384,229376,327680⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := B1599.box) (right := parent1596) (by decide +kernel) B1599.good join1596

noncomputable def parent1598 : Box := ⟨23855104,23887872,18415616,18481152,229376,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := parent1597) (right := B1602.box) (by decide +kernel) join1597 B1602.good

noncomputable def parent1599 : Box := ⟨23887872,23920640,18415616,18448384,229376,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J24

