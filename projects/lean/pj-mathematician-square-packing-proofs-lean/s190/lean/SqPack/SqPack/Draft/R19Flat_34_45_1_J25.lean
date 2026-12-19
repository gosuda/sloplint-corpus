import SqPack.Draft.R19Flat_34_45_1_G65

import SqPack.Draft.R19Flat_34_45_1_G66

import SqPack.Draft.R19Flat_34_45_1_G67

import SqPack.Draft.R19Flat_34_45_1_G68

import SqPack.Draft.R19Flat_34_45_1_G69

import SqPack.Draft.R19Flat_34_45_1_J1

import SqPack.Draft.R19Flat_34_45_1_J23

import SqPack.Draft.R19Flat_34_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J25

noncomputable def parent1600 : Box := ⟨18268160,18284544,23724032,23740416,425984,450560⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1601 : Box := ⟨18268160,18276352,23724032,23740416,450560,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1602 : Box := ⟨18276352,18284544,23724032,23732224,450560,462848⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1603 : Box := ⟨18276352,18284544,23724032,23732224,450560,475136⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1613.box) (by decide +kernel) join1602 B1613.good

noncomputable def parent1604 : Box := ⟨18276352,18284544,23724032,23740416,450560,475136⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1603) (right := B1614.box) (by decide +kernel) join1603 B1614.good

noncomputable def parent1605 : Box := ⟨18268160,18284544,23724032,23740416,450560,475136⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1604) (by decide +kernel) join1601 join1604

noncomputable def parent1606 : Box := ⟨18268160,18284544,23724032,23740416,425984,475136⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1605) (by decide +kernel) join1600 join1605

noncomputable def parent1607 : Box := ⟨18268160,18284544,23724032,23756800,425984,475136⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1615.box) (by decide +kernel) join1606 B1615.good

noncomputable def parent1608 : Box := ⟨18251776,18284544,23724032,23756800,425984,475136⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1607) (by decide +kernel) J24.join1599 join1607

noncomputable def parent1609 : Box := ⟨18259968,18268160,23724032,23740416,475136,499712⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1610 : Box := ⟨18251776,18268160,23724032,23740416,475136,499712⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1616.box) (right := parent1609) (by decide +kernel) B1616.good join1609

noncomputable def parent1611 : Box := ⟨18251776,18268160,23724032,23740416,499712,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨18251776,18268160,23724032,23740416,475136,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨18251776,18268160,23740416,23756800,499712,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1614 : Box := ⟨18251776,18268160,23740416,23756800,475136,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1621.box) (right := parent1613) (by decide +kernel) B1621.good join1613

noncomputable def parent1615 : Box := ⟨18251776,18268160,23724032,23756800,475136,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨18268160,18276352,23724032,23740416,475136,499712⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1617 : Box := ⟨18276352,18284544,23724032,23732224,475136,499712⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1618 : Box := ⟨18276352,18284544,23732224,23740416,475136,499712⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1619 : Box := ⟨18276352,18284544,23724032,23740416,475136,499712⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨18268160,18284544,23724032,23740416,475136,499712⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1619) (by decide +kernel) join1616 join1619

noncomputable def parent1621 : Box := ⟨18268160,18276352,23724032,23740416,499712,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1622 : Box := ⟨18268160,18284544,23724032,23740416,499712,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1621) (right := B1632.box) (by decide +kernel) join1621 B1632.good

noncomputable def parent1623 : Box := ⟨18268160,18284544,23724032,23740416,475136,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1622) (by decide +kernel) join1620 join1622

noncomputable def parent1624 : Box := ⟨18268160,18276352,23740416,23748608,499712,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1625 : Box := ⟨18268160,18276352,23740416,23756800,499712,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1624) (right := B1636.box) (by decide +kernel) join1624 B1636.good

noncomputable def parent1626 : Box := ⟨18268160,18284544,23740416,23756800,499712,524288⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1625) (right := B1637.box) (by decide +kernel) join1625 B1637.good

noncomputable def parent1627 : Box := ⟨18268160,18284544,23740416,23756800,475136,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1633.box) (right := parent1626) (by decide +kernel) B1633.good join1626

noncomputable def parent1628 : Box := ⟨18268160,18284544,23724032,23756800,475136,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1627) (by decide +kernel) join1623 join1627

noncomputable def parent1629 : Box := ⟨18251776,18284544,23724032,23756800,475136,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1628) (by decide +kernel) join1615 join1628

noncomputable def parent1630 : Box := ⟨18251776,18284544,23724032,23756800,425984,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1629) (by decide +kernel) join1608 join1629

