import SqPack.Draft.R19Flat_25_5_1_G66

import SqPack.Draft.R19Flat_25_5_1_G67

import SqPack.Draft.R19Flat_25_5_1_G68

import SqPack.Draft.R19Flat_25_5_1_G69

import SqPack.Draft.R19Flat_25_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J25

noncomputable def parent1600 : Box := ⟨13131776,13139968,2867200,2883584,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨13123584,13139968,2867200,2883584,131072,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1603.box) (right := parent1600) (by decide +kernel) B1603.good join1600

noncomputable def parent1602 : Box := ⟨13123584,13139968,2867200,2883584,155648,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨13123584,13139968,2867200,2883584,131072,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨13123584,13139968,2850816,2883584,131072,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1603) (by decide +kernel) J24.join1597 join1603

noncomputable def parent1605 : Box := ⟨13107200,13139968,2850816,2883584,131072,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1591) (right := parent1604) (by decide +kernel) J24.join1591 join1604

noncomputable def parent1606 : Box := ⟨13123584,13139968,2850816,2883584,180224,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1607 : Box := ⟨13107200,13139968,2850816,2883584,180224,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1610.box) (right := parent1606) (by decide +kernel) B1610.good join1606

noncomputable def parent1608 : Box := ⟨13107200,13139968,2850816,2883584,131072,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨13107200,13139968,2818048,2883584,131072,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J24.parent1590) (right := parent1608) (by decide +kernel) J24.join1590 join1608

noncomputable def parent1610 : Box := ⟨13139968,13144064,2818048,2826240,131072,143360⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1611 : Box := ⟨13144064,13148160,2818048,2822144,131072,137216⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨13144064,13148160,2818048,2822144,131072,143360⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1617.box) (by decide +kernel) join1611 B1617.good

noncomputable def parent1613 : Box := ⟨13144064,13148160,2822144,2826240,131072,137216⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨13146112,13148160,2822144,2826240,137216,143360⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1615 : Box := ⟨13144064,13148160,2822144,2826240,137216,143360⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1620.box) (right := parent1614) (by decide +kernel) B1620.good join1614

noncomputable def parent1616 : Box := ⟨13144064,13148160,2822144,2826240,131072,143360⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1615) (by decide +kernel) join1613 join1615

noncomputable def parent1617 : Box := ⟨13144064,13148160,2818048,2826240,131072,143360⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1616) (by decide +kernel) join1612 join1616

noncomputable def parent1618 : Box := ⟨13139968,13148160,2818048,2826240,131072,143360⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1617) (by decide +kernel) join1610 join1617

noncomputable def parent1619 : Box := ⟨13139968,13148160,2818048,2826240,143360,155648⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨13139968,13148160,2818048,2826240,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨13139968,13144064,2826240,2834432,131072,143360⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1622 : Box := ⟨13144064,13148160,2826240,2830336,131072,137216⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨13146112,13148160,2826240,2830336,137216,143360⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨13144064,13148160,2826240,2830336,137216,143360⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1623) (by decide +kernel) B1629.good join1623

noncomputable def parent1625 : Box := ⟨13144064,13148160,2826240,2830336,131072,143360⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1624) (by decide +kernel) join1622 join1624

noncomputable def parent1626 : Box := ⟨13144064,13148160,2830336,2834432,131072,137216⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1627 : Box := ⟨13146112,13148160,2830336,2834432,137216,143360⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨13144064,13148160,2830336,2834432,137216,143360⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := parent1627) (by decide +kernel) B1634.good join1627

noncomputable def parent1629 : Box := ⟨13144064,13148160,2830336,2834432,131072,143360⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨13144064,13148160,2826240,2834432,131072,143360⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1629) (by decide +kernel) join1625 join1629

noncomputable def parent1631 : Box := ⟨13139968,13148160,2826240,2834432,131072,143360⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1630) (by decide +kernel) join1621 join1630

noncomputable def parent1632 : Box := ⟨13139968,13148160,2826240,2834432,143360,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1633 : Box := ⟨13139968,13148160,2826240,2834432,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1632) (by decide +kernel) join1631 join1632

