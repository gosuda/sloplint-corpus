import SqPack.Draft.R19Flat_57_15_1_G66

import SqPack.Draft.R19Flat_57_15_1_G67

import SqPack.Draft.R19Flat_57_15_1_G68

import SqPack.Draft.R19Flat_57_15_1_G69

import SqPack.Draft.R19Flat_57_15_1_J23

import SqPack.Draft.R19Flat_57_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J25

noncomputable def parent1600 : Box := ⟨30371840,30375936,7888896,7897088,155648,167936⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := J24.parent1599) (by decide +kernel) B1608.good J24.join1599

noncomputable def parent1601 : Box := ⟨30367744,30375936,7888896,7897088,155648,167936⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1607.box) (right := parent1600) (by decide +kernel) B1607.good join1600

noncomputable def parent1602 : Box := ⟨30371840,30375936,7892992,7897088,167936,174080⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1603 : Box := ⟨30371840,30375936,7892992,7897088,174080,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1604 : Box := ⟨30371840,30375936,7892992,7897088,167936,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨30371840,30375936,7888896,7897088,167936,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := parent1604) (by decide +kernel) B1612.good join1604

noncomputable def parent1606 : Box := ⟨30367744,30375936,7888896,7897088,167936,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1611.box) (right := parent1605) (by decide +kernel) B1611.good join1605

noncomputable def parent1607 : Box := ⟨30367744,30375936,7888896,7897088,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1606) (by decide +kernel) join1601 join1606

noncomputable def parent1608 : Box := ⟨30367744,30375936,7880704,7897088,155648,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1607) (by decide +kernel) J24.join1598 join1607

noncomputable def parent1609 : Box := ⟨30359552,30375936,7880704,7897088,155648,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := J24.parent1595) (right := parent1608) (by decide +kernel) J24.join1595 join1608

noncomputable def parent1610 : Box := ⟨30359552,30375936,7880704,7897088,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := J24.parent1587) (right := parent1609) (by decide +kernel) J24.join1587 join1609

noncomputable def parent1611 : Box := ⟨30359552,30375936,7864320,7897088,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := J24.parent1541) (right := parent1610) (by decide +kernel) J24.join1541 join1610

noncomputable def parent1612 : Box := ⟨30343168,30375936,7864320,7897088,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := parent1611) (by decide +kernel) J23.join1530 join1611

noncomputable def parent1613 : Box := ⟨30343168,30351360,7872512,7880704,180224,204800⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨30343168,30351360,7864320,7880704,180224,204800⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := parent1613) (by decide +kernel) B1617.good join1613

noncomputable def parent1615 : Box := ⟨30343168,30359552,7864320,7880704,180224,204800⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1614) (right := B1620.box) (by decide +kernel) join1614 B1620.good

noncomputable def parent1616 : Box := ⟨30343168,30359552,7864320,7880704,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1615) (right := B1621.box) (by decide +kernel) join1615 B1621.good

noncomputable def parent1617 : Box := ⟨30343168,30351360,7880704,7888896,192512,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1618 : Box := ⟨30343168,30351360,7880704,7888896,180224,204800⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1622.box) (right := parent1617) (by decide +kernel) B1622.good join1617

noncomputable def parent1619 : Box := ⟨30343168,30347264,7888896,7897088,192512,204800⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1620 : Box := ⟨30343168,30351360,7888896,7897088,192512,204800⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1619) (right := B1628.box) (by decide +kernel) join1619 B1628.good

noncomputable def parent1621 : Box := ⟨30343168,30351360,7888896,7897088,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1625.box) (right := parent1620) (by decide +kernel) B1625.good join1620

noncomputable def parent1622 : Box := ⟨30343168,30351360,7880704,7897088,180224,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1621) (by decide +kernel) join1618 join1621

noncomputable def parent1623 : Box := ⟨30351360,30359552,7880704,7888896,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1624 : Box := ⟨30351360,30359552,7888896,7897088,180224,192512⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1625 : Box := ⟨30351360,30359552,7888896,7897088,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1633.box) (by decide +kernel) join1624 B1633.good