noncomputable def parent1631 : Box := ⟨18251776,18284544,23724032,23789568,425984,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1630) (right := B1638.box) (by decide +kernel) join1630 B1638.good

noncomputable def parent1632 : Box := ⟨18219008,18284544,23724032,23789568,425984,524288⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := J24.parent1596) (right := parent1631) (by decide +kernel) J24.join1596 join1631

noncomputable def parent1633 : Box := ⟨18219008,18284544,23724032,23789568,327680,524288⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1579.box) (right := parent1632) (by decide +kernel) B1579.good join1632

noncomputable def parent1634 : Box := ⟨18219008,18284544,23724032,23855104,327680,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1633) (right := B1639.box) (by decide +kernel) join1633 B1639.good

noncomputable def parent1635 : Box := ⟨18284544,18350080,23724032,23789568,327680,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨18284544,18300928,23724032,23740416,425984,475136⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨18284544,18300928,23724032,23756800,425984,475136⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1644.box) (by decide +kernel) join1636 B1644.good

noncomputable def parent1638 : Box := ⟨18284544,18317312,23724032,23756800,425984,475136⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1637) (right := B1645.box) (by decide +kernel) join1637 B1645.good

noncomputable def parent1639 : Box := ⟨18284544,18317312,23724032,23756800,475136,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1640 : Box := ⟨18284544,18317312,23724032,23756800,425984,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨18284544,18317312,23724032,23789568,425984,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1640) (right := B1648.box) (by decide +kernel) join1640 B1648.good

noncomputable def parent1642 : Box := ⟨18284544,18350080,23724032,23789568,425984,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨18284544,18350080,23724032,23789568,327680,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1642) (by decide +kernel) join1635 join1642

noncomputable def parent1644 : Box := ⟨18284544,18350080,23724032,23855104,327680,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1643) (right := B1650.box) (by decide +kernel) join1643 B1650.good

noncomputable def parent1645 : Box := ⟨18219008,18350080,23724032,23855104,327680,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1644) (by decide +kernel) join1634 join1644

noncomputable def parent1646 : Box := ⟨18219008,18350080,23724032,23855104,131072,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := J24.parent1574) (right := parent1645) (by decide +kernel) J24.join1574 join1645

noncomputable def parent1647 : Box := ⟨18219008,18350080,23592960,23855104,131072,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := J23.parent1528) (right := parent1646) (by decide +kernel) J23.join1528 join1646

noncomputable def parent1648 : Box := ⟨18087936,18350080,23592960,23855104,131072,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent1647) (by decide +kernel) J1.join84 join1647

noncomputable def parent1649 : Box := ⟨18219008,18284544,23855104,23986176,131072,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1650 : Box := ⟨18284544,18317312,23855104,23887872,131072,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1651 : Box := ⟨18284544,18317312,23887872,23920640,131072,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1652 : Box := ⟨18284544,18317312,23855104,23920640,131072,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1650) (right := parent1651) (by decide +kernel) join1650 join1651

noncomputable def parent1653 : Box := ⟨18317312,18333696,23855104,23887872,131072,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1654 : Box := ⟨18317312,18350080,23855104,23887872,131072,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1660.box) (by decide +kernel) join1653 B1660.good

noncomputable def parent1655 : Box := ⟨18317312,18350080,23855104,23887872,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1654) (right := B1661.box) (by decide +kernel) join1654 B1661.good

noncomputable def parent1656 : Box := ⟨18317312,18333696,23887872,23920640,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1657 : Box := ⟨18317312,18350080,23887872,23920640,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1656) (right := B1664.box) (by decide +kernel) join1656 B1664.good

noncomputable def parent1658 : Box := ⟨18317312,18350080,23887872,23920640,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1657) (right := B1665.box) (by decide +kernel) join1657 B1665.good

noncomputable def parent1659 : Box := ⟨18317312,18350080,23855104,23920640,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1655) (right := parent1658) (by decide +kernel) join1655 join1658

noncomputable def parent1660 : Box := ⟨18284544,18350080,23855104,23920640,131072,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1652) (right := parent1659) (by decide +kernel) join1652 join1659

noncomputable def parent1661 : Box := ⟨18284544,18317312,23855104,23920640,229376,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1662 : Box := ⟨18284544,18350080,23855104,23920640,229376,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1661) (right := B1668.box) (by decide +kernel) join1661 B1668.good

noncomputable def parent1663 : Box := ⟨18284544,18350080,23855104,23920640,131072,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1662) (by decide +kernel) join1660 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J25

