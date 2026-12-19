import SqPack.Draft.R19Flat_25_64_1_G62

import SqPack.Draft.R19Flat_25_64_1_G63

import SqPack.Draft.R19Flat_25_64_1_G64

import SqPack.Draft.R19Flat_25_64_1_G65

import SqPack.Draft.R19Flat_25_64_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J24

noncomputable def parent1536 : Box := ⟨13467648,13500416,34013184,34045952,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨13467648,13500416,34013184,34045952,131072,229376⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1544.box) (by decide +kernel) join1536 B1544.good

noncomputable def parent1538 : Box := ⟨13467648,13484032,34045952,34078720,131072,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨13467648,13500416,34045952,34078720,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨13467648,13500416,34045952,34078720,131072,229376⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨13467648,13500416,34013184,34078720,131072,229376⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1540) (by decide +kernel) join1537 join1540

noncomputable def parent1542 : Box := ⟨13434880,13500416,34013184,34078720,131072,229376⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1541) (by decide +kernel) J23.join1535 join1541

noncomputable def parent1543 : Box := ⟨13434880,13467648,34013184,34078720,229376,327680⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨13434880,13500416,34013184,34078720,229376,327680⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1543) (right := B1551.box) (by decide +kernel) join1543 B1551.good

noncomputable def parent1545 : Box := ⟨13434880,13500416,34013184,34078720,131072,327680⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨13434880,13500416,33947648,34078720,131072,327680⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := parent1545) (by decide +kernel) B1533.good join1545

noncomputable def parent1547 : Box := ⟨13369344,13500416,33947648,34078720,131072,327680⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1546) (by decide +kernel) J23.join1528 join1546

noncomputable def parent1548 : Box := ⟨13369344,13434880,33947648,34013184,327680,425984⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1549 : Box := ⟨13369344,13434880,33947648,34013184,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1548) (right := B1554.box) (by decide +kernel) join1548 B1554.good

noncomputable def parent1550 : Box := ⟨13369344,13434880,33947648,34078720,327680,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1555.box) (by decide +kernel) join1549 B1555.good

noncomputable def parent1551 : Box := ⟨13434880,13500416,33947648,34013184,327680,425984⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨13434880,13500416,33947648,34013184,327680,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1558.box) (by decide +kernel) join1551 B1558.good

noncomputable def parent1553 : Box := ⟨13434880,13500416,33947648,34078720,327680,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1559.box) (by decide +kernel) join1552 B1559.good

noncomputable def parent1554 : Box := ⟨13369344,13500416,33947648,34078720,327680,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1553) (by decide +kernel) join1550 join1553

noncomputable def parent1555 : Box := ⟨13369344,13500416,33947648,34078720,131072,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1554) (by decide +kernel) join1547 join1554

noncomputable def parent1556 : Box := ⟨13369344,13500416,33816576,34078720,131072,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := parent1555) (by decide +kernel) B1504.good join1555

noncomputable def parent1557 : Box := ⟨13500416,13533184,34013184,34045952,131072,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨13500416,13533184,34045952,34078720,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1559 : Box := ⟨13500416,13533184,34045952,34078720,131072,229376⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1566.box) (by decide +kernel) join1558 B1566.good

noncomputable def parent1560 : Box := ⟨13500416,13533184,34013184,34078720,131072,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨13533184,13565952,34045952,34078720,131072,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨13533184,13565952,34045952,34078720,131072,229376⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨13533184,13565952,34013184,34078720,131072,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := parent1562) (by decide +kernel) B1567.good join1562

noncomputable def parent1564 : Box := ⟨13500416,13565952,34013184,34078720,131072,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1563) (by decide +kernel) join1560 join1563

noncomputable def parent1565 : Box := ⟨13500416,13565952,34013184,34078720,131072,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1571.box) (by decide +kernel) join1564 B1571.good

noncomputable def parent1566 : Box := ⟨13500416,13565952,33947648,34078720,131072,327680⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1565) (by decide +kernel) B1561.good join1565

noncomputable def parent1567 : Box := ⟨13565952,13598720,34045952,34078720,131072,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1568 : Box := ⟨13565952,13598720,34013184,34078720,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := parent1567) (by decide +kernel) B1573.good join1567

noncomputable def parent1569 : Box := ⟨13598720,13631488,34045952,34078720,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1570 : Box := ⟨13598720,13631488,34013184,34078720,131072,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := parent1569) (by decide +kernel) B1576.good join1569

noncomputable def parent1571 : Box := ⟨13565952,13631488,34013184,34078720,131072,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1570) (by decide +kernel) join1568 join1570

noncomputable def parent1572 : Box := ⟨13565952,13631488,34013184,34078720,131072,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1579.box) (by decide +kernel) join1571 B1579.good

noncomputable def parent1573 : Box := ⟨13565952,13631488,33947648,34078720,131072,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1572) (by decide +kernel) B1572.good join1572

noncomputable def parent1574 : Box := ⟨13500416,13631488,33947648,34078720,131072,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1573) (by decide +kernel) join1566 join1573

noncomputable def parent1575 : Box := ⟨13500416,13565952,33947648,34078720,327680,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨13565952,13631488,33947648,34078720,327680,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1577 : Box := ⟨13500416,13631488,33947648,34078720,327680,524288⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨13500416,13631488,33947648,34078720,131072,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1577) (by decide +kernel) join1574 join1577

noncomputable def parent1579 : Box := ⟨13500416,13631488,33816576,34078720,131072,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1578) (by decide +kernel) B1560.good join1578

noncomputable def parent1580 : Box := ⟨13369344,13631488,33816576,34078720,131072,524288⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1579) (by decide +kernel) join1556 join1579

noncomputable def parent1581 : Box := ⟨13369344,13631488,33554432,34078720,131072,524288⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := parent1580) (by decide +kernel) B1503.good join1580

noncomputable def parent1582 : Box := ⟨13107200,13631488,33554432,34078720,131072,524288⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := J23.parent1501) (right := parent1581) (by decide +kernel) J23.join1501 join1581

#print axioms join1582

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J24