noncomputable def parent1626 : Box := ⟨30351360,30359552,7880704,7897088,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨30343168,30359552,7880704,7897088,180224,204800⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1626) (by decide +kernel) join1622 join1626

noncomputable def parent1628 : Box := ⟨30343168,30351360,7888896,7897088,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1629 : Box := ⟨30343168,30351360,7880704,7897088,204800,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := parent1628) (by decide +kernel) B1634.good join1628

noncomputable def parent1630 : Box := ⟨30343168,30359552,7880704,7897088,204800,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1637.box) (by decide +kernel) join1629 B1637.good

noncomputable def parent1631 : Box := ⟨30343168,30359552,7880704,7897088,180224,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1630) (by decide +kernel) join1627 join1630

noncomputable def parent1632 : Box := ⟨30343168,30359552,7864320,7897088,180224,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1631) (by decide +kernel) join1616 join1631

noncomputable def parent1633 : Box := ⟨30367744,30375936,7872512,7880704,180224,204800⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨30367744,30375936,7864320,7880704,180224,204800⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1633) (by decide +kernel) B1639.good join1633

noncomputable def parent1635 : Box := ⟨30359552,30375936,7864320,7880704,180224,204800⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1638.box) (right := parent1634) (by decide +kernel) B1638.good join1634

noncomputable def parent1636 : Box := ⟨30359552,30375936,7864320,7880704,204800,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨30359552,30375936,7864320,7880704,180224,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨30359552,30367744,7888896,7897088,180224,192512⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨30359552,30367744,7888896,7897088,192512,204800⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨30359552,30367744,7888896,7897088,180224,204800⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨30359552,30367744,7880704,7897088,180224,204800⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := parent1640) (by decide +kernel) B1644.good join1640

noncomputable def parent1642 : Box := ⟨30367744,30375936,7880704,7888896,180224,192512⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1643 : Box := ⟨30367744,30375936,7880704,7888896,192512,204800⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1644 : Box := ⟨30367744,30375936,7880704,7888896,180224,204800⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨30371840,30375936,7892992,7897088,180224,192512⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1646 : Box := ⟨30371840,30375936,7888896,7897088,180224,192512⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := parent1645) (by decide +kernel) B1654.good join1645

noncomputable def parent1647 : Box := ⟨30367744,30375936,7888896,7897088,180224,192512⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1646) (by decide +kernel) B1653.good join1646

noncomputable def parent1648 : Box := ⟨30367744,30375936,7888896,7897088,192512,204800⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1649 : Box := ⟨30367744,30375936,7888896,7897088,180224,204800⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨30367744,30375936,7880704,7897088,180224,204800⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1649) (by decide +kernel) join1644 join1649

noncomputable def parent1651 : Box := ⟨30359552,30375936,7880704,7897088,180224,204800⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1650) (by decide +kernel) join1641 join1650

noncomputable def parent1652 : Box := ⟨30359552,30367744,7880704,7888896,204800,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨30359552,30367744,7888896,7897088,204800,217088⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1654 : Box := ⟨30359552,30367744,7888896,7897088,217088,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1655 : Box := ⟨30359552,30367744,7888896,7897088,204800,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨30359552,30367744,7880704,7897088,204800,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨30367744,30375936,7880704,7888896,204800,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨30367744,30375936,7888896,7897088,204800,217088⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1659 : Box := ⟨30367744,30375936,7888896,7897088,204800,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1669.box) (by decide +kernel) join1658 B1669.good

noncomputable def parent1660 : Box := ⟨30367744,30375936,7880704,7897088,204800,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨30359552,30375936,7880704,7897088,204800,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1660) (by decide +kernel) join1656 join1660

noncomputable def parent1662 : Box := ⟨30359552,30375936,7880704,7897088,180224,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1661) (by decide +kernel) join1651 join1661

noncomputable def parent1663 : Box := ⟨30359552,30375936,7864320,7897088,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1637) (right := parent1662) (by decide +kernel) join1637 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J25

