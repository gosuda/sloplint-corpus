import SqPack.Draft.W16Flat_64_15_1_G66

import SqPack.Draft.W16Flat_64_15_1_G67

import SqPack.Draft.W16Flat_64_15_1_G68

import SqPack.Draft.W16Flat_64_15_1_G69

import SqPack.Draft.W16Flat_64_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J25

noncomputable def parent1600 : Box := ⟨33931264,33947648,7995392,8011776,425984,475136⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1601 : Box := ⟨33931264,33947648,7995392,8028160,425984,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := parent1600) (right := B1609.box) (by decide +kernel) join1600 B1609.good

noncomputable def parent1602 : Box := ⟨33914880,33947648,7995392,8028160,425984,475136⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1606.box) (right := parent1601) (by decide +kernel) B1606.good join1601

noncomputable def parent1603 : Box := ⟨33914880,33931264,7995392,8028160,475136,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨33931264,33947648,7995392,8011776,475136,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨33931264,33947648,7995392,8028160,475136,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨33914880,33947648,7995392,8028160,475136,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨33914880,33947648,7995392,8028160,425984,524288⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1606) (by decide +kernel) join1602 join1606

noncomputable def parent1608 : Box := ⟨33914880,33947648,7995392,8060928,425984,524288⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨33882112,33947648,7995392,8060928,425984,524288⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1608) (by decide +kernel) J24.join1599 join1608

noncomputable def parent1610 : Box := ⟨33882112,33947648,7995392,8060928,327680,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1602.box) (right := parent1609) (by decide +kernel) B1602.good join1609

noncomputable def parent1611 : Box := ⟨33882112,33947648,7995392,8126464,327680,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1616.box) (by decide +kernel) join1610 B1616.good

noncomputable def parent1612 : Box := ⟨33816576,33947648,7995392,8126464,327680,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := J24.parent1597) (right := parent1611) (by decide +kernel) J24.join1597 join1611

noncomputable def parent1613 : Box := ⟨33816576,33947648,7995392,8126464,131072,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1596.box) (right := parent1612) (by decide +kernel) B1596.good join1612

noncomputable def parent1614 : Box := ⟨33816576,33947648,7864320,8126464,131072,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := J24.parent1593) (right := parent1613) (by decide +kernel) J24.join1593 join1613

noncomputable def parent1615 : Box := ⟨33947648,33955840,7897088,7905280,131072,143360⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1616 : Box := ⟨33947648,33955840,7897088,7905280,131072,155648⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1615) (right := B1620.box) (by decide +kernel) join1615 B1620.good

noncomputable def parent1617 : Box := ⟨33947648,33951744,7905280,7909376,131072,143360⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1618 : Box := ⟨33947648,33951744,7905280,7913472,131072,143360⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1617) (right := B1623.box) (by decide +kernel) join1617 B1623.good

noncomputable def parent1619 : Box := ⟨33951744,33955840,7905280,7909376,131072,143360⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1620 : Box := ⟨33951744,33955840,7905280,7913472,131072,143360⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1626.box) (by decide +kernel) join1619 B1626.good

noncomputable def parent1621 : Box := ⟨33947648,33955840,7905280,7913472,131072,143360⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1618) (right := parent1620) (by decide +kernel) join1618 join1620

noncomputable def parent1622 : Box := ⟨33947648,33951744,7905280,7913472,143360,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨33951744,33955840,7905280,7913472,143360,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1624 : Box := ⟨33947648,33955840,7905280,7913472,143360,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨33947648,33955840,7905280,7913472,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1624) (by decide +kernel) join1621 join1624

noncomputable def parent1626 : Box := ⟨33947648,33955840,7897088,7913472,131072,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1625) (by decide +kernel) join1616 join1625

noncomputable def parent1627 : Box := ⟨33955840,33964032,7897088,7905280,131072,143360⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1628 : Box := ⟨33955840,33964032,7897088,7905280,131072,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1633.box) (by decide +kernel) join1627 B1633.good

noncomputable def parent1629 : Box := ⟨33955840,33959936,7905280,7909376,131072,143360⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1630 : Box := ⟨33955840,33959936,7905280,7913472,131072,143360⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1629) (right := B1636.box) (by decide +kernel) join1629 B1636.good

