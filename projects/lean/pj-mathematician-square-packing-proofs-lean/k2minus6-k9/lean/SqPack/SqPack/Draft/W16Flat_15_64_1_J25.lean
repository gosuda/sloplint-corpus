import SqPack.Draft.W16Flat_15_64_1_G66

import SqPack.Draft.W16Flat_15_64_1_G67

import SqPack.Draft.W16Flat_15_64_1_G68

import SqPack.Draft.W16Flat_15_64_1_G69

import SqPack.Draft.W16Flat_15_64_1_J11

import SqPack.Draft.W16Flat_15_64_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J25

noncomputable def parent1600 : Box := ⟨7929856,7962624,33980416,34013184,327680,376832⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1604.box) (right := J24.parent1599) (by decide +kernel) B1604.good J24.join1599

noncomputable def parent1601 : Box := ⟨7929856,7962624,33980416,34013184,327680,425984⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := parent1600) (right := B1607.box) (by decide +kernel) join1600 B1607.good

noncomputable def parent1602 : Box := ⟨7929856,7962624,33947648,34013184,327680,425984⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1601) (by decide +kernel) J24.join1598 join1601

noncomputable def parent1603 : Box := ⟨7962624,7970816,33972224,33980416,327680,352256⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨7962624,7970816,33964032,33980416,327680,352256⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := parent1603) (by decide +kernel) B1609.good join1603

noncomputable def parent1605 : Box := ⟨7962624,7979008,33964032,33980416,327680,352256⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := parent1604) (right := B1612.box) (by decide +kernel) join1604 B1612.good

noncomputable def parent1606 : Box := ⟨7970816,7979008,33964032,33972224,352256,376832⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨7970816,7979008,33964032,33980416,352256,376832⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1616.box) (by decide +kernel) join1606 B1616.good

noncomputable def parent1608 : Box := ⟨7962624,7979008,33964032,33980416,352256,376832⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1613.box) (right := parent1607) (by decide +kernel) B1613.good join1607

noncomputable def parent1609 : Box := ⟨7962624,7979008,33964032,33980416,327680,376832⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1608) (by decide +kernel) join1605 join1608

noncomputable def parent1610 : Box := ⟨7962624,7979008,33947648,33980416,327680,376832⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1609) (by decide +kernel) B1608.good join1609

noncomputable def parent1611 : Box := ⟨7962624,7995392,33947648,33980416,327680,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1610) (right := B1617.box) (by decide +kernel) join1610 B1617.good

noncomputable def parent1612 : Box := ⟨7962624,7979008,33947648,33964032,376832,425984⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨7962624,7979008,33947648,33980416,376832,425984⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1612) (right := B1620.box) (by decide +kernel) join1612 B1620.good

noncomputable def parent1614 : Box := ⟨7979008,7995392,33947648,33964032,401408,425984⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨7979008,7995392,33947648,33964032,376832,425984⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1621.box) (right := parent1614) (by decide +kernel) B1621.good join1614

noncomputable def parent1616 : Box := ⟨7979008,7995392,33947648,33980416,376832,425984⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1615) (right := B1624.box) (by decide +kernel) join1615 B1624.good

noncomputable def parent1617 : Box := ⟨7962624,7995392,33947648,33980416,376832,425984⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨7962624,7995392,33947648,33980416,327680,425984⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1611) (right := parent1617) (by decide +kernel) join1611 join1617

noncomputable def parent1619 : Box := ⟨7962624,7979008,33980416,34013184,327680,376832⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨7962624,7995392,33980416,34013184,327680,376832⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1619) (right := B1627.box) (by decide +kernel) join1619 B1627.good

noncomputable def parent1621 : Box := ⟨7962624,7995392,33980416,34013184,376832,425984⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1622 : Box := ⟨7962624,7995392,33980416,34013184,327680,425984⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨7962624,7995392,33947648,34013184,327680,425984⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1622) (by decide +kernel) join1618 join1622

noncomputable def parent1624 : Box := ⟨7929856,7995392,33947648,34013184,327680,425984⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1623) (by decide +kernel) join1602 join1623

noncomputable def parent1625 : Box := ⟨7929856,7962624,33947648,34013184,425984,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨7979008,7995392,33947648,33980416,425984,475136⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨7962624,7995392,33947648,33980416,425984,475136⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1632.box) (right := parent1626) (by decide +kernel) B1632.good join1626

noncomputable def parent1628 : Box := ⟨7962624,7995392,33947648,33980416,425984,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1635.box) (by decide +kernel) join1627 B1635.good

noncomputable def parent1629 : Box := ⟨7962624,7995392,33947648,34013184,425984,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1636.box) (by decide +kernel) join1628 B1636.good

