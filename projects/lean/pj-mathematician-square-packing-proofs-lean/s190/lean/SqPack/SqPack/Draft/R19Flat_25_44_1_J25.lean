import SqPack.Draft.R19Flat_25_44_1_G67

import SqPack.Draft.R19Flat_25_44_1_G68

import SqPack.Draft.R19Flat_25_44_1_G69

import SqPack.Draft.R19Flat_25_44_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J25

noncomputable def parent1600 : Box := ⟨13451264,13467648,23576576,23592960,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1601 : Box := ⟨13451264,13467648,23576576,23592960,131072,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1600) (by decide +kernel) J24.join1599 join1600

noncomputable def parent1602 : Box := ⟨13451264,13467648,23560192,23592960,131072,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1601) (by decide +kernel) J24.join1598 join1601

noncomputable def parent1603 : Box := ⟨13434880,13467648,23560192,23592960,131072,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1596) (right := parent1602) (by decide +kernel) J24.join1596 join1602

noncomputable def parent1604 : Box := ⟨13434880,13451264,23560192,23592960,180224,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1605 : Box := ⟨13451264,13467648,23576576,23592960,180224,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1606 : Box := ⟨13451264,13467648,23560192,23592960,180224,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1605) (by decide +kernel) B1613.good join1605

noncomputable def parent1607 : Box := ⟨13434880,13467648,23560192,23592960,180224,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨13434880,13467648,23560192,23592960,131072,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1607) (by decide +kernel) join1603 join1607

noncomputable def parent1609 : Box := ⟨13434880,13467648,23527424,23592960,131072,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J24.parent1588) (right := parent1608) (by decide +kernel) J24.join1588 join1608

noncomputable def parent1610 : Box := ⟨13467648,13484032,23543808,23560192,131072,155648⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨13467648,13484032,23543808,23560192,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨13467648,13484032,23527424,23560192,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := parent1611) (by decide +kernel) B1616.good join1611

noncomputable def parent1613 : Box := ⟨13484032,13500416,23543808,23560192,131072,155648⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨13484032,13500416,23543808,23560192,155648,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1615 : Box := ⟨13484032,13500416,23543808,23560192,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨13484032,13500416,23527424,23560192,131072,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := parent1615) (by decide +kernel) B1620.good join1615

noncomputable def parent1617 : Box := ⟨13467648,13500416,23527424,23560192,131072,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1616) (by decide +kernel) join1612 join1616

noncomputable def parent1618 : Box := ⟨13467648,13500416,23527424,23560192,180224,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1619 : Box := ⟨13467648,13500416,23527424,23560192,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨13467648,13484032,23560192,23576576,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨13475840,13484032,23576576,23592960,131072,155648⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1622 : Box := ⟨13467648,13484032,23576576,23592960,131072,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1621) (by decide +kernel) B1629.good join1621

noncomputable def parent1623 : Box := ⟨13467648,13484032,23576576,23592960,155648,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1624 : Box := ⟨13467648,13484032,23576576,23592960,131072,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨13467648,13484032,23560192,23592960,131072,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1624) (by decide +kernel) join1620 join1624

noncomputable def parent1626 : Box := ⟨13484032,13500416,23560192,23576576,131072,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1627 : Box := ⟨13484032,13492224,23576576,23592960,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1628 : Box := ⟨13492224,13500416,23576576,23592960,131072,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1629 : Box := ⟨13484032,13500416,23576576,23592960,131072,155648⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨13484032,13500416,23576576,23592960,155648,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1631 : Box := ⟨13484032,13500416,23576576,23592960,131072,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨13484032,13500416,23560192,23592960,131072,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1631) (by decide +kernel) join1626 join1631

noncomputable def parent1633 : Box := ⟨13467648,13500416,23560192,23592960,131072,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1632) (by decide +kernel) join1625 join1632

noncomputable def parent1634 : Box := ⟨13467648,13484032,23576576,23592960,180224,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1635 : Box := ⟨13467648,13484032,23560192,23592960,180224,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1634) (by decide +kernel) B1642.good join1634

noncomputable def parent1636 : Box := ⟨13484032,13500416,23560192,23592960,180224,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1637 : Box := ⟨13467648,13500416,23560192,23592960,180224,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨13467648,13500416,23560192,23592960,131072,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1637) (by decide +kernel) join1633 join1637

noncomputable def parent1639 : Box := ⟨13467648,13500416,23527424,23592960,131072,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1638) (by decide +kernel) join1619 join1638

noncomputable def parent1640 : Box := ⟨13434880,13500416,23527424,23592960,131072,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1639) (by decide +kernel) join1609 join1639

noncomputable def parent1641 : Box := ⟨13434880,13467648,23527424,23560192,229376,278528⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨13434880,13467648,23527424,23560192,229376,327680⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨13434880,13451264,23560192,23592960,229376,278528⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨13451264,13467648,23560192,23592960,229376,278528⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1645 : Box := ⟨13434880,13467648,23560192,23592960,229376,278528⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨13434880,13467648,23560192,23592960,229376,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1654.box) (by decide +kernel) join1645 B1654.good

noncomputable def parent1647 : Box := ⟨13434880,13467648,23527424,23592960,229376,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1646) (by decide +kernel) join1642 join1646

noncomputable def parent1648 : Box := ⟨13467648,13500416,23527424,23560192,229376,278528⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1649 : Box := ⟨13467648,13500416,23527424,23560192,229376,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1648) (right := B1657.box) (by decide +kernel) join1648 B1657.good

noncomputable def parent1650 : Box := ⟨13467648,13500416,23560192,23592960,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1651 : Box := ⟨13467648,13500416,23560192,23592960,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1660.box) (by decide +kernel) join1650 B1660.good

noncomputable def parent1652 : Box := ⟨13467648,13500416,23527424,23592960,229376,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1649) (right := parent1651) (by decide +kernel) join1649 join1651

noncomputable def parent1653 : Box := ⟨13434880,13500416,23527424,23592960,229376,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1652) (by decide +kernel) join1647 join1652

noncomputable def parent1654 : Box := ⟨13434880,13500416,23527424,23592960,131072,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1653) (by decide +kernel) join1640 join1653

noncomputable def parent1655 : Box := ⟨13434880,13500416,23461888,23592960,131072,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := J24.parent1576) (right := parent1654) (by decide +kernel) J24.join1576 join1654

noncomputable def parent1656 : Box := ⟨13369344,13500416,23461888,23592960,131072,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := J24.parent1570) (right := parent1655) (by decide +kernel) J24.join1570 join1655

noncomputable def parent1657 : Box := ⟨13369344,13402112,23461888,23527424,327680,425984⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨13369344,13434880,23461888,23527424,327680,425984⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1663.box) (by decide +kernel) join1657 B1663.good

noncomputable def parent1659 : Box := ⟨13369344,13434880,23461888,23527424,327680,524288⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1664.box) (by decide +kernel) join1658 B1664.good

noncomputable def parent1660 : Box := ⟨13369344,13434880,23527424,23592960,327680,425984⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨13369344,13434880,23527424,23592960,425984,524288⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨13369344,13434880,23527424,23592960,327680,524288⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨13369344,13434880,23461888,23592960,327680,524288⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1659) (right := parent1662) (by decide +kernel) join1659 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J25

