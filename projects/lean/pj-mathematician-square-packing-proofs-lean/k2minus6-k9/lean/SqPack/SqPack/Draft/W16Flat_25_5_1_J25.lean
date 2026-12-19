import SqPack.Draft.W16Flat_25_5_1_G66

import SqPack.Draft.W16Flat_25_5_1_G67

import SqPack.Draft.W16Flat_25_5_1_G68

import SqPack.Draft.W16Flat_25_5_1_G69

import SqPack.Draft.W16Flat_25_5_1_J17

import SqPack.Draft.W16Flat_25_5_1_J21

import SqPack.Draft.W16Flat_25_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J25

noncomputable def parent1600 : Box := ⟨13168640,13172736,2785280,2793472,217088,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1601 : Box := ⟨13164544,13172736,2785280,2793472,217088,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1608.box) (right := parent1600) (by decide +kernel) B1608.good join1600

noncomputable def parent1602 : Box := ⟨13164544,13172736,2785280,2793472,204800,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1607.box) (right := parent1601) (by decide +kernel) B1607.good join1601

noncomputable def parent1603 : Box := ⟨13168640,13172736,2793472,2801664,204800,217088⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1604 : Box := ⟨13164544,13172736,2793472,2801664,204800,217088⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1611.box) (right := parent1603) (by decide +kernel) B1611.good join1603

noncomputable def parent1605 : Box := ⟨13164544,13172736,2793472,2801664,204800,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨13164544,13172736,2785280,2801664,204800,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1602) (right := parent1605) (by decide +kernel) join1602 join1605

noncomputable def parent1607 : Box := ⟨13156352,13172736,2785280,2801664,204800,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1606.box) (right := parent1606) (by decide +kernel) B1606.good join1606

noncomputable def parent1608 : Box := ⟨13156352,13172736,2785280,2801664,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1607) (by decide +kernel) J24.join1599 join1607

noncomputable def parent1609 : Box := ⟨13156352,13160448,2801664,2805760,180224,192512⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1610 : Box := ⟨13156352,13160448,2801664,2809856,180224,192512⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1609) (right := B1617.box) (by decide +kernel) join1609 B1617.good

noncomputable def parent1611 : Box := ⟨13160448,13164544,2801664,2809856,180224,192512⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1612 : Box := ⟨13156352,13164544,2801664,2809856,180224,192512⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨13156352,13164544,2801664,2809856,180224,204800⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1620.box) (by decide +kernel) join1612 B1620.good

noncomputable def parent1614 : Box := ⟨13156352,13160448,2809856,2818048,180224,192512⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1615 : Box := ⟨13156352,13164544,2809856,2818048,180224,192512⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1614) (right := B1623.box) (by decide +kernel) join1614 B1623.good

noncomputable def parent1616 : Box := ⟨13156352,13164544,2809856,2818048,180224,204800⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1615) (right := B1624.box) (by decide +kernel) join1615 B1624.good

noncomputable def parent1617 : Box := ⟨13156352,13164544,2801664,2818048,180224,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨13164544,13168640,2813952,2818048,192512,204800⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1619 : Box := ⟨13164544,13168640,2809856,2818048,192512,204800⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := parent1618) (by decide +kernel) B1627.good join1618

noncomputable def parent1620 : Box := ⟨13164544,13172736,2809856,2818048,192512,204800⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1619) (right := B1630.box) (by decide +kernel) join1619 B1630.good

noncomputable def parent1621 : Box := ⟨13164544,13172736,2809856,2818048,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1626.box) (right := parent1620) (by decide +kernel) B1626.good join1620

noncomputable def parent1622 : Box := ⟨13164544,13172736,2801664,2818048,180224,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1621) (by decide +kernel) B1625.good join1621

noncomputable def parent1623 : Box := ⟨13156352,13172736,2801664,2818048,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1622) (by decide +kernel) join1617 join1622

noncomputable def parent1624 : Box := ⟨13164544,13168640,2801664,2809856,204800,217088⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨13164544,13172736,2801664,2809856,204800,217088⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1624) (right := B1634.box) (by decide +kernel) join1624 B1634.good

noncomputable def parent1626 : Box := ⟨13164544,13172736,2801664,2809856,204800,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1625) (right := B1635.box) (by decide +kernel) join1625 B1635.good

noncomputable def parent1627 : Box := ⟨13164544,13172736,2809856,2818048,204800,217088⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1628 : Box := ⟨13164544,13172736,2809856,2818048,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1638.box) (by decide +kernel) join1627 B1638.good

