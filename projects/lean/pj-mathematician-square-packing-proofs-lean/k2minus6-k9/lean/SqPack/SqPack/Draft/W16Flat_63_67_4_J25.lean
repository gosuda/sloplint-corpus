import SqPack.Draft.W16Flat_63_67_4_G67

import SqPack.Draft.W16Flat_63_67_4_G68

import SqPack.Draft.W16Flat_63_67_4_G69

import SqPack.Draft.W16Flat_63_67_4_J22

import SqPack.Draft.W16Flat_63_67_4_J23

import SqPack.Draft.W16Flat_63_67_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J25

noncomputable def parent1600 : Box := ⟨33308672,33316864,35307520,35315712,4378624,4390912⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1601 : Box := ⟨33308672,33316864,35307520,35315712,4366336,4390912⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1600) (by decide +kernel) J24.join1599 join1600

noncomputable def parent1602 : Box := ⟨33308672,33312768,35315712,35323904,4366336,4378624⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1603 : Box := ⟨33312768,33316864,35315712,35323904,4366336,4378624⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1604 : Box := ⟨33308672,33316864,35315712,35323904,4366336,4378624⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨33308672,33312768,35315712,35323904,4378624,4390912⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1606 : Box := ⟨33312768,33316864,35315712,35323904,4378624,4390912⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1607 : Box := ⟨33308672,33316864,35315712,35323904,4378624,4390912⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨33308672,33316864,35315712,35323904,4366336,4390912⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨33308672,33316864,35307520,35323904,4366336,4390912⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1601) (right := parent1608) (by decide +kernel) join1601 join1608

noncomputable def parent1610 : Box := ⟨33316864,33325056,35315712,35323904,4366336,4378624⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1611 : Box := ⟨33316864,33325056,35315712,35323904,4366336,4390912⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1622.box) (by decide +kernel) join1610 B1622.good

noncomputable def parent1612 : Box := ⟨33316864,33325056,35307520,35323904,4366336,4390912⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := parent1611) (by decide +kernel) B1619.good join1611

noncomputable def parent1613 : Box := ⟨33308672,33325056,35307520,35323904,4366336,4390912⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨33308672,33325056,35307520,35323904,4341760,4390912⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1613) (by decide +kernel) J24.join1597 join1613

noncomputable def parent1615 : Box := ⟨33308672,33325056,35291136,35323904,4341760,4390912⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := J24.parent1577) (right := parent1614) (by decide +kernel) J24.join1577 join1614

noncomputable def parent1616 : Box := ⟨33292288,33325056,35291136,35323904,4341760,4390912⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := J24.parent1568) (right := parent1615) (by decide +kernel) J24.join1568 join1615

noncomputable def parent1617 : Box := ⟨33292288,33325056,35291136,35323904,4292608,4390912⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := J23.parent1523) (right := parent1616) (by decide +kernel) J23.join1523 join1616

noncomputable def parent1618 : Box := ⟨33292288,33325056,35258368,35323904,4292608,4390912⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := J22.parent1438) (right := parent1617) (by decide +kernel) J22.join1438 join1617

noncomputable def parent1619 : Box := ⟨33325056,33341440,35258368,35274752,4292608,4341760⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨33325056,33341440,35274752,35291136,4292608,4317184⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1621 : Box := ⟨33325056,33341440,35274752,35291136,4317184,4341760⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1622 : Box := ⟨33325056,33341440,35274752,35291136,4292608,4341760⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨33325056,33341440,35258368,35291136,4292608,4341760⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1622) (by decide +kernel) join1619 join1622

noncomputable def parent1624 : Box := ⟨33341440,33357824,35274752,35291136,4292608,4317184⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨33341440,33357824,35274752,35291136,4292608,4341760⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨33341440,33357824,35258368,35291136,4292608,4341760⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1625) (by decide +kernel) B1629.good join1625

noncomputable def parent1627 : Box := ⟨33325056,33357824,35258368,35291136,4292608,4341760⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1626) (by decide +kernel) join1623 join1626

