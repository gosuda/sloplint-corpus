import SqPack.Draft.W16Flat_54_45_1_G66

import SqPack.Draft.W16Flat_54_45_1_G67

import SqPack.Draft.W16Flat_54_45_1_G68

import SqPack.Draft.W16Flat_54_45_1_G69

import SqPack.Draft.W16Flat_54_45_1_J24

import SqPack.Draft.W16Flat_54_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J25

noncomputable def parent1600 : Box := ⟨28721152,28737536,23724032,23756800,425984,475136⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1607.box) (by decide +kernel) J24.join1599 B1607.good

noncomputable def parent1601 : Box := ⟨28704768,28737536,23724032,23756800,425984,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := parent1600) (by decide +kernel) J24.join1598 join1600

noncomputable def parent1602 : Box := ⟨28704768,28721152,23724032,23756800,475136,524288⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨28721152,28737536,23724032,23756800,475136,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨28704768,28737536,23724032,23756800,475136,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨28704768,28737536,23724032,23756800,425984,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1604) (by decide +kernel) join1601 join1604

noncomputable def parent1606 : Box := ⟨28704768,28737536,23724032,23789568,425984,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1605) (right := B1612.box) (by decide +kernel) join1605 B1612.good

noncomputable def parent1607 : Box := ⟨28737536,28753920,23724032,23740416,425984,475136⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨28737536,28753920,23724032,23756800,425984,475136⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨28753920,28770304,23724032,23740416,425984,450560⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨28762112,28770304,23724032,23732224,450560,475136⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1611 : Box := ⟨28762112,28770304,23724032,23740416,450560,475136⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1621.box) (by decide +kernel) join1610 B1621.good

noncomputable def parent1612 : Box := ⟨28753920,28770304,23724032,23740416,450560,475136⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1618.box) (right := parent1611) (by decide +kernel) B1618.good join1611

noncomputable def parent1613 : Box := ⟨28753920,28770304,23724032,23740416,425984,475136⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨28753920,28770304,23724032,23756800,425984,475136⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1622.box) (by decide +kernel) join1613 B1622.good

noncomputable def parent1615 : Box := ⟨28737536,28770304,23724032,23756800,425984,475136⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1614) (by decide +kernel) join1608 join1614

noncomputable def parent1616 : Box := ⟨28737536,28753920,23724032,23740416,475136,499712⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨28737536,28753920,23724032,23740416,475136,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1616) (right := B1625.box) (by decide +kernel) join1616 B1625.good

noncomputable def parent1618 : Box := ⟨28737536,28753920,23740416,23756800,475136,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨28737536,28753920,23724032,23756800,475136,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨28762112,28770304,23724032,23740416,475136,499712⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1621 : Box := ⟨28753920,28770304,23724032,23740416,475136,499712⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1628.box) (right := parent1620) (by decide +kernel) B1628.good join1620

noncomputable def parent1622 : Box := ⟨28753920,28770304,23724032,23740416,499712,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1623 : Box := ⟨28753920,28770304,23724032,23740416,475136,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨28753920,28762112,23740416,23756800,499712,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1625 : Box := ⟨28753920,28770304,23740416,23756800,499712,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1624) (right := B1636.box) (by decide +kernel) join1624 B1636.good

noncomputable def parent1626 : Box := ⟨28753920,28770304,23740416,23756800,475136,524288⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1633.box) (right := parent1625) (by decide +kernel) B1633.good join1625

noncomputable def parent1627 : Box := ⟨28753920,28770304,23724032,23756800,475136,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1626) (by decide +kernel) join1623 join1626

noncomputable def parent1628 : Box := ⟨28737536,28770304,23724032,23756800,475136,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1627) (by decide +kernel) join1619 join1627

noncomputable def parent1629 : Box := ⟨28737536,28770304,23724032,23756800,425984,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1628) (by decide +kernel) join1615 join1628

noncomputable def parent1630 : Box := ⟨28737536,28770304,23724032,23789568,425984,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1629) (right := B1637.box) (by decide +kernel) join1629 B1637.good