noncomputable def parent1634 : Box := ⟨13139968,13148160,2818048,2834432,131072,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1633) (by decide +kernel) join1620 join1633

noncomputable def parent1635 : Box := ⟨13148160,13150208,2818048,2822144,143360,149504⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨13148160,13152256,2818048,2822144,143360,149504⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1635) (right := B1642.box) (by decide +kernel) join1635 B1642.good

noncomputable def parent1637 : Box := ⟨13148160,13152256,2818048,2822144,143360,155648⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1643.box) (by decide +kernel) join1636 B1643.good

noncomputable def parent1638 : Box := ⟨13150208,13152256,2822144,2826240,149504,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨13148160,13152256,2822144,2826240,149504,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1645.box) (right := parent1638) (by decide +kernel) B1645.good join1638

noncomputable def parent1640 : Box := ⟨13148160,13152256,2822144,2826240,143360,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1644.box) (right := parent1639) (by decide +kernel) B1644.good join1639

noncomputable def parent1641 : Box := ⟨13148160,13152256,2818048,2826240,143360,155648⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1637) (right := parent1640) (by decide +kernel) join1637 join1640

noncomputable def parent1642 : Box := ⟨13148160,13156352,2818048,2826240,143360,155648⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1648.box) (by decide +kernel) join1641 B1648.good

noncomputable def parent1643 : Box := ⟨13148160,13156352,2818048,2826240,131072,155648⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1639.box) (right := parent1642) (by decide +kernel) B1639.good join1642

noncomputable def parent1644 : Box := ⟨13150208,13152256,2826240,2830336,149504,155648⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1645 : Box := ⟨13148160,13152256,2826240,2830336,149504,155648⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1651.box) (right := parent1644) (by decide +kernel) B1651.good join1644

noncomputable def parent1646 : Box := ⟨13148160,13152256,2826240,2830336,143360,155648⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1650.box) (right := parent1645) (by decide +kernel) B1650.good join1645

noncomputable def parent1647 : Box := ⟨13150208,13152256,2830336,2834432,149504,155648⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1648 : Box := ⟨13148160,13152256,2830336,2834432,149504,155648⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1655.box) (right := parent1647) (by decide +kernel) B1655.good join1647

noncomputable def parent1649 : Box := ⟨13148160,13152256,2830336,2834432,143360,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1654.box) (right := parent1648) (by decide +kernel) B1654.good join1648

noncomputable def parent1650 : Box := ⟨13148160,13152256,2826240,2834432,143360,155648⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1649) (by decide +kernel) join1646 join1649

noncomputable def parent1651 : Box := ⟨13148160,13156352,2826240,2834432,143360,155648⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨13148160,13156352,2826240,2834432,131072,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1651) (by decide +kernel) B1649.good join1651

noncomputable def parent1653 : Box := ⟨13148160,13156352,2818048,2834432,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1652) (by decide +kernel) join1643 join1652

noncomputable def parent1654 : Box := ⟨13139968,13156352,2818048,2834432,131072,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1653) (by decide +kernel) join1634 join1653

noncomputable def parent1655 : Box := ⟨13139968,13148160,2818048,2826240,155648,167936⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1656 : Box := ⟨13139968,13148160,2818048,2826240,155648,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1655) (right := B1661.box) (by decide +kernel) join1655 B1661.good

noncomputable def parent1657 : Box := ⟨13139968,13148160,2826240,2834432,155648,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1658 : Box := ⟨13139968,13148160,2818048,2834432,155648,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨13152256,13154304,2818048,2822144,155648,161792⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1660 : Box := ⟨13152256,13156352,2818048,2822144,155648,161792⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1667.box) (by decide +kernel) join1659 B1667.good

noncomputable def parent1661 : Box := ⟨13152256,13156352,2818048,2822144,155648,167936⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1660) (right := B1668.box) (by decide +kernel) join1660 B1668.good

noncomputable def parent1662 : Box := ⟨13152256,13156352,2818048,2826240,155648,167936⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1661) (right := B1669.box) (by decide +kernel) join1661 B1669.good

noncomputable def parent1663 : Box := ⟨13148160,13156352,2818048,2826240,155648,167936⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1664.box) (right := parent1662) (by decide +kernel) B1664.good join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J25

