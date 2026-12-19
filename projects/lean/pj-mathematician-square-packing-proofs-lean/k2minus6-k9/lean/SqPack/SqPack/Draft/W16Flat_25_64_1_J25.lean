import SqPack.Draft.W16Flat_25_64_1_G67

import SqPack.Draft.W16Flat_25_64_1_G68

import SqPack.Draft.W16Flat_25_64_1_G69

import SqPack.Draft.W16Flat_25_64_1_J23

import SqPack.Draft.W16Flat_25_64_1_J24

import SqPack.Draft.W16Flat_25_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J25

noncomputable def parent1600 : Box := ⟨13205504,13238272,33980416,34013184,425984,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := B1608.box) (by decide +kernel) J24.join1599 B1608.good

noncomputable def parent1601 : Box := ⟨13205504,13238272,33947648,34013184,425984,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1600) (by decide +kernel) J24.join1598 join1600

noncomputable def parent1602 : Box := ⟨13172736,13238272,33947648,34013184,425984,524288⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1593) (right := parent1601) (by decide +kernel) J24.join1593 join1601

noncomputable def parent1603 : Box := ⟨13172736,13238272,33947648,34013184,327680,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := J24.parent1589) (right := parent1602) (by decide +kernel) J24.join1589 join1602

noncomputable def parent1604 : Box := ⟨13189120,13205504,34013184,34045952,327680,376832⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1605 : Box := ⟨13172736,13205504,34013184,34045952,327680,376832⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1609.box) (right := parent1604) (by decide +kernel) B1609.good join1604

noncomputable def parent1606 : Box := ⟨13172736,13205504,34013184,34045952,327680,425984⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1605) (right := B1612.box) (by decide +kernel) join1605 B1612.good

noncomputable def parent1607 : Box := ⟨13172736,13205504,34013184,34078720,327680,425984⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1613.box) (by decide +kernel) join1606 B1613.good

noncomputable def parent1608 : Box := ⟨13205504,13221888,34013184,34045952,327680,376832⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨13205504,13238272,34013184,34045952,327680,376832⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1608) (right := B1616.box) (by decide +kernel) join1608 B1616.good

noncomputable def parent1610 : Box := ⟨13205504,13238272,34013184,34045952,376832,425984⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨13205504,13238272,34013184,34045952,327680,425984⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨13205504,13238272,34013184,34078720,327680,425984⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1611) (right := B1619.box) (by decide +kernel) join1611 B1619.good

noncomputable def parent1613 : Box := ⟨13172736,13238272,34013184,34078720,327680,425984⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1612) (by decide +kernel) join1607 join1612

noncomputable def parent1614 : Box := ⟨13172736,13238272,34013184,34078720,425984,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1615 : Box := ⟨13172736,13238272,34013184,34078720,327680,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨13172736,13238272,33947648,34078720,327680,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1615) (by decide +kernel) join1603 join1615

noncomputable def parent1617 : Box := ⟨13107200,13238272,33947648,34078720,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := J23.parent1531) (right := parent1616) (by decide +kernel) J23.join1531 join1616

noncomputable def parent1618 : Box := ⟨13107200,13238272,33947648,34078720,131072,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := J23.parent1510) (right := parent1617) (by decide +kernel) J23.join1510 join1617

noncomputable def parent1619 : Box := ⟨13107200,13238272,33816576,34078720,131072,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent1618) (by decide +kernel) J7.join508 join1618

noncomputable def parent1620 : Box := ⟨13238272,13254656,33931264,33947648,425984,475136⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨13238272,13254656,33914880,33947648,425984,475136⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := parent1620) (by decide +kernel) B1626.good join1620

noncomputable def parent1622 : Box := ⟨13238272,13271040,33914880,33947648,425984,475136⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1621) (right := B1629.box) (by decide +kernel) join1621 B1629.good

noncomputable def parent1623 : Box := ⟨13238272,13254656,33914880,33931264,475136,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨13238272,13254656,33931264,33947648,475136,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨13238272,13254656,33914880,33947648,475136,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨13254656,13271040,33914880,33947648,475136,524288⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1627 : Box := ⟨13238272,13271040,33914880,33947648,475136,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨13238272,13271040,33914880,33947648,425984,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1627) (by decide +kernel) join1622 join1627

