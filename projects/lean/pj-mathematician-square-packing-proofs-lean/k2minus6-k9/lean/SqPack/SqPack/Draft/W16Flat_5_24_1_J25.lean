import SqPack.Draft.W16Flat_5_24_1_G66

import SqPack.Draft.W16Flat_5_24_1_G67

import SqPack.Draft.W16Flat_5_24_1_G68

import SqPack.Draft.W16Flat_5_24_1_G69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J25

noncomputable def parent1600 : Box := ⟨2850816,2867200,13041664,13058048,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1601 : Box := ⟨2850816,2867200,13041664,13058048,131072,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1606.box) (right := parent1600) (by decide +kernel) B1606.good join1600

noncomputable def parent1602 : Box := ⟨2850816,2859008,13058048,13066240,143360,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1603 : Box := ⟨2850816,2859008,13058048,13066240,131072,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1609.box) (right := parent1602) (by decide +kernel) B1609.good join1602

noncomputable def parent1604 : Box := ⟨2850816,2854912,13066240,13070336,131072,143360⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨2850816,2854912,13066240,13074432,131072,143360⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨2854912,2859008,13066240,13070336,131072,143360⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1607 : Box := ⟨2854912,2859008,13066240,13074432,131072,143360⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1617.box) (by decide +kernel) join1606 B1617.good

noncomputable def parent1608 : Box := ⟨2850816,2859008,13066240,13074432,131072,143360⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨2850816,2854912,13066240,13074432,143360,155648⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1610 : Box := ⟨2854912,2859008,13066240,13074432,143360,155648⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1611 : Box := ⟨2850816,2859008,13066240,13074432,143360,155648⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨2850816,2859008,13066240,13074432,131072,155648⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1611) (by decide +kernel) join1608 join1611

noncomputable def parent1613 : Box := ⟨2850816,2859008,13058048,13074432,131072,155648⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1612) (by decide +kernel) join1603 join1612

noncomputable def parent1614 : Box := ⟨2859008,2867200,13058048,13066240,143360,155648⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1615 : Box := ⟨2859008,2867200,13058048,13066240,131072,155648⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1622.box) (right := parent1614) (by decide +kernel) B1622.good join1614

noncomputable def parent1616 : Box := ⟨2859008,2863104,13066240,13070336,131072,143360⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1617 : Box := ⟨2859008,2863104,13066240,13074432,131072,143360⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1616) (right := B1627.box) (by decide +kernel) join1616 B1627.good

noncomputable def parent1618 : Box := ⟨2863104,2867200,13066240,13070336,131072,143360⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1619 : Box := ⟨2863104,2867200,13066240,13074432,131072,143360⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1618) (right := B1630.box) (by decide +kernel) join1618 B1630.good

noncomputable def parent1620 : Box := ⟨2859008,2867200,13066240,13074432,131072,143360⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1619) (by decide +kernel) join1617 join1619

noncomputable def parent1621 : Box := ⟨2859008,2863104,13066240,13074432,143360,155648⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1622 : Box := ⟨2863104,2867200,13066240,13074432,143360,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1623 : Box := ⟨2859008,2867200,13066240,13074432,143360,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨2859008,2867200,13066240,13074432,131072,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1623) (by decide +kernel) join1620 join1623

noncomputable def parent1625 : Box := ⟨2859008,2867200,13058048,13074432,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1624) (by decide +kernel) join1615 join1624

noncomputable def parent1626 : Box := ⟨2850816,2867200,13058048,13074432,131072,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1625) (by decide +kernel) join1613 join1625

noncomputable def parent1627 : Box := ⟨2850816,2854912,13058048,13066240,155648,167936⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨2854912,2859008,13058048,13066240,155648,167936⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1629 : Box := ⟨2850816,2859008,13058048,13066240,155648,167936⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨2850816,2859008,13058048,13066240,167936,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1631 : Box := ⟨2850816,2859008,13058048,13066240,155648,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨2854912,2859008,13066240,13074432,155648,167936⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1633 : Box := ⟨2850816,2859008,13066240,13074432,155648,167936⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1641.box) (right := parent1632) (by decide +kernel) B1641.good join1632

noncomputable def parent1634 : Box := ⟨2850816,2859008,13066240,13074432,167936,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1635 : Box := ⟨2850816,2859008,13066240,13074432,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨2850816,2859008,13058048,13074432,155648,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1635) (by decide +kernel) join1631 join1635

noncomputable def parent1637 : Box := ⟨2863104,2867200,13058048,13066240,155648,167936⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1638 : Box := ⟨2859008,2867200,13058048,13066240,155648,167936⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1646.box) (right := parent1637) (by decide +kernel) B1646.good join1637

noncomputable def parent1639 : Box := ⟨2859008,2867200,13058048,13066240,167936,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1640 : Box := ⟨2859008,2867200,13058048,13066240,155648,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨2859008,2863104,13066240,13074432,155648,167936⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1642 : Box := ⟨2863104,2867200,13066240,13074432,155648,167936⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1643 : Box := ⟨2859008,2867200,13066240,13074432,155648,167936⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨2859008,2867200,13066240,13074432,167936,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1645 : Box := ⟨2859008,2867200,13066240,13074432,155648,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨2859008,2867200,13058048,13074432,155648,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1645) (by decide +kernel) join1640 join1645

noncomputable def parent1647 : Box := ⟨2850816,2867200,13058048,13074432,155648,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1646) (by decide +kernel) join1636 join1646

noncomputable def parent1648 : Box := ⟨2850816,2867200,13058048,13074432,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1647) (by decide +kernel) join1626 join1647

noncomputable def parent1649 : Box := ⟨2850816,2867200,13041664,13074432,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1601) (right := parent1648) (by decide +kernel) join1601 join1648

noncomputable def parent1650 : Box := ⟨2867200,2883584,13041664,13058048,155648,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1651 : Box := ⟨2867200,2883584,13041664,13058048,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1657.box) (right := parent1650) (by decide +kernel) B1657.good join1650

noncomputable def parent1652 : Box := ⟨2867200,2875392,13058048,13066240,143360,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1653 : Box := ⟨2867200,2875392,13058048,13066240,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1660.box) (right := parent1652) (by decide +kernel) B1660.good join1652

noncomputable def parent1654 : Box := ⟨2867200,2871296,13066240,13070336,131072,143360⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1655 : Box := ⟨2867200,2871296,13066240,13074432,131072,143360⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1654) (right := B1665.box) (by decide +kernel) join1654 B1665.good

noncomputable def parent1656 : Box := ⟨2871296,2875392,13066240,13074432,131072,143360⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1657 : Box := ⟨2867200,2875392,13066240,13074432,131072,143360⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1655) (right := parent1656) (by decide +kernel) join1655 join1656

noncomputable def parent1658 : Box := ⟨2867200,2871296,13066240,13074432,143360,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1659 : Box := ⟨2871296,2875392,13066240,13074432,143360,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1660 : Box := ⟨2867200,2875392,13066240,13074432,143360,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨2867200,2875392,13066240,13074432,131072,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1660) (by decide +kernel) join1657 join1660

noncomputable def parent1662 : Box := ⟨2867200,2875392,13058048,13074432,131072,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1653) (right := parent1661) (by decide +kernel) join1653 join1661

noncomputable def parent1663 : Box := ⟨2875392,2883584,13058048,13066240,143360,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J25

