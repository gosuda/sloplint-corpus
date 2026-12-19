import SqPack.Draft.W16Flat_63_67_2_G63

import SqPack.Draft.W16Flat_63_67_2_G64

import SqPack.Draft.W16Flat_63_67_2_G65

import SqPack.Draft.W16Flat_63_67_2_G66

import SqPack.Draft.W16Flat_63_67_2_G67

import SqPack.Draft.W16Flat_63_67_2_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J24

noncomputable def parent1536 : Box := ⟨33390592,33423360,35454976,35487744,1556480,1605632⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := J23.parent1535) (by decide +kernel) B1543.good J23.join1535

noncomputable def parent1537 : Box := ⟨33390592,33423360,35454976,35487744,1507328,1605632⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := parent1536) (by decide +kernel) J23.join1534 join1536

noncomputable def parent1538 : Box := ⟨33406976,33423360,35487744,35520512,1507328,1556480⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1539 : Box := ⟨33390592,33423360,35487744,35520512,1507328,1556480⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := parent1538) (by decide +kernel) B1546.good join1538

noncomputable def parent1540 : Box := ⟨33406976,33423360,35487744,35520512,1556480,1605632⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1541 : Box := ⟨33390592,33423360,35487744,35520512,1556480,1605632⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1549.box) (right := parent1540) (by decide +kernel) B1549.good join1540

noncomputable def parent1542 : Box := ⟨33390592,33423360,35487744,35520512,1507328,1605632⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1541) (by decide +kernel) join1539 join1541

noncomputable def parent1543 : Box := ⟨33390592,33423360,35454976,35520512,1507328,1605632⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1542) (by decide +kernel) join1537 join1542

noncomputable def parent1544 : Box := ⟨33357824,33423360,35454976,35520512,1507328,1605632⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := J23.parent1532) (right := parent1543) (by decide +kernel) J23.join1532 join1543

noncomputable def parent1545 : Box := ⟨33390592,33423360,35454976,35487744,1605632,1703936⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1546 : Box := ⟨33390592,33423360,35487744,35520512,1605632,1654784⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1547 : Box := ⟨33390592,33423360,35487744,35520512,1605632,1703936⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1546) (right := B1557.box) (by decide +kernel) join1546 B1557.good

noncomputable def parent1548 : Box := ⟨33390592,33423360,35454976,35520512,1605632,1703936⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1547) (by decide +kernel) join1545 join1547

noncomputable def parent1549 : Box := ⟨33357824,33423360,35454976,35520512,1605632,1703936⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1552.box) (right := parent1548) (by decide +kernel) B1552.good join1548

noncomputable def parent1550 : Box := ⟨33357824,33423360,35454976,35520512,1507328,1703936⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1549) (by decide +kernel) join1544 join1549

noncomputable def parent1551 : Box := ⟨33357824,33423360,35389440,35520512,1507328,1703936⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := J23.parent1531) (right := parent1550) (by decide +kernel) J23.join1531 join1550

noncomputable def parent1552 : Box := ⟨33292288,33423360,35389440,35520512,1507328,1703936⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1525.box) (right := parent1551) (by decide +kernel) B1525.good join1551

noncomputable def parent1553 : Box := ⟨33292288,33423360,35389440,35520512,1310720,1703936⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := J23.parent1520) (right := parent1552) (by decide +kernel) J23.join1520 join1552

noncomputable def parent1554 : Box := ⟨33325056,33357824,35520512,35553280,1310720,1409024⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1555 : Box := ⟨33325056,33357824,35520512,35586048,1310720,1409024⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1561.box) (by decide +kernel) join1554 B1561.good

noncomputable def parent1556 : Box := ⟨33292288,33357824,35520512,35586048,1310720,1409024⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1558.box) (right := parent1555) (by decide +kernel) B1558.good join1555

noncomputable def parent1557 : Box := ⟨33292288,33357824,35520512,35586048,1409024,1507328⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨33292288,33357824,35520512,35586048,1310720,1507328⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1557) (by decide +kernel) join1556 join1557

noncomputable def parent1559 : Box := ⟨33292288,33357824,35586048,35651584,1310720,1409024⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1560 : Box := ⟨33292288,33357824,35586048,35651584,1409024,1507328⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨33292288,33357824,35586048,35651584,1310720,1507328⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨33292288,33357824,35520512,35651584,1310720,1507328⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1561) (by decide +kernel) join1558 join1561

