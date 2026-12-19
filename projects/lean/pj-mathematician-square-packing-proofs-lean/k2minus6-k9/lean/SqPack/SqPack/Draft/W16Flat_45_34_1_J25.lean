import SqPack.Draft.W16Flat_45_34_1_G67

import SqPack.Draft.W16Flat_45_34_1_G68

import SqPack.Draft.W16Flat_45_34_1_G69

import SqPack.Draft.W16Flat_45_34_1_J0

import SqPack.Draft.W16Flat_45_34_1_J23

import SqPack.Draft.W16Flat_45_34_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J25

noncomputable def parent1600 : Box := ⟨23838720,23855104,18317312,18333696,131072,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨23838720,23855104,18317312,18350080,131072,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := parent1600) (right := B1610.box) (by decide +kernel) join1600 B1610.good

noncomputable def parent1602 : Box := ⟨23822336,23855104,18317312,18350080,131072,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1601) (by decide +kernel) J24.join1599 join1601

noncomputable def parent1603 : Box := ⟨23822336,23855104,18317312,18350080,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1604 : Box := ⟨23822336,23855104,18317312,18350080,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨23822336,23855104,18284544,18350080,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1604) (by decide +kernel) J24.join1597 join1604

noncomputable def parent1606 : Box := ⟨23789568,23855104,18284544,18350080,131072,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := J24.parent1593) (right := parent1605) (by decide +kernel) J24.join1593 join1605

noncomputable def parent1607 : Box := ⟨23789568,23822336,18284544,18317312,229376,278528⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨23789568,23822336,18284544,18317312,229376,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨23789568,23822336,18284544,18350080,229376,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1616.box) (by decide +kernel) join1608 B1616.good

noncomputable def parent1610 : Box := ⟨23822336,23855104,18284544,18317312,229376,278528⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨23822336,23855104,18284544,18317312,229376,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨23822336,23855104,18284544,18350080,229376,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1611) (right := B1620.box) (by decide +kernel) join1611 B1620.good

noncomputable def parent1613 : Box := ⟨23789568,23855104,18284544,18350080,229376,327680⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨23789568,23855104,18284544,18350080,131072,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1613) (by decide +kernel) join1606 join1613

noncomputable def parent1615 : Box := ⟨23789568,23855104,18219008,18350080,131072,327680⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := J24.parent1579) (right := parent1614) (by decide +kernel) J24.join1579 join1614

noncomputable def parent1616 : Box := ⟨23724032,23855104,18219008,18350080,131072,327680⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := J24.parent1576) (right := parent1615) (by decide +kernel) J24.join1576 join1615

noncomputable def parent1617 : Box := ⟨23724032,23789568,18219008,18284544,327680,425984⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1618 : Box := ⟨23724032,23740416,18219008,18235392,450560,475136⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1619 : Box := ⟨23724032,23740416,18219008,18235392,425984,475136⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1623.box) (right := parent1618) (by decide +kernel) B1623.good join1618

noncomputable def parent1620 : Box := ⟨23724032,23740416,18235392,18251776,450560,475136⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨23724032,23740416,18235392,18251776,425984,475136⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1626.box) (right := parent1620) (by decide +kernel) B1626.good join1620

noncomputable def parent1622 : Box := ⟨23724032,23740416,18219008,18251776,425984,475136⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨23724032,23756800,18219008,18251776,425984,475136⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1622) (right := B1629.box) (by decide +kernel) join1622 B1629.good

noncomputable def parent1624 : Box := ⟨23724032,23740416,18219008,18235392,475136,499712⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨23724032,23740416,18219008,18235392,475136,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨23724032,23740416,18235392,18251776,475136,499712⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨23724032,23740416,18235392,18251776,499712,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨23724032,23740416,18235392,18251776,475136,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨23724032,23740416,18219008,18251776,475136,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1628) (by decide +kernel) join1625 join1628

noncomputable def parent1630 : Box := ⟨23724032,23756800,18219008,18251776,475136,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1637.box) (by decide +kernel) join1629 B1637.good

