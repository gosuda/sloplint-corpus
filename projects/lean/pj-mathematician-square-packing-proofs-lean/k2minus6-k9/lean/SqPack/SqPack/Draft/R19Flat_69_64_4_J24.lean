import SqPack.Draft.R19Flat_69_64_4_G64

import SqPack.Draft.R19Flat_69_64_4_G65

import SqPack.Draft.R19Flat_69_64_4_G66

import SqPack.Draft.R19Flat_69_64_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J24

noncomputable def parent1536 : Box := ⟨36175872,36241408,33882112,33947648,5079040,5177344⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1537 : Box := ⟨36175872,36241408,33882112,33947648,4980736,5177344⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨36175872,36241408,33816576,33947648,4980736,5177344⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1537) (by decide +kernel) J23.join1534 join1537

noncomputable def parent1539 : Box := ⟨36241408,36306944,33816576,33882112,4980736,5177344⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1540 : Box := ⟨36241408,36306944,33882112,33947648,4980736,5079040⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1541 : Box := ⟨36241408,36306944,33882112,33947648,5079040,5177344⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1542 : Box := ⟨36241408,36306944,33882112,33947648,4980736,5177344⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨36241408,36306944,33816576,33947648,4980736,5177344⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨36175872,36306944,33816576,33947648,4980736,5177344⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1543) (by decide +kernel) join1538 join1543

noncomputable def parent1545 : Box := ⟨36175872,36241408,33882112,33947648,5177344,5275648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1546 : Box := ⟨36175872,36241408,33882112,33947648,5275648,5373952⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨36175872,36241408,33882112,33947648,5177344,5373952⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨36175872,36241408,33816576,33947648,5177344,5373952⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := parent1547) (by decide +kernel) B1548.good join1547

noncomputable def parent1549 : Box := ⟨36241408,36306944,33882112,33947648,5177344,5275648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨36241408,36306944,33882112,33947648,5275648,5373952⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨36241408,36306944,33882112,33947648,5177344,5373952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨36241408,36306944,33816576,33947648,5177344,5373952⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := parent1551) (by decide +kernel) B1553.good join1551

noncomputable def parent1553 : Box := ⟨36175872,36306944,33816576,33947648,5177344,5373952⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1552) (by decide +kernel) join1548 join1552

noncomputable def parent1554 : Box := ⟨36175872,36306944,33816576,33947648,4980736,5373952⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1553) (by decide +kernel) join1544 join1553

noncomputable def parent1555 : Box := ⟨36175872,36208640,33947648,33980416,5029888,5079040⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1556 : Box := ⟨36175872,36208640,33947648,33980416,4980736,5079040⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1558.box) (right := parent1555) (by decide +kernel) B1558.good join1555

noncomputable def parent1557 : Box := ⟨36175872,36208640,33947648,34013184,4980736,5079040⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1561.box) (by decide +kernel) join1556 B1561.good

noncomputable def parent1558 : Box := ⟨36208640,36241408,33947648,33980416,5029888,5079040⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨36208640,36241408,33947648,33980416,4980736,5079040⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1558) (by decide +kernel) B1562.good join1558

noncomputable def parent1560 : Box := ⟨36208640,36241408,33947648,34013184,4980736,5079040⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1559) (right := B1565.box) (by decide +kernel) join1559 B1565.good

noncomputable def parent1561 : Box := ⟨36175872,36241408,33947648,34013184,4980736,5079040⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1560) (by decide +kernel) join1557 join1560

noncomputable def parent1562 : Box := ⟨36175872,36208640,33947648,33980416,5079040,5177344⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1563 : Box := ⟨36175872,36208640,33947648,34013184,5079040,5177344⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1562) (right := B1568.box) (by decide +kernel) join1562 B1568.good

noncomputable def parent1564 : Box := ⟨36208640,36241408,33947648,33980416,5079040,5177344⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1565 : Box := ⟨36208640,36241408,33947648,34013184,5079040,5177344⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1564) (right := B1571.box) (by decide +kernel) join1564 B1571.good

noncomputable def parent1566 : Box := ⟨36175872,36241408,33947648,34013184,5079040,5177344⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨36175872,36241408,33947648,34013184,4980736,5177344⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1566) (by decide +kernel) join1561 join1566