noncomputable def parent1563 : Box := ⟨33357824,33374208,35520512,35553280,1310720,1359872⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1564 : Box := ⟨33374208,33390592,35536896,35553280,1310720,1359872⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨33374208,33390592,35520512,35553280,1310720,1359872⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := parent1564) (by decide +kernel) B1570.good join1564

noncomputable def parent1566 : Box := ⟨33357824,33390592,35520512,35553280,1310720,1359872⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨33357824,33374208,35520512,35553280,1359872,1409024⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨33374208,33390592,35520512,35553280,1359872,1409024⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨33357824,33390592,35520512,35553280,1359872,1409024⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨33357824,33390592,35520512,35553280,1310720,1409024⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1569) (by decide +kernel) join1566 join1569

noncomputable def parent1571 : Box := ⟨33374208,33390592,35553280,35586048,1310720,1359872⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨33357824,33390592,35553280,35586048,1310720,1359872⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1577.box) (right := parent1571) (by decide +kernel) B1577.good join1571

noncomputable def parent1573 : Box := ⟨33357824,33374208,35553280,35586048,1359872,1409024⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨33374208,33390592,35553280,35586048,1359872,1409024⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1575 : Box := ⟨33357824,33390592,35553280,35586048,1359872,1409024⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨33357824,33390592,35553280,35586048,1310720,1409024⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1575) (by decide +kernel) join1572 join1575

noncomputable def parent1577 : Box := ⟨33357824,33390592,35520512,35586048,1310720,1409024⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1576) (by decide +kernel) join1570 join1576

noncomputable def parent1578 : Box := ⟨33390592,33406976,35520512,35553280,1359872,1409024⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨33390592,33423360,35520512,35553280,1359872,1409024⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1578) (right := B1587.box) (by decide +kernel) join1578 B1587.good

noncomputable def parent1580 : Box := ⟨33390592,33423360,35520512,35553280,1310720,1409024⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1584.box) (right := parent1579) (by decide +kernel) B1584.good join1579

noncomputable def parent1581 : Box := ⟨33390592,33406976,35553280,35586048,1359872,1409024⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨33390592,33423360,35553280,35586048,1359872,1409024⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1581) (right := B1591.box) (by decide +kernel) join1581 B1591.good

noncomputable def parent1583 : Box := ⟨33390592,33423360,35553280,35586048,1310720,1409024⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1588.box) (right := parent1582) (by decide +kernel) B1588.good join1582

noncomputable def parent1584 : Box := ⟨33390592,33423360,35520512,35586048,1310720,1409024⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1583) (by decide +kernel) join1580 join1583

noncomputable def parent1585 : Box := ⟨33357824,33423360,35520512,35586048,1310720,1409024⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1584) (by decide +kernel) join1577 join1584

noncomputable def parent1586 : Box := ⟨33357824,33390592,35520512,35553280,1409024,1458176⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1587 : Box := ⟨33357824,33390592,35520512,35553280,1409024,1507328⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨33357824,33390592,35553280,35586048,1409024,1458176⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨33357824,33390592,35553280,35586048,1409024,1507328⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1588) (right := B1597.box) (by decide +kernel) join1588 B1597.good

noncomputable def parent1590 : Box := ⟨33357824,33390592,35520512,35586048,1409024,1507328⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1589) (by decide +kernel) join1587 join1589

noncomputable def parent1591 : Box := ⟨33390592,33406976,35520512,35553280,1409024,1458176⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1592 : Box := ⟨33390592,33423360,35520512,35553280,1409024,1458176⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1600.box) (by decide +kernel) join1591 B1600.good

noncomputable def parent1593 : Box := ⟨33406976,33423360,35520512,35553280,1458176,1507328⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1594 : Box := ⟨33390592,33423360,35520512,35553280,1458176,1507328⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1601.box) (right := parent1593) (by decide +kernel) B1601.good join1593

noncomputable def parent1595 : Box := ⟨33390592,33423360,35520512,35553280,1409024,1507328⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1594) (by decide +kernel) join1592 join1594

noncomputable def parent1596 : Box := ⟨33390592,33406976,35553280,35586048,1409024,1458176⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1597 : Box := ⟨33406976,33423360,35553280,35586048,1409024,1458176⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1598 : Box := ⟨33390592,33423360,35553280,35586048,1409024,1458176⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨33406976,33423360,35553280,35586048,1458176,1507328⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J24

