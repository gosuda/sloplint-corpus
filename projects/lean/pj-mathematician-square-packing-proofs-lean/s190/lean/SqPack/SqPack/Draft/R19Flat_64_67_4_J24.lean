import SqPack.Draft.R19Flat_64_67_4_G64

import SqPack.Draft.R19Flat_64_67_4_G65

import SqPack.Draft.R19Flat_64_67_4_G66

import SqPack.Draft.R19Flat_64_67_4_J20

import SqPack.Draft.R19Flat_64_67_4_J21

import SqPack.Draft.R19Flat_64_67_4_J22

import SqPack.Draft.R19Flat_64_67_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J24

noncomputable def parent1536 : Box := ⟨33783808,33816576,35323904,35356672,5324800,5373952⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1537 : Box := ⟨33783808,33816576,35323904,35356672,5275648,5373952⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨33800192,33816576,35356672,35373056,5275648,5324800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1539 : Box := ⟨33800192,33816576,35356672,35389440,5275648,5324800⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1550.box) (by decide +kernel) join1538 B1550.good

noncomputable def parent1540 : Box := ⟨33783808,33816576,35356672,35389440,5275648,5324800⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1547.box) (right := parent1539) (by decide +kernel) B1547.good join1539

noncomputable def parent1541 : Box := ⟨33800192,33816576,35373056,35389440,5324800,5373952⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1542 : Box := ⟨33800192,33816576,35356672,35389440,5324800,5373952⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1541) (by decide +kernel) B1552.good join1541

noncomputable def parent1543 : Box := ⟨33783808,33816576,35356672,35389440,5324800,5373952⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1551.box) (right := parent1542) (by decide +kernel) B1551.good join1542

noncomputable def parent1544 : Box := ⟨33783808,33816576,35356672,35389440,5275648,5373952⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1543) (by decide +kernel) join1540 join1543

noncomputable def parent1545 : Box := ⟨33783808,33816576,35323904,35389440,5275648,5373952⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1544) (by decide +kernel) join1537 join1544

noncomputable def parent1546 : Box := ⟨33751040,33816576,35323904,35389440,5275648,5373952⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := J23.parent1532) (right := parent1545) (by decide +kernel) J23.join1532 join1545

noncomputable def parent1547 : Box := ⟨33751040,33816576,35323904,35389440,5177344,5373952⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := J23.parent1525) (right := parent1546) (by decide +kernel) J23.join1525 join1546

noncomputable def parent1548 : Box := ⟨33751040,33816576,35258368,35389440,5177344,5373952⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := J23.parent1505) (right := parent1547) (by decide +kernel) J23.join1505 join1547

noncomputable def parent1549 : Box := ⟨33685504,33816576,35258368,35389440,5177344,5373952⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := J23.parent1484) (right := parent1548) (by decide +kernel) J23.join1484 join1548

noncomputable def parent1550 : Box := ⟨33685504,33816576,35258368,35389440,4980736,5373952⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1549) (by decide +kernel) J22.join1471 join1549

noncomputable def parent1551 : Box := ⟨33685504,33816576,35127296,35389440,4980736,5373952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := J21.parent1391) (right := parent1550) (by decide +kernel) J21.join1391 join1550

noncomputable def parent1552 : Box := ⟨33554432,33816576,35127296,35389440,4980736,5373952⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1551) (by decide +kernel) J20.join1337 join1551

noncomputable def parent1553 : Box := ⟨33554432,33619968,35192832,35258368,5373952,5472256⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1554 : Box := ⟨33554432,33619968,35192832,35258368,5472256,5570560⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1555 : Box := ⟨33554432,33619968,35192832,35258368,5373952,5570560⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨33554432,33619968,35127296,35258368,5373952,5570560⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := parent1555) (by decide +kernel) B1555.good join1555

noncomputable def parent1557 : Box := ⟨33619968,33685504,35192832,35258368,5373952,5472256⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1558 : Box := ⟨33619968,33685504,35192832,35258368,5373952,5570560⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1563.box) (by decide +kernel) join1557 B1563.good

noncomputable def parent1559 : Box := ⟨33619968,33685504,35127296,35258368,5373952,5570560⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1558) (by decide +kernel) B1560.good join1558

