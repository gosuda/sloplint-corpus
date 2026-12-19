import SqPack.Draft.W16Flat_25_5_1_G64

import SqPack.Draft.W16Flat_25_5_1_G65

import SqPack.Draft.W16Flat_25_5_1_G66

import SqPack.Draft.W16Flat_25_5_1_J22

import SqPack.Draft.W16Flat_25_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J24

noncomputable def parent1536 : Box := ⟨13152256,13156352,2813952,2818048,155648,167936⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1546.box) (by decide +kernel) J23.join1535 B1546.good

noncomputable def parent1537 : Box := ⟨13152256,13156352,2809856,2818048,155648,167936⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1536) (by decide +kernel) J23.join1533 join1536

noncomputable def parent1538 : Box := ⟨13148160,13156352,2809856,2818048,155648,167936⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1538.box) (right := parent1537) (by decide +kernel) B1538.good join1537

noncomputable def parent1539 : Box := ⟨13148160,13156352,2809856,2818048,167936,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1540 : Box := ⟨13148160,13156352,2809856,2818048,155648,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨13148160,13156352,2801664,2818048,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1540) (by decide +kernel) J23.join1530 join1540

noncomputable def parent1542 : Box := ⟨13139968,13156352,2801664,2818048,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J23.parent1520) (right := parent1541) (by decide +kernel) J23.join1520 join1541

noncomputable def parent1543 : Box := ⟨13139968,13156352,2801664,2818048,131072,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := J23.parent1515) (right := parent1542) (by decide +kernel) J23.join1515 join1542

noncomputable def parent1544 : Box := ⟨13139968,13156352,2785280,2818048,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1543) (by decide +kernel) J22.join1471 join1543

noncomputable def parent1545 : Box := ⟨13156352,13160448,2785280,2789376,167936,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨13156352,13158400,2789376,2793472,167936,174080⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1547 : Box := ⟨13156352,13160448,2789376,2793472,167936,174080⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1555.box) (by decide +kernel) join1546 B1555.good

noncomputable def parent1548 : Box := ⟨13156352,13160448,2789376,2793472,167936,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1556.box) (by decide +kernel) join1547 B1556.good

noncomputable def parent1549 : Box := ⟨13156352,13160448,2785280,2793472,167936,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1548) (by decide +kernel) join1545 join1548

noncomputable def parent1550 : Box := ⟨13156352,13164544,2785280,2793472,167936,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨13156352,13164544,2785280,2793472,155648,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1550) (by decide +kernel) B1550.good join1550

noncomputable def parent1552 : Box := ⟨13156352,13160448,2793472,2797568,167936,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1553 : Box := ⟨13156352,13160448,2793472,2801664,167936,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1561.box) (by decide +kernel) join1552 B1561.good

noncomputable def parent1554 : Box := ⟨13156352,13164544,2793472,2801664,167936,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1553) (right := B1562.box) (by decide +kernel) join1553 B1562.good

noncomputable def parent1555 : Box := ⟨13156352,13164544,2793472,2801664,155648,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := B1558.box) (right := parent1554) (by decide +kernel) B1558.good join1554

noncomputable def parent1556 : Box := ⟨13156352,13164544,2785280,2801664,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1555) (by decide +kernel) join1551 join1555

noncomputable def parent1557 : Box := ⟨13156352,13172736,2785280,2801664,155648,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1556) (right := B1563.box) (by decide +kernel) join1556 B1563.good

noncomputable def parent1558 : Box := ⟨13156352,13172736,2785280,2801664,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1557) (by decide +kernel) B1549.good join1557

noncomputable def parent1559 : Box := ⟨13156352,13160448,2805760,2809856,174080,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨13156352,13160448,2805760,2809856,167936,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1567.box) (right := parent1559) (by decide +kernel) B1567.good join1559

noncomputable def parent1561 : Box := ⟨13156352,13160448,2801664,2809856,167936,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1560) (by decide +kernel) B1566.good join1560

noncomputable def parent1562 : Box := ⟨13156352,13164544,2801664,2809856,167936,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨13156352,13164544,2801664,2809856,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1565.box) (right := parent1562) (by decide +kernel) B1565.good join1562

