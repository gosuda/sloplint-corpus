import SqPack.Draft.R19Flat_45_45_1_G66

import SqPack.Draft.R19Flat_45_45_1_G67

import SqPack.Draft.R19Flat_45_45_1_G68

import SqPack.Draft.R19Flat_45_45_1_G69

import SqPack.Draft.R19Flat_45_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J25

noncomputable def parent1600 : Box := ⟨23920640,23986176,23592960,23658496,131072,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1594) (right := J24.parent1599) (by decide +kernel) J24.join1594 J24.join1599

noncomputable def parent1601 : Box := ⟨23920640,23953408,23592960,23658496,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1602 : Box := ⟨23920640,23986176,23592960,23658496,229376,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := parent1601) (right := B1606.box) (by decide +kernel) join1601 B1606.good

noncomputable def parent1603 : Box := ⟨23920640,23986176,23592960,23658496,131072,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨23920640,23986176,23658496,23724032,229376,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1605 : Box := ⟨23920640,23986176,23658496,23724032,131072,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1607.box) (right := parent1604) (by decide +kernel) B1607.good join1604

noncomputable def parent1606 : Box := ⟨23920640,23986176,23592960,23724032,131072,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨23855104,23986176,23592960,23724032,131072,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := J24.parent1588) (right := parent1606) (by decide +kernel) J24.join1588 join1606

noncomputable def parent1608 : Box := ⟨23855104,23920640,23658496,23724032,327680,425984⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1609 : Box := ⟨23855104,23920640,23658496,23724032,327680,524288⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1608) (right := B1613.box) (by decide +kernel) join1608 B1613.good

noncomputable def parent1610 : Box := ⟨23855104,23920640,23592960,23724032,327680,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := parent1609) (by decide +kernel) B1610.good join1609

noncomputable def parent1611 : Box := ⟨23920640,23986176,23658496,23724032,327680,425984⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨23920640,23986176,23658496,23724032,327680,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1617.box) (by decide +kernel) join1611 B1617.good

noncomputable def parent1613 : Box := ⟨23920640,23986176,23592960,23724032,327680,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := parent1612) (by decide +kernel) B1614.good join1612

noncomputable def parent1614 : Box := ⟨23855104,23986176,23592960,23724032,327680,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1613) (by decide +kernel) join1610 join1613

noncomputable def parent1615 : Box := ⟨23855104,23986176,23592960,23724032,131072,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1614) (by decide +kernel) join1607 join1614

noncomputable def parent1616 : Box := ⟨23855104,23986176,23724032,23855104,131072,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1617 : Box := ⟨23855104,23986176,23592960,23855104,131072,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨23986176,24018944,23592960,23625728,131072,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1619 : Box := ⟨23986176,24018944,23592960,23625728,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1618) (right := B1622.box) (by decide +kernel) join1618 B1622.good

noncomputable def parent1620 : Box := ⟨23986176,24018944,23625728,23658496,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1621 : Box := ⟨23986176,24018944,23625728,23658496,131072,229376⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1625.box) (by decide +kernel) join1620 B1625.good

noncomputable def parent1622 : Box := ⟨23986176,24018944,23592960,23658496,131072,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨24018944,24051712,23592960,23625728,131072,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1624 : Box := ⟨24018944,24051712,23592960,23625728,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1623) (right := B1628.box) (by decide +kernel) join1623 B1628.good

noncomputable def parent1625 : Box := ⟨24018944,24051712,23625728,23658496,131072,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1626 : Box := ⟨24018944,24051712,23625728,23658496,180224,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1627 : Box := ⟨24018944,24051712,23625728,23658496,131072,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨24018944,24051712,23592960,23658496,131072,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1627) (by decide +kernel) join1624 join1627

noncomputable def parent1629 : Box := ⟨23986176,24051712,23592960,23658496,131072,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1628) (by decide +kernel) join1622 join1628

noncomputable def parent1630 : Box := ⟨23986176,24051712,23592960,23658496,229376,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1631 : Box := ⟨23986176,24051712,23592960,23658496,131072,327680⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨23986176,24051712,23658496,23724032,229376,327680⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1633 : Box := ⟨23986176,24051712,23658496,23724032,131072,327680⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨23986176,24051712,23592960,23724032,131072,327680⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1633) (by decide +kernel) join1631 join1633