noncomputable def parent1568 : Box := ⟨36175872,36241408,33947648,34078720,4980736,5177344⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1572.box) (by decide +kernel) join1567 B1572.good

noncomputable def parent1569 : Box := ⟨36241408,36274176,33947648,33980416,5029888,5079040⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨36241408,36274176,33947648,33980416,4980736,5079040⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1573.box) (right := parent1569) (by decide +kernel) B1573.good join1569

noncomputable def parent1571 : Box := ⟨36241408,36274176,33947648,34013184,4980736,5079040⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1570) (right := B1576.box) (by decide +kernel) join1570 B1576.good

noncomputable def parent1572 : Box := ⟨36274176,36306944,33947648,33980416,5029888,5079040⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨36274176,36306944,33947648,33980416,4980736,5079040⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1577.box) (right := parent1572) (by decide +kernel) B1577.good join1572

noncomputable def parent1574 : Box := ⟨36274176,36306944,33947648,34013184,4980736,5079040⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := parent1573) (right := B1580.box) (by decide +kernel) join1573 B1580.good

noncomputable def parent1575 : Box := ⟨36241408,36306944,33947648,34013184,4980736,5079040⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1574) (by decide +kernel) join1571 join1574

noncomputable def parent1576 : Box := ⟨36241408,36274176,33947648,33980416,5079040,5128192⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1577 : Box := ⟨36241408,36274176,33947648,33980416,5079040,5177344⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1583.box) (by decide +kernel) join1576 B1583.good

noncomputable def parent1578 : Box := ⟨36241408,36274176,33947648,34013184,5079040,5177344⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1584.box) (by decide +kernel) join1577 B1584.good

noncomputable def parent1579 : Box := ⟨36274176,36306944,33947648,33980416,5079040,5177344⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1580 : Box := ⟨36274176,36306944,33947648,34013184,5079040,5177344⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨36241408,36306944,33947648,34013184,5079040,5177344⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1580) (by decide +kernel) join1578 join1580

noncomputable def parent1582 : Box := ⟨36241408,36306944,33947648,34013184,4980736,5177344⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1581) (by decide +kernel) join1575 join1581

noncomputable def parent1583 : Box := ⟨36241408,36306944,33947648,34078720,4980736,5177344⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1588.box) (by decide +kernel) join1582 B1588.good

noncomputable def parent1584 : Box := ⟨36175872,36306944,33947648,34078720,4980736,5177344⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1583) (by decide +kernel) join1568 join1583

noncomputable def parent1585 : Box := ⟨36175872,36208640,33947648,34013184,5177344,5275648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1586 : Box := ⟨36208640,36241408,33947648,33980416,5177344,5275648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨36208640,36241408,33947648,34013184,5177344,5275648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1586) (right := B1593.box) (by decide +kernel) join1586 B1593.good

noncomputable def parent1588 : Box := ⟨36175872,36241408,33947648,34013184,5177344,5275648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨36175872,36208640,33980416,34013184,5275648,5373952⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨36175872,36208640,33947648,34013184,5275648,5373952⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1589) (by decide +kernel) B1594.good join1589

noncomputable def parent1591 : Box := ⟨36175872,36241408,33947648,34013184,5275648,5373952⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1597.box) (by decide +kernel) join1590 B1597.good

noncomputable def parent1592 : Box := ⟨36175872,36241408,33947648,34013184,5177344,5373952⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1591) (by decide +kernel) join1588 join1591

noncomputable def parent1593 : Box := ⟨36175872,36241408,33947648,34078720,5177344,5373952⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1592) (right := B1598.box) (by decide +kernel) join1592 B1598.good

noncomputable def parent1594 : Box := ⟨36241408,36274176,33947648,34013184,5177344,5275648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨36274176,36306944,33947648,34013184,5177344,5275648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1596 : Box := ⟨36241408,36306944,33947648,34013184,5177344,5275648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨36274176,36306944,33947648,34013184,5275648,5373952⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨36241408,36306944,33947648,34013184,5275648,5373952⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := parent1597) (by decide +kernel) B1603.good join1597

noncomputable def parent1599 : Box := ⟨36241408,36306944,33947648,34013184,5177344,5373952⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1598) (by decide +kernel) join1596 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J24