noncomputable def parent1560 : Box := ⟨33554432,33685504,35127296,35258368,5373952,5570560⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨33554432,33619968,35127296,35258368,5570560,5767168⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1562 : Box := ⟨33554432,33685504,35127296,35258368,5570560,5767168⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1566.box) (by decide +kernel) join1561 B1566.good

noncomputable def parent1563 : Box := ⟨33554432,33685504,35127296,35258368,5373952,5767168⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1562) (by decide +kernel) join1560 join1562

noncomputable def parent1564 : Box := ⟨33554432,33619968,35258368,35323904,5373952,5472256⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1565 : Box := ⟨33554432,33619968,35258368,35323904,5472256,5570560⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1566 : Box := ⟨33554432,33619968,35258368,35323904,5373952,5570560⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨33554432,33619968,35323904,35389440,5373952,5472256⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1568 : Box := ⟨33554432,33619968,35323904,35389440,5472256,5570560⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1569 : Box := ⟨33554432,33619968,35323904,35389440,5373952,5570560⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨33554432,33619968,35258368,35389440,5373952,5570560⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1569) (by decide +kernel) join1566 join1569

noncomputable def parent1571 : Box := ⟨33619968,33685504,35258368,35323904,5373952,5472256⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1572 : Box := ⟨33619968,33685504,35258368,35323904,5472256,5570560⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1573 : Box := ⟨33619968,33685504,35258368,35323904,5373952,5570560⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨33619968,33685504,35323904,35389440,5373952,5472256⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨33619968,33685504,35323904,35389440,5472256,5570560⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨33619968,33685504,35323904,35389440,5373952,5570560⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨33619968,33685504,35258368,35389440,5373952,5570560⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨33554432,33685504,35258368,35389440,5373952,5570560⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1570) (right := parent1577) (by decide +kernel) join1570 join1577

noncomputable def parent1579 : Box := ⟨33554432,33619968,35258368,35323904,5570560,5668864⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1580 : Box := ⟨33554432,33619968,35258368,35323904,5668864,5767168⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1581 : Box := ⟨33554432,33619968,35258368,35323904,5570560,5767168⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨33554432,33619968,35323904,35389440,5570560,5668864⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1583 : Box := ⟨33554432,33619968,35323904,35389440,5668864,5767168⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨33554432,33619968,35323904,35389440,5570560,5767168⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨33554432,33619968,35258368,35389440,5570560,5767168⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1584) (by decide +kernel) join1581 join1584

noncomputable def parent1586 : Box := ⟨33619968,33685504,35258368,35323904,5570560,5668864⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1587 : Box := ⟨33619968,33685504,35258368,35323904,5570560,5767168⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1593.box) (by decide +kernel) join1586 B1593.good

noncomputable def parent1588 : Box := ⟨33619968,33685504,35323904,35389440,5570560,5668864⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1589 : Box := ⟨33619968,33685504,35323904,35389440,5668864,5767168⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨33619968,33685504,35323904,35389440,5570560,5767168⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨33619968,33685504,35258368,35389440,5570560,5767168⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1590) (by decide +kernel) join1587 join1590

noncomputable def parent1592 : Box := ⟨33554432,33685504,35258368,35389440,5570560,5767168⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1591) (by decide +kernel) join1585 join1591

noncomputable def parent1593 : Box := ⟨33554432,33685504,35258368,35389440,5373952,5767168⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1592) (by decide +kernel) join1578 join1592

noncomputable def parent1594 : Box := ⟨33554432,33685504,35127296,35389440,5373952,5767168⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1593) (by decide +kernel) join1563 join1593

noncomputable def parent1595 : Box := ⟨33685504,33751040,35192832,35258368,5373952,5472256⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1596 : Box := ⟨33685504,33751040,35192832,35258368,5373952,5570560⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1595) (right := B1601.box) (by decide +kernel) join1595 B1601.good

noncomputable def parent1597 : Box := ⟨33685504,33751040,35127296,35258368,5373952,5570560⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1596) (by decide +kernel) B1598.good join1596

noncomputable def parent1598 : Box := ⟨33751040,33816576,35192832,35258368,5373952,5472256⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨33751040,33816576,35192832,35258368,5373952,5570560⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1605.box) (by decide +kernel) join1598 B1605.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J24

