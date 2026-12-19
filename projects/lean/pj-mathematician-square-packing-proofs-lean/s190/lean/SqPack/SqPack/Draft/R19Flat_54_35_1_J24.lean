import SqPack.Draft.R19Flat_54_35_1_G64

import SqPack.Draft.R19Flat_54_35_1_G65

import SqPack.Draft.R19Flat_54_35_1_G66

import SqPack.Draft.R19Flat_54_35_1_J20

import SqPack.Draft.R19Flat_54_35_1_J21

import SqPack.Draft.R19Flat_54_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J24

noncomputable def parent1536 : Box := ⟨28704768,28770304,18350080,18481152,327680,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J21.parent1350) (right := J23.parent1535) (by decide +kernel) J21.join1350 J23.join1535

noncomputable def parent1537 : Box := ⟨28770304,28803072,18382848,18415616,327680,425984⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1538 : Box := ⟨28770304,28803072,18350080,18415616,327680,425984⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1537) (by decide +kernel) B1541.good join1537

noncomputable def parent1539 : Box := ⟨28770304,28835840,18350080,18415616,327680,425984⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1544.box) (by decide +kernel) join1538 B1544.good

noncomputable def parent1540 : Box := ⟨28770304,28835840,18350080,18415616,327680,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1545.box) (by decide +kernel) join1539 B1545.good

noncomputable def parent1541 : Box := ⟨28770304,28803072,18415616,18448384,327680,376832⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨28770304,28803072,18415616,18448384,327680,425984⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1548.box) (by decide +kernel) join1541 B1548.good

noncomputable def parent1543 : Box := ⟨28770304,28803072,18448384,18481152,327680,376832⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨28770304,28803072,18448384,18481152,376832,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1545 : Box := ⟨28770304,28803072,18448384,18481152,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨28770304,28803072,18415616,18481152,327680,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1545) (by decide +kernel) join1542 join1545

noncomputable def parent1547 : Box := ⟨28803072,28835840,18415616,18448384,327680,376832⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨28803072,28835840,18415616,18448384,327680,425984⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨28803072,28835840,18448384,18481152,327680,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1550 : Box := ⟨28803072,28835840,18415616,18481152,327680,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨28770304,28835840,18415616,18481152,327680,425984⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1550) (by decide +kernel) join1546 join1550

noncomputable def parent1552 : Box := ⟨28770304,28803072,18415616,18481152,425984,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨28803072,28835840,18415616,18481152,425984,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨28770304,28835840,18415616,18481152,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨28770304,28835840,18415616,18481152,327680,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1554) (by decide +kernel) join1551 join1554

noncomputable def parent1556 : Box := ⟨28770304,28835840,18350080,18481152,327680,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1555) (by decide +kernel) join1540 join1555

noncomputable def parent1557 : Box := ⟨28704768,28835840,18350080,18481152,327680,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1556) (by decide +kernel) join1536 join1556

noncomputable def parent1558 : Box := ⟨28704768,28835840,18350080,18481152,131072,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := J20.parent1329) (right := parent1557) (by decide +kernel) J20.join1329 join1557

noncomputable def parent1559 : Box := ⟨28737536,28770304,18481152,18546688,229376,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1560 : Box := ⟨28704768,28770304,18481152,18546688,229376,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1563.box) (right := parent1559) (by decide +kernel) B1563.good join1559

noncomputable def parent1561 : Box := ⟨28704768,28770304,18481152,18546688,131072,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨28704768,28770304,18481152,18612224,131072,327680⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1561) (right := B1566.box) (by decide +kernel) join1561 B1566.good

noncomputable def parent1563 : Box := ⟨28786688,28803072,18481152,18497536,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1564 : Box := ⟨28786688,28803072,18497536,18513920,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨28786688,28803072,18481152,18513920,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨28770304,28803072,18481152,18513920,131072,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1567.box) (right := parent1565) (by decide +kernel) B1567.good join1565

noncomputable def parent1567 : Box := ⟨28770304,28803072,18481152,18513920,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1568 : Box := ⟨28770304,28803072,18481152,18513920,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨28786688,28803072,18513920,18530304,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1570 : Box := ⟨28786688,28803072,18513920,18546688,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1577.box) (by decide +kernel) join1569 B1577.good

noncomputable def parent1571 : Box := ⟨28770304,28803072,18513920,18546688,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1574.box) (right := parent1570) (by decide +kernel) B1574.good join1570

noncomputable def parent1572 : Box := ⟨28770304,28803072,18513920,18546688,180224,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨28770304,28803072,18513920,18546688,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨28770304,28803072,18481152,18546688,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1573) (by decide +kernel) join1568 join1573

noncomputable def parent1575 : Box := ⟨28803072,28819456,18481152,18513920,131072,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨28803072,28835840,18481152,18513920,131072,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1575) (right := B1582.box) (by decide +kernel) join1575 B1582.good

noncomputable def parent1577 : Box := ⟨28803072,28835840,18481152,18513920,131072,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1583.box) (by decide +kernel) join1576 B1583.good

noncomputable def parent1578 : Box := ⟨28803072,28835840,18513920,18546688,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1579 : Box := ⟨28803072,28835840,18513920,18546688,131072,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨28803072,28835840,18481152,18546688,131072,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨28770304,28835840,18481152,18546688,131072,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1580) (by decide +kernel) join1574 join1580

noncomputable def parent1582 : Box := ⟨28770304,28803072,18481152,18546688,229376,327680⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1583 : Box := ⟨28770304,28835840,18481152,18546688,229376,327680⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1589.box) (by decide +kernel) join1582 B1589.good

noncomputable def parent1584 : Box := ⟨28770304,28835840,18481152,18546688,131072,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1583) (by decide +kernel) join1581 join1583

noncomputable def parent1585 : Box := ⟨28786688,28803072,18546688,18579456,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1586 : Box := ⟨28770304,28803072,18546688,18579456,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1590.box) (right := parent1585) (by decide +kernel) B1590.good join1585

noncomputable def parent1587 : Box := ⟨28770304,28803072,18546688,18579456,180224,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨28770304,28803072,18546688,18579456,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨28786688,28803072,18579456,18612224,131072,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨28770304,28803072,18579456,18612224,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1595.box) (right := parent1589) (by decide +kernel) B1595.good join1589

noncomputable def parent1591 : Box := ⟨28770304,28803072,18579456,18612224,180224,229376⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1592 : Box := ⟨28770304,28803072,18579456,18612224,131072,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨28770304,28803072,18546688,18612224,131072,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1588) (right := parent1592) (by decide +kernel) join1588 join1592

noncomputable def parent1594 : Box := ⟨28803072,28835840,18546688,18579456,131072,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨28803072,28835840,18546688,18579456,131072,229376⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1602.box) (by decide +kernel) join1594 B1602.good

noncomputable def parent1596 : Box := ⟨28803072,28835840,18579456,18612224,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨28803072,28835840,18579456,18612224,131072,229376⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1596) (right := B1605.box) (by decide +kernel) join1596 B1605.good

noncomputable def parent1598 : Box := ⟨28803072,28835840,18546688,18612224,131072,229376⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := parent1595) (right := parent1597) (by decide +kernel) join1595 join1597

noncomputable def parent1599 : Box := ⟨28770304,28835840,18546688,18612224,131072,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1593) (right := parent1598) (by decide +kernel) join1593 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J24

