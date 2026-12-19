import SqPack.Draft.W16Flat_44_25_1_G66

import SqPack.Draft.W16Flat_44_25_1_G67

import SqPack.Draft.W16Flat_44_25_1_G68

import SqPack.Draft.W16Flat_44_25_1_G69

import SqPack.Draft.W16Flat_44_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J25

noncomputable def parent1600 : Box := ⟨23543808,23560192,13434880,13467648,131072,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1607.box) (by decide +kernel) J24.join1599 B1607.good

noncomputable def parent1601 : Box := ⟨23527424,23560192,13434880,13467648,131072,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1604.box) (right := parent1600) (by decide +kernel) B1604.good join1600

noncomputable def parent1602 : Box := ⟨23527424,23560192,13434880,13467648,180224,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨23527424,23560192,13434880,13467648,131072,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨23543808,23560192,13467648,13500416,131072,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1605 : Box := ⟨23527424,23560192,13467648,13500416,131072,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1610.box) (right := parent1604) (by decide +kernel) B1610.good join1604

noncomputable def parent1606 : Box := ⟨23527424,23560192,13467648,13500416,180224,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1607 : Box := ⟨23527424,23560192,13467648,13500416,131072,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨23527424,23560192,13434880,13500416,131072,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1607) (by decide +kernel) join1603 join1607

noncomputable def parent1609 : Box := ⟨23560192,23576576,13434880,13451264,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1610 : Box := ⟨23560192,23576576,13451264,13467648,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨23560192,23576576,13434880,13467648,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨23576576,23592960,13434880,13467648,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1613 : Box := ⟨23560192,23592960,13434880,13467648,131072,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨23560192,23576576,13434880,13467648,180224,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1615 : Box := ⟨23560192,23592960,13434880,13467648,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1614) (right := B1623.box) (by decide +kernel) join1614 B1623.good

noncomputable def parent1616 : Box := ⟨23560192,23592960,13434880,13467648,131072,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1615) (by decide +kernel) join1613 join1615

noncomputable def parent1617 : Box := ⟨23560192,23576576,13467648,13484032,131072,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1618 : Box := ⟨23560192,23576576,13484032,13500416,131072,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨23560192,23576576,13467648,13500416,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨23576576,23592960,13467648,13500416,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1621 : Box := ⟨23560192,23592960,13467648,13500416,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨23560192,23592960,13467648,13500416,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1623 : Box := ⟨23560192,23592960,13467648,13500416,131072,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨23560192,23592960,13434880,13500416,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1623) (by decide +kernel) join1616 join1623

noncomputable def parent1625 : Box := ⟨23527424,23592960,13434880,13500416,131072,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1624) (by decide +kernel) join1608 join1624

noncomputable def parent1626 : Box := ⟨23527424,23560192,13434880,13500416,229376,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1627 : Box := ⟨23560192,23592960,13434880,13500416,229376,327680⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨23527424,23592960,13434880,13500416,229376,327680⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨23527424,23592960,13434880,13500416,131072,327680⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1625) (right := parent1628) (by decide +kernel) join1625 join1628

noncomputable def parent1630 : Box := ⟨23527424,23592960,13369344,13500416,131072,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1629) (by decide +kernel) J24.join1598 join1629

noncomputable def parent1631 : Box := ⟨23461888,23592960,13369344,13500416,131072,327680⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := J24.parent1565) (right := parent1630) (by decide +kernel) J24.join1565 join1630

noncomputable def parent1632 : Box := ⟨23461888,23527424,13369344,13434880,327680,524288⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1633 : Box := ⟨23461888,23527424,13434880,13500416,327680,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨23461888,23527424,13434880,13500416,327680,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1640.box) (by decide +kernel) join1633 B1640.good

noncomputable def parent1635 : Box := ⟨23461888,23527424,13369344,13500416,327680,524288⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1634) (by decide +kernel) join1632 join1634

noncomputable def parent1636 : Box := ⟨23527424,23592960,13369344,13434880,327680,524288⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1637 : Box := ⟨23527424,23592960,13434880,13500416,327680,524288⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨23527424,23592960,13369344,13500416,327680,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨23461888,23592960,13369344,13500416,327680,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1638) (by decide +kernel) join1635 join1638

noncomputable def parent1640 : Box := ⟨23461888,23592960,13369344,13500416,131072,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1639) (by decide +kernel) join1631 join1639

noncomputable def parent1641 : Box := ⟨23494656,23527424,13500416,13565952,229376,327680⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨23461888,23527424,13500416,13565952,229376,327680⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1646.box) (right := parent1641) (by decide +kernel) B1646.good join1641

noncomputable def parent1643 : Box := ⟨23461888,23527424,13500416,13565952,131072,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1645.box) (right := parent1642) (by decide +kernel) B1645.good join1642

noncomputable def parent1644 : Box := ⟨23494656,23527424,13565952,13631488,229376,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨23461888,23527424,13565952,13631488,229376,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1650.box) (right := parent1644) (by decide +kernel) B1650.good join1644

noncomputable def parent1646 : Box := ⟨23461888,23527424,13565952,13631488,131072,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1645) (by decide +kernel) B1649.good join1645

noncomputable def parent1647 : Box := ⟨23461888,23527424,13500416,13631488,131072,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1646) (by decide +kernel) join1643 join1646

noncomputable def parent1648 : Box := ⟨23543808,23560192,13500416,13533184,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨23527424,23560192,13500416,13533184,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1648) (by decide +kernel) B1653.good join1648

noncomputable def parent1650 : Box := ⟨23527424,23560192,13500416,13533184,180224,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1651 : Box := ⟨23527424,23560192,13500416,13533184,131072,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1650) (by decide +kernel) join1649 join1650

noncomputable def parent1652 : Box := ⟨23543808,23560192,13533184,13565952,131072,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨23527424,23560192,13533184,13565952,131072,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1652) (by decide +kernel) B1658.good join1652

noncomputable def parent1654 : Box := ⟨23527424,23560192,13533184,13565952,180224,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨23527424,23560192,13533184,13565952,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨23527424,23560192,13500416,13565952,131072,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1655) (by decide +kernel) join1651 join1655

noncomputable def parent1657 : Box := ⟨23560192,23576576,13500416,13516800,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨23560192,23576576,13516800,13533184,131072,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1659 : Box := ⟨23560192,23576576,13500416,13533184,131072,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨23576576,23592960,13500416,13533184,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨23560192,23592960,13500416,13533184,131072,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨23560192,23592960,13500416,13533184,180224,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨23560192,23592960,13500416,13533184,131072,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J25