noncomputable def parent1629 : Box := ⟨13238272,13271040,33882112,33947648,425984,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1628) (by decide +kernel) B1625.good join1628

noncomputable def parent1630 : Box := ⟨13238272,13303808,33882112,33947648,425984,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1636.box) (by decide +kernel) join1629 B1636.good

noncomputable def parent1631 : Box := ⟨13238272,13303808,33882112,33947648,327680,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1624.box) (right := parent1630) (by decide +kernel) B1624.good join1630

noncomputable def parent1632 : Box := ⟨13238272,13303808,33816576,33947648,327680,524288⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := parent1631) (by decide +kernel) B1623.good join1631

noncomputable def parent1633 : Box := ⟨13238272,13369344,33816576,33947648,327680,524288⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1632) (right := B1637.box) (by decide +kernel) join1632 B1637.good

noncomputable def parent1634 : Box := ⟨13238272,13369344,33816576,33947648,131072,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1622.box) (right := parent1633) (by decide +kernel) B1622.good join1633

noncomputable def parent1635 : Box := ⟨13238272,13271040,33980416,34013184,229376,278528⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨13238272,13254656,33980416,33996800,278528,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨13238272,13254656,33980416,34013184,278528,327680⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1644.box) (by decide +kernel) join1636 B1644.good

noncomputable def parent1638 : Box := ⟨13254656,13271040,33980416,34013184,278528,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨13238272,13271040,33980416,34013184,278528,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨13238272,13271040,33980416,34013184,229376,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1639) (by decide +kernel) join1635 join1639

noncomputable def parent1641 : Box := ⟨13238272,13271040,33947648,34013184,229376,327680⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1640) (by decide +kernel) B1639.good join1640

noncomputable def parent1642 : Box := ⟨13271040,13303808,33980416,34013184,229376,278528⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨13271040,13303808,33980416,34013184,278528,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨13271040,13303808,33980416,34013184,229376,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨13271040,13303808,33947648,34013184,229376,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1644) (by decide +kernel) B1647.good join1644

noncomputable def parent1646 : Box := ⟨13238272,13303808,33947648,34013184,229376,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1645) (by decide +kernel) join1641 join1645

noncomputable def parent1647 : Box := ⟨13238272,13303808,33947648,34013184,131072,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1638.box) (right := parent1646) (by decide +kernel) B1638.good join1646

noncomputable def parent1648 : Box := ⟨13238272,13246464,34029568,34045952,131072,155648⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨13246464,13254656,34029568,34045952,131072,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨13238272,13254656,34029568,34045952,131072,155648⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1648) (right := parent1649) (by decide +kernel) join1648 join1649

noncomputable def parent1651 : Box := ⟨13238272,13254656,34029568,34045952,155648,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨13238272,13254656,34029568,34045952,131072,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1651) (by decide +kernel) join1650 join1651

noncomputable def parent1653 : Box := ⟨13238272,13254656,34013184,34045952,131072,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := parent1652) (by decide +kernel) B1652.good join1652

noncomputable def parent1654 : Box := ⟨13254656,13271040,34029568,34045952,131072,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1655 : Box := ⟨13254656,13271040,34029568,34045952,155648,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1656 : Box := ⟨13254656,13271040,34029568,34045952,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨13254656,13271040,34013184,34045952,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1656) (by decide +kernel) B1659.good join1656

noncomputable def parent1658 : Box := ⟨13238272,13271040,34013184,34045952,131072,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1657) (by decide +kernel) join1653 join1657

noncomputable def parent1659 : Box := ⟨13238272,13254656,34013184,34029568,180224,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1660 : Box := ⟨13238272,13254656,34013184,34029568,204800,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1661 : Box := ⟨13238272,13254656,34013184,34029568,180224,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨13238272,13254656,34029568,34045952,180224,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨13238272,13254656,34013184,34045952,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J25