noncomputable def parent1635 : Box := ⟨24051712,24084480,23592960,23625728,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1636 : Box := ⟨24051712,24084480,23592960,23625728,131072,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1635) (right := B1640.box) (by decide +kernel) join1635 B1640.good

noncomputable def parent1637 : Box := ⟨24051712,24084480,23625728,23658496,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1638 : Box := ⟨24051712,24084480,23625728,23658496,131072,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1637) (right := B1643.box) (by decide +kernel) join1637 B1643.good

noncomputable def parent1639 : Box := ⟨24051712,24084480,23592960,23658496,131072,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1638) (by decide +kernel) join1636 join1638

noncomputable def parent1640 : Box := ⟨24084480,24117248,23592960,23625728,131072,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨24084480,24117248,23592960,23625728,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1646.box) (by decide +kernel) join1640 B1646.good

noncomputable def parent1642 : Box := ⟨24084480,24117248,23625728,23658496,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1643 : Box := ⟨24084480,24117248,23625728,23658496,131072,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1642) (right := B1649.box) (by decide +kernel) join1642 B1649.good

noncomputable def parent1644 : Box := ⟨24084480,24117248,23592960,23658496,131072,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1643) (by decide +kernel) join1641 join1643

noncomputable def parent1645 : Box := ⟨24051712,24117248,23592960,23658496,131072,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1644) (by decide +kernel) join1639 join1644

noncomputable def parent1646 : Box := ⟨24051712,24117248,23592960,23658496,229376,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1647 : Box := ⟨24051712,24117248,23592960,23658496,131072,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1646) (by decide +kernel) join1645 join1646

noncomputable def parent1648 : Box := ⟨24051712,24117248,23658496,23724032,229376,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨24051712,24117248,23658496,23724032,131072,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1652.box) (right := parent1648) (by decide +kernel) B1652.good join1648

noncomputable def parent1650 : Box := ⟨24051712,24117248,23592960,23724032,131072,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1647) (right := parent1649) (by decide +kernel) join1647 join1649

noncomputable def parent1651 : Box := ⟨23986176,24117248,23592960,23724032,131072,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1650) (by decide +kernel) join1634 join1650

noncomputable def parent1652 : Box := ⟨23986176,24051712,23658496,23724032,327680,425984⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1653 : Box := ⟨23986176,24051712,23658496,23724032,327680,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1652) (right := B1658.box) (by decide +kernel) join1652 B1658.good

noncomputable def parent1654 : Box := ⟨23986176,24051712,23592960,23724032,327680,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := parent1653) (by decide +kernel) B1655.good join1653

noncomputable def parent1655 : Box := ⟨24051712,24117248,23658496,23724032,327680,425984⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1656 : Box := ⟨24051712,24117248,23658496,23724032,327680,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1655) (right := B1662.box) (by decide +kernel) join1655 B1662.good

noncomputable def parent1657 : Box := ⟨24051712,24117248,23592960,23724032,327680,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1656) (by decide +kernel) B1659.good join1656

noncomputable def parent1658 : Box := ⟨23986176,24117248,23592960,23724032,327680,524288⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1657) (by decide +kernel) join1654 join1657

noncomputable def parent1659 : Box := ⟨23986176,24117248,23592960,23724032,131072,524288⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1658) (by decide +kernel) join1651 join1658

noncomputable def parent1660 : Box := ⟨23986176,24117248,23592960,23855104,131072,524288⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1659) (right := B1663.box) (by decide +kernel) join1659 B1663.good

noncomputable def parent1661 : Box := ⟨23855104,24117248,23592960,23855104,131072,524288⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1660) (by decide +kernel) join1617 join1660

noncomputable def parent1662 : Box := ⟨23855104,24117248,23592960,24117248,131072,524288⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1661) (right := B1664.box) (by decide +kernel) join1661 B1664.good

noncomputable def parent1663 : Box := ⟨23592960,24117248,23592960,24117248,131072,524288⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := J24.parent1570) (right := parent1662) (by decide +kernel) J24.join1570 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J25