noncomputable def parent1631 : Box := ⟨28704768,28770304,23724032,23789568,425984,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1606) (right := parent1630) (by decide +kernel) join1606 join1630

noncomputable def parent1632 : Box := ⟨28704768,28770304,23724032,23789568,327680,524288⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := J24.parent1595) (right := parent1631) (by decide +kernel) J24.join1595 join1631

noncomputable def parent1633 : Box := ⟨28704768,28770304,23789568,23855104,327680,524288⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨28704768,28770304,23724032,23855104,327680,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨28770304,28835840,23724032,23789568,327680,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨28770304,28786688,23724032,23740416,425984,475136⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨28770304,28786688,23724032,23756800,425984,475136⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1644.box) (by decide +kernel) join1636 B1644.good

noncomputable def parent1638 : Box := ⟨28770304,28803072,23724032,23756800,425984,475136⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1637) (right := B1645.box) (by decide +kernel) join1637 B1645.good

noncomputable def parent1639 : Box := ⟨28770304,28803072,23724032,23756800,475136,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1640 : Box := ⟨28770304,28803072,23724032,23756800,425984,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨28770304,28803072,23724032,23789568,425984,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1640) (right := B1648.box) (by decide +kernel) join1640 B1648.good

noncomputable def parent1642 : Box := ⟨28770304,28835840,23724032,23789568,425984,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨28770304,28835840,23724032,23789568,327680,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1642) (by decide +kernel) join1635 join1642

noncomputable def parent1644 : Box := ⟨28770304,28835840,23789568,23855104,327680,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1645 : Box := ⟨28770304,28835840,23724032,23855104,327680,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨28704768,28835840,23724032,23855104,327680,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1645) (by decide +kernel) join1634 join1645

noncomputable def parent1647 : Box := ⟨28704768,28835840,23724032,23855104,131072,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := J24.parent1594) (right := parent1646) (by decide +kernel) J24.join1594 join1646

noncomputable def parent1648 : Box := ⟨28704768,28835840,23592960,23855104,131072,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := J24.parent1536) (right := parent1647) (by decide +kernel) J24.join1536 join1647

noncomputable def parent1649 : Box := ⟨28573696,28835840,23592960,23855104,131072,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := J5.parent346) (right := parent1648) (by decide +kernel) J5.join346 join1648

noncomputable def parent1650 : Box := ⟨28704768,28770304,23855104,23986176,131072,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1651 : Box := ⟨28770304,28803072,23855104,23887872,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1652 : Box := ⟨28770304,28803072,23855104,23887872,131072,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1657.box) (by decide +kernel) join1651 B1657.good

noncomputable def parent1653 : Box := ⟨28770304,28803072,23887872,23920640,131072,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1654 : Box := ⟨28770304,28803072,23855104,23920640,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1653) (by decide +kernel) join1652 join1653

noncomputable def parent1655 : Box := ⟨28803072,28819456,23855104,23871488,131072,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1656 : Box := ⟨28803072,28819456,23855104,23887872,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1655) (right := B1662.box) (by decide +kernel) join1655 B1662.good

noncomputable def parent1657 : Box := ⟨28803072,28835840,23855104,23887872,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1656) (right := B1663.box) (by decide +kernel) join1656 B1663.good

noncomputable def parent1658 : Box := ⟨28803072,28835840,23855104,23887872,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1657) (right := B1664.box) (by decide +kernel) join1657 B1664.good

noncomputable def parent1659 : Box := ⟨28803072,28819456,23887872,23920640,131072,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1660 : Box := ⟨28803072,28835840,23887872,23920640,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1667.box) (by decide +kernel) join1659 B1667.good

noncomputable def parent1661 : Box := ⟨28803072,28835840,23887872,23920640,131072,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1660) (right := B1668.box) (by decide +kernel) join1660 B1668.good

noncomputable def parent1662 : Box := ⟨28803072,28835840,23855104,23920640,131072,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1658) (right := parent1661) (by decide +kernel) join1658 join1661

noncomputable def parent1663 : Box := ⟨28770304,28835840,23855104,23920640,131072,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1662) (by decide +kernel) join1654 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J25

