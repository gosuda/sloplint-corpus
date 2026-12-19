import SqPack.Draft.W16Flat_55_45_1_G66

import SqPack.Draft.W16Flat_55_45_1_G67

import SqPack.Draft.W16Flat_55_45_1_G68

import SqPack.Draft.W16Flat_55_45_1_G69

import SqPack.Draft.W16Flat_55_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J25

noncomputable def parent1600 : Box := ⟨28909568,28917760,23674880,23683072,327680,352256⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1601 : Box := ⟨28909568,28917760,23683072,23691264,327680,339968⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1602 : Box := ⟨28909568,28917760,23683072,23691264,339968,352256⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1603 : Box := ⟨28909568,28917760,23683072,23691264,327680,352256⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨28909568,28917760,23674880,23691264,327680,352256⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1603) (by decide +kernel) join1600 join1603

noncomputable def parent1605 : Box := ⟨28901376,28917760,23674880,23691264,327680,352256⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1604) (by decide +kernel) J24.join1599 join1604

noncomputable def parent1606 : Box := ⟨28909568,28917760,23674880,23691264,352256,376832⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1607 : Box := ⟨28901376,28917760,23674880,23691264,352256,376832⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1611.box) (right := parent1606) (by decide +kernel) B1611.good join1606

noncomputable def parent1608 : Box := ⟨28901376,28917760,23674880,23691264,327680,376832⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨28901376,28917760,23658496,23691264,327680,376832⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J24.parent1595) (right := parent1608) (by decide +kernel) J24.join1595 join1608

noncomputable def parent1610 : Box := ⟨28917760,28934144,23658496,23674880,327680,352256⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1611 : Box := ⟨28917760,28934144,23658496,23674880,352256,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1612 : Box := ⟨28917760,28934144,23658496,23674880,327680,376832⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨28917760,28925952,23674880,23683072,327680,352256⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨28917760,28925952,23683072,23691264,327680,339968⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1615 : Box := ⟨28917760,28925952,23683072,23691264,339968,352256⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1616 : Box := ⟨28917760,28925952,23683072,23691264,327680,352256⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨28917760,28925952,23674880,23691264,327680,352256⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨28925952,28934144,23683072,23691264,327680,339968⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1619 : Box := ⟨28925952,28934144,23683072,23691264,339968,352256⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1620 : Box := ⟨28925952,28934144,23683072,23691264,327680,352256⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨28925952,28934144,23674880,23691264,327680,352256⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := parent1620) (by decide +kernel) B1624.good join1620

noncomputable def parent1622 : Box := ⟨28917760,28934144,23674880,23691264,327680,352256⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1621) (by decide +kernel) join1617 join1621

noncomputable def parent1623 : Box := ⟨28917760,28925952,23683072,23691264,352256,364544⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨28917760,28925952,23683072,23691264,352256,376832⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1623) (right := B1632.box) (by decide +kernel) join1623 B1632.good

noncomputable def parent1625 : Box := ⟨28917760,28925952,23674880,23691264,352256,376832⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1624) (by decide +kernel) B1629.good join1624

noncomputable def parent1626 : Box := ⟨28925952,28934144,23674880,23691264,352256,376832⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨28917760,28934144,23674880,23691264,352256,376832⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨28917760,28934144,23674880,23691264,327680,376832⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1627) (by decide +kernel) join1622 join1627

noncomputable def parent1629 : Box := ⟨28917760,28934144,23658496,23691264,327680,376832⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1628) (by decide +kernel) join1612 join1628

noncomputable def parent1630 : Box := ⟨28901376,28934144,23658496,23691264,327680,376832⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1629) (by decide +kernel) join1609 join1629

noncomputable def parent1631 : Box := ⟨28901376,28917760,23674880,23691264,376832,401408⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1632 : Box := ⟨28901376,28917760,23674880,23691264,376832,425984⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1631) (right := B1638.box) (by decide +kernel) join1631 B1638.good

noncomputable def parent1633 : Box := ⟨28901376,28917760,23658496,23691264,376832,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨28917760,28934144,23674880,23691264,376832,401408⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨28917760,28934144,23674880,23691264,401408,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨28917760,28934144,23674880,23691264,376832,425984⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨28917760,28934144,23658496,23691264,376832,425984⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1636) (by decide +kernel) B1639.good join1636

noncomputable def parent1638 : Box := ⟨28901376,28934144,23658496,23691264,376832,425984⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1633) (right := parent1637) (by decide +kernel) join1633 join1637

noncomputable def parent1639 : Box := ⟨28901376,28934144,23658496,23691264,327680,425984⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1638) (by decide +kernel) join1630 join1638

noncomputable def parent1640 : Box := ⟨28901376,28909568,23691264,23699456,327680,339968⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨28901376,28909568,23691264,23699456,339968,352256⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨28901376,28909568,23691264,23699456,327680,352256⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨28901376,28909568,23691264,23707648,327680,352256⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1642) (right := B1648.box) (by decide +kernel) join1642 B1648.good

noncomputable def parent1644 : Box := ⟨28913664,28917760,23691264,23699456,327680,339968⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1645 : Box := ⟨28909568,28917760,23691264,23699456,327680,339968⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1649.box) (right := parent1644) (by decide +kernel) B1649.good join1644

noncomputable def parent1646 : Box := ⟨28913664,28917760,23691264,23699456,339968,352256⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨28909568,28917760,23691264,23699456,339968,352256⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1646) (by decide +kernel) B1652.good join1646

noncomputable def parent1648 : Box := ⟨28909568,28917760,23691264,23699456,327680,352256⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1647) (by decide +kernel) join1645 join1647

noncomputable def parent1649 : Box := ⟨28909568,28917760,23691264,23707648,327680,352256⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1655.box) (by decide +kernel) join1648 B1655.good

noncomputable def parent1650 : Box := ⟨28901376,28917760,23691264,23707648,327680,352256⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1649) (by decide +kernel) join1643 join1649

noncomputable def parent1651 : Box := ⟨28901376,28909568,23691264,23699456,352256,364544⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1652 : Box := ⟨28901376,28909568,23691264,23699456,352256,376832⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1658.box) (by decide +kernel) join1651 B1658.good

noncomputable def parent1653 : Box := ⟨28901376,28909568,23699456,23707648,352256,364544⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨28901376,28909568,23699456,23707648,364544,376832⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨28901376,28909568,23699456,23707648,352256,376832⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨28901376,28909568,23691264,23707648,352256,376832⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨28909568,28917760,23691264,23699456,352256,364544⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨28909568,28917760,23691264,23699456,364544,376832⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1659 : Box := ⟨28909568,28917760,23691264,23699456,352256,376832⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨28909568,28917760,23699456,23707648,352256,364544⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨28913664,28917760,23699456,23707648,364544,376832⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1662 : Box := ⟨28909568,28917760,23699456,23707648,364544,376832⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1669.box) (right := parent1661) (by decide +kernel) B1669.good join1661

noncomputable def parent1663 : Box := ⟨28909568,28917760,23699456,23707648,352256,376832⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1662) (by decide +kernel) join1660 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J25