noncomputable def parent1564 : Box := ⟨13156352,13160448,2809856,2813952,174080,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨13156352,13160448,2809856,2813952,167936,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1572.box) (right := parent1564) (by decide +kernel) B1572.good join1564

noncomputable def parent1566 : Box := ⟨13156352,13160448,2813952,2818048,167936,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1567 : Box := ⟨13156352,13160448,2809856,2818048,167936,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨13156352,13164544,2809856,2818048,167936,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨13156352,13164544,2809856,2818048,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1571.box) (right := parent1568) (by decide +kernel) B1571.good join1568

noncomputable def parent1570 : Box := ⟨13156352,13164544,2801664,2818048,155648,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1569) (by decide +kernel) join1563 join1569

noncomputable def parent1571 : Box := ⟨13156352,13172736,2801664,2818048,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1578.box) (by decide +kernel) join1570 B1578.good

noncomputable def parent1572 : Box := ⟨13156352,13172736,2801664,2818048,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1564.box) (right := parent1571) (by decide +kernel) B1564.good join1571

noncomputable def parent1573 : Box := ⟨13156352,13172736,2785280,2818048,131072,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1572) (by decide +kernel) join1558 join1572

noncomputable def parent1574 : Box := ⟨13139968,13172736,2785280,2818048,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1573) (by decide +kernel) join1544 join1573

noncomputable def parent1575 : Box := ⟨13148160,13156352,2785280,2801664,180224,204800⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1576 : Box := ⟨13139968,13156352,2785280,2801664,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1579.box) (right := parent1575) (by decide +kernel) B1579.good join1575

noncomputable def parent1577 : Box := ⟨13139968,13156352,2785280,2801664,180224,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1582.box) (by decide +kernel) join1576 B1582.good

noncomputable def parent1578 : Box := ⟨13148160,13156352,2801664,2818048,180224,204800⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1579 : Box := ⟨13139968,13156352,2801664,2818048,180224,204800⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1583.box) (right := parent1578) (by decide +kernel) B1583.good join1578

noncomputable def parent1580 : Box := ⟨13139968,13156352,2801664,2818048,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1579) (right := B1586.box) (by decide +kernel) join1579 B1586.good

noncomputable def parent1581 : Box := ⟨13139968,13156352,2785280,2818048,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1580) (by decide +kernel) join1577 join1580

noncomputable def parent1582 : Box := ⟨13160448,13164544,2785280,2789376,180224,192512⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨13160448,13164544,2789376,2793472,186368,192512⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨13160448,13164544,2789376,2793472,180224,192512⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := parent1583) (by decide +kernel) B1590.good join1583

noncomputable def parent1585 : Box := ⟨13160448,13164544,2785280,2793472,180224,192512⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1584) (by decide +kernel) join1582 join1584

noncomputable def parent1586 : Box := ⟨13156352,13164544,2785280,2793472,180224,192512⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1587.box) (right := parent1585) (by decide +kernel) B1587.good join1585

noncomputable def parent1587 : Box := ⟨13160448,13164544,2785280,2793472,192512,204800⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨13156352,13164544,2785280,2793472,192512,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1593.box) (right := parent1587) (by decide +kernel) B1593.good join1587

noncomputable def parent1589 : Box := ⟨13156352,13164544,2785280,2793472,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨13156352,13160448,2793472,2801664,180224,192512⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1591 : Box := ⟨13160448,13164544,2793472,2797568,180224,192512⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1592 : Box := ⟨13160448,13164544,2797568,2801664,180224,192512⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1593 : Box := ⟨13160448,13164544,2793472,2801664,180224,192512⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨13156352,13164544,2793472,2801664,180224,192512⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1590) (right := parent1593) (by decide +kernel) join1590 join1593

noncomputable def parent1595 : Box := ⟨13156352,13164544,2793472,2801664,192512,204800⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨13156352,13164544,2793472,2801664,180224,204800⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨13156352,13164544,2785280,2801664,180224,204800⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1589) (right := parent1596) (by decide +kernel) join1589 join1596

noncomputable def parent1598 : Box := ⟨13164544,13172736,2785280,2801664,180224,204800⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨13156352,13172736,2785280,2801664,180224,204800⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J24