noncomputable def parent1631 : Box := ⟨33959936,33964032,7905280,7909376,131072,143360⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1632 : Box := ⟨33959936,33964032,7905280,7913472,131072,143360⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1631) (right := B1639.box) (by decide +kernel) join1631 B1639.good

noncomputable def parent1633 : Box := ⟨33955840,33964032,7905280,7913472,131072,143360⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1632) (by decide +kernel) join1630 join1632

noncomputable def parent1634 : Box := ⟨33955840,33959936,7905280,7913472,143360,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨33959936,33964032,7905280,7913472,143360,155648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨33955840,33964032,7905280,7913472,143360,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨33955840,33964032,7905280,7913472,131072,155648⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1636) (by decide +kernel) join1633 join1636

noncomputable def parent1638 : Box := ⟨33955840,33964032,7897088,7913472,131072,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1637) (by decide +kernel) join1628 join1637

noncomputable def parent1639 : Box := ⟨33947648,33964032,7897088,7913472,131072,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1638) (by decide +kernel) join1626 join1638

noncomputable def parent1640 : Box := ⟨33947648,33964032,7897088,7913472,155648,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨33947648,33964032,7897088,7913472,131072,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨33947648,33951744,7913472,7921664,167936,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨33947648,33955840,7913472,7921664,167936,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1642) (right := B1650.box) (by decide +kernel) join1642 B1650.good

noncomputable def parent1644 : Box := ⟨33947648,33955840,7913472,7921664,155648,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1647.box) (right := parent1643) (by decide +kernel) B1647.good join1643

noncomputable def parent1645 : Box := ⟨33947648,33955840,7913472,7929856,155648,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1644) (right := B1651.box) (by decide +kernel) join1644 B1651.good

noncomputable def parent1646 : Box := ⟨33955840,33959936,7913472,7921664,167936,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨33955840,33964032,7913472,7921664,167936,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1646) (right := B1655.box) (by decide +kernel) join1646 B1655.good

noncomputable def parent1648 : Box := ⟨33955840,33964032,7913472,7921664,155648,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1652.box) (right := parent1647) (by decide +kernel) B1652.good join1647

noncomputable def parent1649 : Box := ⟨33955840,33964032,7913472,7929856,155648,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1656.box) (by decide +kernel) join1648 B1656.good

noncomputable def parent1650 : Box := ⟨33947648,33964032,7913472,7929856,155648,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1645) (right := parent1649) (by decide +kernel) join1645 join1649

noncomputable def parent1651 : Box := ⟨33947648,33964032,7913472,7929856,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1646.box) (right := parent1650) (by decide +kernel) B1646.good join1650

noncomputable def parent1652 : Box := ⟨33947648,33964032,7897088,7929856,131072,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1651) (by decide +kernel) join1641 join1651

noncomputable def parent1653 : Box := ⟨33968128,33972224,7897088,7905280,131072,143360⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1654 : Box := ⟨33964032,33972224,7897088,7905280,131072,143360⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1657.box) (right := parent1653) (by decide +kernel) B1657.good join1653

noncomputable def parent1655 : Box := ⟨33964032,33972224,7897088,7905280,131072,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1654) (right := B1660.box) (by decide +kernel) join1654 B1660.good

noncomputable def parent1656 : Box := ⟨33964032,33968128,7905280,7909376,131072,143360⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1657 : Box := ⟨33964032,33968128,7905280,7913472,131072,143360⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1656) (right := B1663.box) (by decide +kernel) join1656 B1663.good

noncomputable def parent1658 : Box := ⟨33968128,33972224,7905280,7909376,131072,143360⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1659 : Box := ⟨33968128,33972224,7905280,7913472,131072,143360⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1658) (right := B1666.box) (by decide +kernel) join1658 B1666.good

noncomputable def parent1660 : Box := ⟨33964032,33972224,7905280,7913472,131072,143360⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨33964032,33968128,7905280,7913472,143360,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨33968128,33972224,7909376,7913472,143360,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1663 : Box := ⟨33968128,33972224,7905280,7913472,143360,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := parent1662) (by decide +kernel) B1669.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J25

