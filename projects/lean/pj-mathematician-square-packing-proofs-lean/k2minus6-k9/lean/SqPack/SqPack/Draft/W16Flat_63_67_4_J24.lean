import SqPack.Draft.W16Flat_63_67_4_G64

import SqPack.Draft.W16Flat_63_67_4_G65

import SqPack.Draft.W16Flat_63_67_4_G66

import SqPack.Draft.W16Flat_63_67_4_G67

import SqPack.Draft.W16Flat_63_67_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J24

noncomputable def parent1536 : Box := ⟨33292288,33300480,35307520,35323904,4341760,4366336⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := B1543.box) (by decide +kernel) J23.join1535 B1543.good

noncomputable def parent1537 : Box := ⟨33300480,33304576,35307520,35315712,4341760,4354048⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨33304576,33308672,35307520,35315712,4341760,4354048⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1539 : Box := ⟨33300480,33308672,35307520,35315712,4341760,4354048⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨33300480,33304576,35307520,35315712,4354048,4366336⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨33304576,33308672,35307520,35315712,4354048,4366336⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨33300480,33308672,35307520,35315712,4354048,4366336⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨33300480,33308672,35307520,35315712,4341760,4366336⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨33300480,33308672,35315712,35323904,4354048,4366336⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨33300480,33308672,35315712,35323904,4341760,4366336⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1544) (by decide +kernel) B1552.good join1544

noncomputable def parent1546 : Box := ⟨33300480,33308672,35307520,35323904,4341760,4366336⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1545) (by decide +kernel) join1543 join1545

noncomputable def parent1547 : Box := ⟨33292288,33308672,35307520,35323904,4341760,4366336⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1546) (by decide +kernel) join1536 join1546

noncomputable def parent1548 : Box := ⟨33296384,33300480,35307520,35315712,4366336,4378624⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1549 : Box := ⟨33292288,33300480,35307520,35315712,4366336,4378624⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := parent1548) (by decide +kernel) B1555.good join1548

noncomputable def parent1550 : Box := ⟨33292288,33300480,35307520,35315712,4366336,4390912⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1558.box) (by decide +kernel) join1549 B1558.good

noncomputable def parent1551 : Box := ⟨33292288,33300480,35315712,35323904,4378624,4390912⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1552 : Box := ⟨33292288,33300480,35315712,35323904,4366336,4390912⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1551) (by decide +kernel) B1559.good join1551

noncomputable def parent1553 : Box := ⟨33292288,33300480,35307520,35323904,4366336,4390912⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1552) (by decide +kernel) join1550 join1552

noncomputable def parent1554 : Box := ⟨33300480,33304576,35307520,35315712,4366336,4378624⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨33304576,33308672,35307520,35315712,4366336,4378624⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1556 : Box := ⟨33300480,33308672,35307520,35315712,4366336,4378624⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨33300480,33308672,35307520,35315712,4378624,4390912⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1558 : Box := ⟨33300480,33308672,35307520,35315712,4366336,4390912⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨33304576,33308672,35315712,35323904,4366336,4378624⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1560 : Box := ⟨33300480,33308672,35315712,35323904,4366336,4378624⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1568.box) (right := parent1559) (by decide +kernel) B1568.good join1559

noncomputable def parent1561 : Box := ⟨33300480,33304576,35315712,35323904,4378624,4390912⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1562 : Box := ⟨33304576,33308672,35315712,35323904,4378624,4390912⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1563 : Box := ⟨33300480,33308672,35315712,35323904,4378624,4390912⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨33300480,33308672,35315712,35323904,4366336,4390912⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1563) (by decide +kernel) join1560 join1563

noncomputable def parent1565 : Box := ⟨33300480,33308672,35307520,35323904,4366336,4390912⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1564) (by decide +kernel) join1558 join1564

noncomputable def parent1566 : Box := ⟨33292288,33308672,35307520,35323904,4366336,4390912⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1565) (by decide +kernel) join1553 join1565