noncomputable def parent1628 : Box := ⟨33325056,33341440,35274752,35291136,4341760,4366336⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨33325056,33341440,35274752,35291136,4341760,4390912⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1628) (right := B1636.box) (by decide +kernel) join1628 B1636.good

noncomputable def parent1630 : Box := ⟨33325056,33341440,35258368,35291136,4341760,4390912⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1629) (by decide +kernel) B1633.good join1629

noncomputable def parent1631 : Box := ⟨33341440,33357824,35258368,35291136,4341760,4390912⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1632 : Box := ⟨33325056,33357824,35258368,35291136,4341760,4390912⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨33325056,33357824,35258368,35291136,4292608,4390912⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1632) (by decide +kernel) join1627 join1632

noncomputable def parent1634 : Box := ⟨33325056,33333248,35291136,35307520,4292608,4317184⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1635 : Box := ⟨33333248,33341440,35291136,35307520,4292608,4317184⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1636 : Box := ⟨33325056,33341440,35291136,35307520,4292608,4317184⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨33325056,33333248,35291136,35307520,4317184,4341760⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨33333248,33341440,35291136,35307520,4317184,4341760⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨33325056,33341440,35291136,35307520,4317184,4341760⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨33325056,33341440,35291136,35307520,4292608,4341760⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1639) (by decide +kernel) join1636 join1639

noncomputable def parent1641 : Box := ⟨33325056,33333248,35307520,35315712,4292608,4317184⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨33325056,33333248,35307520,35323904,4292608,4317184⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨33333248,33341440,35315712,35323904,4292608,4317184⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1644 : Box := ⟨33333248,33341440,35307520,35323904,4292608,4317184⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := parent1643) (by decide +kernel) B1650.good join1643

noncomputable def parent1645 : Box := ⟨33325056,33341440,35307520,35323904,4292608,4317184⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1644) (by decide +kernel) join1642 join1644

noncomputable def parent1646 : Box := ⟨33325056,33333248,35315712,35323904,4317184,4341760⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1647 : Box := ⟨33325056,33333248,35307520,35323904,4317184,4341760⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := parent1646) (by decide +kernel) B1653.good join1646

noncomputable def parent1648 : Box := ⟨33333248,33341440,35307520,35323904,4317184,4341760⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1649 : Box := ⟨33325056,33341440,35307520,35323904,4317184,4341760⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨33325056,33341440,35307520,35323904,4292608,4341760⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1649) (by decide +kernel) join1645 join1649

noncomputable def parent1651 : Box := ⟨33325056,33341440,35291136,35323904,4292608,4341760⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1650) (by decide +kernel) join1640 join1650

noncomputable def parent1652 : Box := ⟨33341440,33357824,35291136,35307520,4292608,4317184⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1653 : Box := ⟨33341440,33357824,35291136,35307520,4317184,4341760⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1654 : Box := ⟨33341440,33357824,35291136,35307520,4292608,4341760⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1652) (right := parent1653) (by decide +kernel) join1652 join1653

noncomputable def parent1655 : Box := ⟨33341440,33349632,35307520,35323904,4292608,4317184⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1656 : Box := ⟨33341440,33357824,35307520,35323904,4292608,4317184⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1655) (right := B1664.box) (by decide +kernel) join1655 B1664.good

noncomputable def parent1657 : Box := ⟨33341440,33349632,35307520,35323904,4317184,4341760⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨33341440,33357824,35307520,35323904,4317184,4341760⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1667.box) (by decide +kernel) join1657 B1667.good

noncomputable def parent1659 : Box := ⟨33341440,33357824,35307520,35323904,4292608,4341760⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1658) (by decide +kernel) join1656 join1658

noncomputable def parent1660 : Box := ⟨33341440,33357824,35291136,35323904,4292608,4341760⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1654) (right := parent1659) (by decide +kernel) join1654 join1659

noncomputable def parent1661 : Box := ⟨33325056,33357824,35291136,35323904,4292608,4341760⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1660) (by decide +kernel) join1651 join1660

noncomputable def parent1662 : Box := ⟨33325056,33333248,35291136,35307520,4341760,4366336⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨33333248,33341440,35291136,35307520,4341760,4366336⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J25