noncomputable def parent1631 : Box := ⟨23724032,23756800,18219008,18251776,425984,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1630) (by decide +kernel) join1623 join1630

noncomputable def parent1632 : Box := ⟨23724032,23740416,18251776,18268160,450560,475136⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1633 : Box := ⟨23724032,23740416,18251776,18268160,425984,475136⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1638.box) (right := parent1632) (by decide +kernel) B1638.good join1632

noncomputable def parent1634 : Box := ⟨23724032,23740416,18268160,18284544,425984,475136⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1635 : Box := ⟨23724032,23740416,18251776,18284544,425984,475136⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨23724032,23756800,18251776,18284544,425984,475136⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1635) (right := B1643.box) (by decide +kernel) join1635 B1643.good

noncomputable def parent1637 : Box := ⟨23724032,23740416,18251776,18268160,475136,499712⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1638 : Box := ⟨23724032,23740416,18251776,18268160,499712,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨23724032,23740416,18251776,18268160,475136,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨23724032,23740416,18251776,18284544,475136,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1639) (right := B1648.box) (by decide +kernel) join1639 B1648.good

noncomputable def parent1641 : Box := ⟨23740416,23756800,18251776,18284544,475136,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨23724032,23756800,18251776,18284544,475136,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨23724032,23756800,18251776,18284544,425984,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1642) (by decide +kernel) join1636 join1642

noncomputable def parent1644 : Box := ⟨23724032,23756800,18219008,18284544,425984,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1643) (by decide +kernel) join1631 join1643

noncomputable def parent1645 : Box := ⟨23724032,23789568,18219008,18284544,425984,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1644) (right := B1651.box) (by decide +kernel) join1644 B1651.good

noncomputable def parent1646 : Box := ⟨23724032,23789568,18219008,18284544,327680,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1645) (by decide +kernel) join1617 join1645

noncomputable def parent1647 : Box := ⟨23724032,23789568,18284544,18350080,327680,425984⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨23724032,23756800,18284544,18317312,425984,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨23724032,23756800,18284544,18350080,425984,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1656.box) (by decide +kernel) join1648 B1656.good

noncomputable def parent1650 : Box := ⟨23724032,23789568,18284544,18350080,425984,524288⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨23724032,23789568,18284544,18350080,327680,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1650) (by decide +kernel) join1647 join1650

noncomputable def parent1652 : Box := ⟨23724032,23789568,18219008,18350080,327680,524288⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1651) (by decide +kernel) join1646 join1651

noncomputable def parent1653 : Box := ⟨23789568,23855104,18219008,18284544,327680,425984⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1654 : Box := ⟨23789568,23855104,18219008,18284544,327680,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1653) (right := B1660.box) (by decide +kernel) join1653 B1660.good

noncomputable def parent1655 : Box := ⟨23789568,23855104,18284544,18350080,327680,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1656 : Box := ⟨23789568,23855104,18219008,18350080,327680,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨23724032,23855104,18219008,18350080,327680,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1652) (right := parent1656) (by decide +kernel) join1652 join1656

noncomputable def parent1658 : Box := ⟨23724032,23855104,18219008,18350080,131072,524288⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1657) (by decide +kernel) join1616 join1657

noncomputable def parent1659 : Box := ⟨23724032,23855104,18087936,18350080,131072,524288⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := J23.parent1521) (right := parent1658) (by decide +kernel) J23.join1521 join1658

noncomputable def parent1660 : Box := ⟨23592960,23855104,18087936,18350080,131072,524288⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := J23.parent1511) (right := parent1659) (by decide +kernel) J23.join1511 join1659

noncomputable def parent1661 : Box := ⟨23592960,23855104,17825792,18350080,131072,524288⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := J0.parent17) (right := parent1660) (by decide +kernel) J0.join17 join1660

noncomputable def parent1662 : Box := ⟨23855104,23920640,18219008,18284544,229376,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1663 : Box := ⟨23855104,23920640,18219008,18284544,131072,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1665.box) (right := parent1662) (by decide +kernel) B1665.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J25

