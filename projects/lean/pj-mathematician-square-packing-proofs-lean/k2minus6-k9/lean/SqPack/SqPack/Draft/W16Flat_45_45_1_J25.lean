import SqPack.Draft.W16Flat_45_45_1_G66

import SqPack.Draft.W16Flat_45_45_1_G67

import SqPack.Draft.W16Flat_45_45_1_G68

import SqPack.Draft.W16Flat_45_45_1_G69

import SqPack.Draft.W16Flat_45_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J25

noncomputable def parent1600 : Box := ⟨23592960,23658496,23789568,23855104,327680,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := B1604.box) (by decide +kernel) J24.join1599 B1604.good

noncomputable def parent1601 : Box := ⟨23592960,23658496,23724032,23855104,327680,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1600) (by decide +kernel) J24.join1597 join1600

noncomputable def parent1602 : Box := ⟨23658496,23691264,23724032,23756800,327680,376832⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1603 : Box := ⟨23658496,23691264,23724032,23756800,327680,425984⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1607.box) (by decide +kernel) join1602 B1607.good

noncomputable def parent1604 : Box := ⟨23658496,23691264,23724032,23789568,327680,425984⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1603) (right := B1608.box) (by decide +kernel) join1603 B1608.good

noncomputable def parent1605 : Box := ⟨23691264,23724032,23724032,23756800,327680,425984⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1606 : Box := ⟨23691264,23724032,23724032,23789568,327680,425984⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1605) (right := B1611.box) (by decide +kernel) join1605 B1611.good

noncomputable def parent1607 : Box := ⟨23658496,23724032,23724032,23789568,327680,425984⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨23666688,23674880,23724032,23732224,425984,450560⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1609 : Box := ⟨23666688,23674880,23724032,23740416,425984,450560⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1615.box) (by decide +kernel) join1608 B1615.good

noncomputable def parent1610 : Box := ⟨23658496,23674880,23724032,23740416,425984,450560⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1612.box) (right := parent1609) (by decide +kernel) B1612.good join1609

noncomputable def parent1611 : Box := ⟨23666688,23674880,23724032,23740416,450560,475136⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1612 : Box := ⟨23658496,23674880,23724032,23740416,450560,475136⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1616.box) (right := parent1611) (by decide +kernel) B1616.good join1611

noncomputable def parent1613 : Box := ⟨23658496,23674880,23724032,23740416,425984,475136⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1612) (by decide +kernel) join1610 join1612

noncomputable def parent1614 : Box := ⟨23658496,23674880,23724032,23756800,425984,475136⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1619.box) (by decide +kernel) join1613 B1619.good

noncomputable def parent1615 : Box := ⟨23674880,23683072,23724032,23732224,425984,450560⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1616 : Box := ⟨23674880,23683072,23724032,23740416,425984,450560⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1615) (right := B1622.box) (by decide +kernel) join1615 B1622.good

noncomputable def parent1617 : Box := ⟨23674880,23691264,23724032,23740416,425984,450560⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1616) (right := B1623.box) (by decide +kernel) join1616 B1623.good

noncomputable def parent1618 : Box := ⟨23674880,23683072,23724032,23732224,450560,475136⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1619 : Box := ⟨23674880,23683072,23724032,23740416,450560,475136⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1618) (right := B1626.box) (by decide +kernel) join1618 B1626.good

noncomputable def parent1620 : Box := ⟨23683072,23691264,23724032,23740416,450560,475136⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨23674880,23691264,23724032,23740416,450560,475136⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨23674880,23691264,23724032,23740416,425984,475136⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1621) (by decide +kernel) join1617 join1621

noncomputable def parent1623 : Box := ⟨23674880,23691264,23724032,23756800,425984,475136⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1622) (right := B1629.box) (by decide +kernel) join1622 B1629.good

noncomputable def parent1624 : Box := ⟨23658496,23691264,23724032,23756800,425984,475136⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1614) (right := parent1623) (by decide +kernel) join1614 join1623