noncomputable def parent1629 : Box := ⟨13164544,13172736,2801664,2818048,204800,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨13156352,13172736,2801664,2818048,204800,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1631.box) (right := parent1629) (by decide +kernel) B1631.good join1629

noncomputable def parent1631 : Box := ⟨13156352,13172736,2801664,2818048,180224,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1630) (by decide +kernel) join1623 join1630

noncomputable def parent1632 : Box := ⟨13156352,13172736,2785280,2818048,180224,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1631) (by decide +kernel) join1608 join1631

noncomputable def parent1633 : Box := ⟨13139968,13172736,2785280,2818048,180224,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := J24.parent1581) (right := parent1632) (by decide +kernel) J24.join1581 join1632

noncomputable def parent1634 : Box := ⟨13139968,13172736,2785280,2818048,131072,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := J24.parent1574) (right := parent1633) (by decide +kernel) J24.join1574 join1633

noncomputable def parent1635 : Box := ⟨13139968,13172736,2752512,2818048,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := J21.parent1399) (right := parent1634) (by decide +kernel) J21.join1399 join1634

noncomputable def parent1636 : Box := ⟨13107200,13172736,2752512,2818048,131072,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1635) (by decide +kernel) J17.join1145 join1635

noncomputable def parent1637 : Box := ⟨13107200,13139968,2752512,2818048,229376,327680⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1638 : Box := ⟨13156352,13172736,2752512,2768896,229376,253952⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1639 : Box := ⟨13156352,13172736,2752512,2768896,229376,278528⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1638) (right := B1644.box) (by decide +kernel) join1638 B1644.good

noncomputable def parent1640 : Box := ⟨13156352,13172736,2768896,2785280,229376,253952⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨13156352,13172736,2768896,2785280,229376,278528⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1647.box) (by decide +kernel) join1640 B1647.good

noncomputable def parent1642 : Box := ⟨13156352,13172736,2752512,2785280,229376,278528⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1639) (right := parent1641) (by decide +kernel) join1639 join1641

noncomputable def parent1643 : Box := ⟨13139968,13172736,2752512,2785280,229376,278528⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1641.box) (right := parent1642) (by decide +kernel) B1641.good join1642

noncomputable def parent1644 : Box := ⟨13139968,13172736,2752512,2785280,229376,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1643) (right := B1648.box) (by decide +kernel) join1643 B1648.good

noncomputable def parent1645 : Box := ⟨13156352,13172736,2785280,2801664,229376,253952⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1646 : Box := ⟨13156352,13172736,2785280,2801664,229376,278528⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1652.box) (by decide +kernel) join1645 B1652.good

noncomputable def parent1647 : Box := ⟨13156352,13172736,2801664,2818048,229376,253952⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨13156352,13172736,2801664,2818048,229376,278528⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1655.box) (by decide +kernel) join1647 B1655.good

noncomputable def parent1649 : Box := ⟨13156352,13172736,2785280,2818048,229376,278528⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1648) (by decide +kernel) join1646 join1648

noncomputable def parent1650 : Box := ⟨13139968,13172736,2785280,2818048,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1649.box) (right := parent1649) (by decide +kernel) B1649.good join1649

noncomputable def parent1651 : Box := ⟨13139968,13172736,2785280,2818048,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1656.box) (by decide +kernel) join1650 B1656.good

noncomputable def parent1652 : Box := ⟨13139968,13172736,2752512,2818048,229376,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1651) (by decide +kernel) join1644 join1651

noncomputable def parent1653 : Box := ⟨13107200,13172736,2752512,2818048,229376,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1652) (by decide +kernel) join1637 join1652

noncomputable def parent1654 : Box := ⟨13107200,13172736,2752512,2818048,131072,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1653) (by decide +kernel) join1636 join1653

noncomputable def parent1655 : Box := ⟨13107200,13123584,2818048,2850816,131072,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1656 : Box := ⟨13123584,13131776,2818048,2834432,131072,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1657 : Box := ⟨13131776,13139968,2818048,2826240,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨13131776,13139968,2826240,2834432,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨13131776,13139968,2818048,2834432,131072,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨13123584,13139968,2818048,2834432,131072,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1659) (by decide +kernel) join1656 join1659

noncomputable def parent1661 : Box := ⟨13123584,13139968,2818048,2834432,155648,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1662 : Box := ⟨13123584,13139968,2818048,2834432,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨13123584,13131776,2834432,2850816,131072,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J25