noncomputable def parent1630 : Box := ⟨7929856,7995392,33947648,34013184,425984,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1629) (by decide +kernel) join1625 join1629

noncomputable def parent1631 : Box := ⟨7929856,7995392,33947648,34013184,327680,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1630) (by decide +kernel) join1624 join1630

noncomputable def parent1632 : Box := ⟨7929856,7962624,34013184,34045952,327680,376832⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1633 : Box := ⟨7929856,7962624,34013184,34045952,327680,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1632) (right := B1639.box) (by decide +kernel) join1632 B1639.good

noncomputable def parent1634 : Box := ⟨7929856,7962624,34013184,34078720,327680,425984⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1633) (right := B1640.box) (by decide +kernel) join1633 B1640.good

noncomputable def parent1635 : Box := ⟨7962624,7995392,34013184,34045952,327680,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1636 : Box := ⟨7962624,7995392,34013184,34078720,327680,425984⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1635) (right := B1643.box) (by decide +kernel) join1635 B1643.good

noncomputable def parent1637 : Box := ⟨7929856,7995392,34013184,34078720,327680,425984⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1636) (by decide +kernel) join1634 join1636

noncomputable def parent1638 : Box := ⟨7929856,7995392,34013184,34078720,327680,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1637) (right := B1644.box) (by decide +kernel) join1637 B1644.good

noncomputable def parent1639 : Box := ⟨7929856,7995392,33947648,34078720,327680,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1638) (by decide +kernel) join1631 join1638

noncomputable def parent1640 : Box := ⟨7864320,7995392,33947648,34078720,327680,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := J24.parent1592) (right := parent1639) (by decide +kernel) J24.join1592 join1639

noncomputable def parent1641 : Box := ⟨7864320,7995392,33947648,34078720,131072,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := J24.parent1583) (right := parent1640) (by decide +kernel) J24.join1583 join1640

noncomputable def parent1642 : Box := ⟨7864320,7995392,33816576,34078720,131072,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := J11.parent719) (right := parent1641) (by decide +kernel) J11.join719 join1641

noncomputable def parent1643 : Box := ⟨7995392,8011776,33931264,33947648,425984,475136⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨7995392,8011776,33914880,33947648,425984,475136⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := parent1643) (by decide +kernel) B1649.good join1643

noncomputable def parent1645 : Box := ⟨7995392,8028160,33914880,33947648,425984,475136⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1644) (right := B1652.box) (by decide +kernel) join1644 B1652.good

noncomputable def parent1646 : Box := ⟨7995392,8011776,33914880,33947648,475136,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨8011776,8028160,33914880,33947648,475136,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1648 : Box := ⟨7995392,8028160,33914880,33947648,475136,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨7995392,8028160,33914880,33947648,425984,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1648) (by decide +kernel) join1645 join1648

noncomputable def parent1650 : Box := ⟨7995392,8028160,33882112,33947648,425984,524288⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1649) (by decide +kernel) B1648.good join1649

noncomputable def parent1651 : Box := ⟨7995392,8060928,33882112,33947648,425984,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1657.box) (by decide +kernel) join1650 B1657.good

noncomputable def parent1652 : Box := ⟨7995392,8060928,33882112,33947648,327680,524288⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1647.box) (right := parent1651) (by decide +kernel) B1647.good join1651

noncomputable def parent1653 : Box := ⟨7995392,8060928,33816576,33947648,327680,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := parent1652) (by decide +kernel) B1646.good join1652

noncomputable def parent1654 : Box := ⟨7995392,8126464,33816576,33947648,327680,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1658.box) (by decide +kernel) join1653 B1658.good

noncomputable def parent1655 : Box := ⟨7995392,8126464,33816576,33947648,131072,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1645.box) (right := parent1654) (by decide +kernel) B1645.good join1654

noncomputable def parent1656 : Box := ⟨7995392,8028160,33980416,34013184,180224,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1657 : Box := ⟨7995392,8028160,33980416,34013184,131072,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1660.box) (right := parent1656) (by decide +kernel) B1660.good join1656

noncomputable def parent1658 : Box := ⟨7995392,8028160,33947648,34013184,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1657) (by decide +kernel) B1659.good join1657

noncomputable def parent1659 : Box := ⟨7995392,8060928,33947648,34013184,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1663.box) (by decide +kernel) join1658 B1663.good

noncomputable def parent1660 : Box := ⟨7995392,8011776,33996800,34013184,253952,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨7995392,8011776,33996800,34013184,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := B1666.box) (right := parent1660) (by decide +kernel) B1666.good join1660

noncomputable def parent1662 : Box := ⟨7995392,8011776,33980416,34013184,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := parent1661) (by decide +kernel) B1665.good join1661

noncomputable def parent1663 : Box := ⟨8011776,8028160,33996800,34013184,229376,278528⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J25