noncomputable def parent1625 : Box := ⟨23658496,23674880,23724032,23756800,475136,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨23674880,23683072,23724032,23740416,475136,499712⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1627 : Box := ⟨23683072,23691264,23724032,23740416,475136,499712⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨23674880,23691264,23724032,23740416,475136,499712⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨23683072,23691264,23724032,23740416,499712,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨23674880,23691264,23724032,23740416,499712,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1636.box) (right := parent1629) (by decide +kernel) B1636.good join1629

noncomputable def parent1631 : Box := ⟨23674880,23691264,23724032,23740416,475136,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨23674880,23691264,23740416,23756800,475136,499712⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1633 : Box := ⟨23683072,23691264,23740416,23756800,499712,524288⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1634 : Box := ⟨23674880,23691264,23740416,23756800,499712,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1641.box) (right := parent1633) (by decide +kernel) B1641.good join1633

noncomputable def parent1635 : Box := ⟨23674880,23691264,23740416,23756800,475136,524288⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1634) (by decide +kernel) join1632 join1634

noncomputable def parent1636 : Box := ⟨23674880,23691264,23724032,23756800,475136,524288⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1635) (by decide +kernel) join1631 join1635

noncomputable def parent1637 : Box := ⟨23658496,23691264,23724032,23756800,475136,524288⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1636) (by decide +kernel) join1625 join1636

noncomputable def parent1638 : Box := ⟨23658496,23691264,23724032,23756800,425984,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1637) (by decide +kernel) join1624 join1637

noncomputable def parent1639 : Box := ⟨23658496,23691264,23724032,23789568,425984,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1638) (right := B1644.box) (by decide +kernel) join1638 B1644.good

noncomputable def parent1640 : Box := ⟨23691264,23707648,23724032,23740416,425984,450560⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨23691264,23699456,23724032,23740416,450560,475136⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨23699456,23707648,23724032,23740416,450560,475136⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1643 : Box := ⟨23691264,23707648,23724032,23740416,450560,475136⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨23691264,23707648,23724032,23740416,425984,475136⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1643) (by decide +kernel) join1640 join1643

noncomputable def parent1645 : Box := ⟨23691264,23707648,23724032,23756800,425984,475136⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1644) (right := B1651.box) (by decide +kernel) join1644 B1651.good

noncomputable def parent1646 : Box := ⟨23707648,23715840,23724032,23740416,450560,475136⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨23707648,23724032,23724032,23740416,450560,475136⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1646) (right := B1655.box) (by decide +kernel) join1646 B1655.good

noncomputable def parent1648 : Box := ⟨23707648,23724032,23724032,23740416,425984,475136⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1652.box) (right := parent1647) (by decide +kernel) B1652.good join1647

noncomputable def parent1649 : Box := ⟨23707648,23724032,23724032,23756800,425984,475136⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1656.box) (by decide +kernel) join1648 B1656.good

noncomputable def parent1650 : Box := ⟨23691264,23724032,23724032,23756800,425984,475136⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1645) (right := parent1649) (by decide +kernel) join1645 join1649

noncomputable def parent1651 : Box := ⟨23691264,23707648,23724032,23740416,475136,499712⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨23691264,23707648,23724032,23740416,499712,524288⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨23691264,23707648,23724032,23740416,475136,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨23691264,23707648,23740416,23756800,475136,499712⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨23691264,23707648,23740416,23756800,499712,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1656 : Box := ⟨23691264,23707648,23740416,23756800,475136,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨23691264,23707648,23724032,23756800,475136,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1653) (right := parent1656) (by decide +kernel) join1653 join1656

noncomputable def parent1658 : Box := ⟨23707648,23715840,23724032,23740416,475136,499712⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1659 : Box := ⟨23707648,23724032,23724032,23740416,475136,499712⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1667.box) (by decide +kernel) join1658 B1667.good

noncomputable def parent1660 : Box := ⟨23707648,23724032,23724032,23740416,499712,524288⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1661 : Box := ⟨23707648,23724032,23724032,23740416,475136,524288⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨23715840,23724032,23740416,23756800,499712,524288⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1663 : Box := ⟨23707648,23724032,23740416,23756800,499712,524288⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1671.box) (right := parent1662) (by decide +kernel) B1671.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J25