noncomputable def parent1567 : Box := ⟨33292288,33308672,35307520,35323904,4341760,4390912⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1566) (by decide +kernel) join1547 join1566

noncomputable def parent1568 : Box := ⟨33292288,33308672,35291136,35323904,4341760,4390912⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1567) (by decide +kernel) J23.join1533 join1567

noncomputable def parent1569 : Box := ⟨33308672,33316864,35299328,35307520,4341760,4354048⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨33308672,33316864,35299328,35307520,4341760,4366336⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1569) (right := B1578.box) (by decide +kernel) join1569 B1578.good

noncomputable def parent1571 : Box := ⟨33308672,33316864,35291136,35307520,4341760,4366336⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := parent1570) (by decide +kernel) B1575.good join1570

noncomputable def parent1572 : Box := ⟨33316864,33325056,35291136,35307520,4341760,4366336⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨33308672,33325056,35291136,35307520,4341760,4366336⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨33308672,33316864,35291136,35307520,4366336,4390912⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨33316864,33325056,35291136,35307520,4366336,4390912⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1576 : Box := ⟨33308672,33325056,35291136,35307520,4366336,4390912⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨33308672,33325056,35291136,35307520,4341760,4390912⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨33308672,33312768,35307520,35315712,4341760,4354048⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨33308672,33316864,35307520,35315712,4341760,4354048⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1578) (right := B1587.box) (by decide +kernel) join1578 B1587.good

noncomputable def parent1580 : Box := ⟨33308672,33312768,35307520,35315712,4354048,4366336⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1581 : Box := ⟨33308672,33316864,35307520,35315712,4354048,4366336⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1580) (right := B1590.box) (by decide +kernel) join1580 B1590.good

noncomputable def parent1582 : Box := ⟨33308672,33316864,35307520,35315712,4341760,4366336⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1581) (by decide +kernel) join1579 join1581

noncomputable def parent1583 : Box := ⟨33308672,33316864,35315712,35323904,4341760,4354048⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨33308672,33312768,35315712,35323904,4354048,4366336⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1585 : Box := ⟨33312768,33316864,35315712,35323904,4354048,4366336⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1586 : Box := ⟨33308672,33316864,35315712,35323904,4354048,4366336⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨33308672,33316864,35315712,35323904,4341760,4366336⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1586) (by decide +kernel) join1583 join1586

noncomputable def parent1588 : Box := ⟨33308672,33316864,35307520,35323904,4341760,4366336⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1587) (by decide +kernel) join1582 join1587

noncomputable def parent1589 : Box := ⟨33316864,33325056,35307520,35315712,4341760,4366336⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1590 : Box := ⟨33316864,33320960,35315712,35323904,4341760,4354048⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1591 : Box := ⟨33320960,33325056,35315712,35323904,4341760,4354048⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1592 : Box := ⟨33316864,33325056,35315712,35323904,4341760,4354048⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨33316864,33320960,35315712,35323904,4354048,4366336⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1594 : Box := ⟨33316864,33325056,35315712,35323904,4354048,4366336⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1593) (right := B1605.box) (by decide +kernel) join1593 B1605.good

noncomputable def parent1595 : Box := ⟨33316864,33325056,35315712,35323904,4341760,4366336⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1594) (by decide +kernel) join1592 join1594

noncomputable def parent1596 : Box := ⟨33316864,33325056,35307520,35323904,4341760,4366336⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1589) (right := parent1595) (by decide +kernel) join1589 join1595

noncomputable def parent1597 : Box := ⟨33308672,33325056,35307520,35323904,4341760,4366336⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1596) (by decide +kernel) join1588 join1596

noncomputable def parent1598 : Box := ⟨33308672,33312768,35307520,35315712,4366336,4378624⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨33308672,33316864,35307520,35315712,4366336,4378624⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1598) (right := B1608.box) (by decide +kernel) join1598 B1608.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J24

