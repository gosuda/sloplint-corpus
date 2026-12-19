import SqPack.Draft.W16Flat_63_67_2_G67

import SqPack.Draft.W16Flat_63_67_2_G68

import SqPack.Draft.W16Flat_63_67_2_G69

import SqPack.Draft.W16Flat_63_67_2_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J25

noncomputable def parent1600 : Box := ⟨33390592,33423360,35553280,35586048,1458176,1507328⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1608.box) (right := J24.parent1599) (by decide +kernel) B1608.good J24.join1599

noncomputable def parent1601 : Box := ⟨33390592,33423360,35553280,35586048,1409024,1507328⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1600) (by decide +kernel) J24.join1598 join1600

noncomputable def parent1602 : Box := ⟨33390592,33423360,35520512,35586048,1409024,1507328⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1595) (right := parent1601) (by decide +kernel) J24.join1595 join1601

noncomputable def parent1603 : Box := ⟨33357824,33423360,35520512,35586048,1409024,1507328⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1590) (right := parent1602) (by decide +kernel) J24.join1590 join1602

noncomputable def parent1604 : Box := ⟨33357824,33423360,35520512,35586048,1310720,1507328⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := J24.parent1585) (right := parent1603) (by decide +kernel) J24.join1585 join1603

noncomputable def parent1605 : Box := ⟨33357824,33390592,35586048,35618816,1310720,1359872⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1606 : Box := ⟨33374208,33390592,35586048,35618816,1359872,1409024⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨33357824,33390592,35586048,35618816,1359872,1409024⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1613.box) (right := parent1606) (by decide +kernel) B1613.good join1606

noncomputable def parent1608 : Box := ⟨33357824,33390592,35586048,35618816,1310720,1409024⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨33357824,33390592,35618816,35651584,1310720,1359872⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨33357824,33390592,35618816,35651584,1310720,1409024⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1618.box) (by decide +kernel) join1609 B1618.good

noncomputable def parent1611 : Box := ⟨33357824,33390592,35586048,35651584,1310720,1409024⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1610) (by decide +kernel) join1608 join1610

noncomputable def parent1612 : Box := ⟨33390592,33423360,35586048,35651584,1310720,1409024⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1613 : Box := ⟨33357824,33423360,35586048,35651584,1310720,1409024⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨33374208,33390592,35586048,35618816,1409024,1458176⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨33357824,33390592,35586048,35618816,1409024,1458176⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1621.box) (right := parent1614) (by decide +kernel) B1621.good join1614

noncomputable def parent1616 : Box := ⟨33357824,33390592,35586048,35618816,1409024,1507328⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1615) (right := B1624.box) (by decide +kernel) join1615 B1624.good

noncomputable def parent1617 : Box := ⟨33357824,33390592,35586048,35651584,1409024,1507328⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1616) (right := B1625.box) (by decide +kernel) join1616 B1625.good

noncomputable def parent1618 : Box := ⟨33390592,33406976,35586048,35618816,1409024,1458176⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨33390592,33423360,35586048,35618816,1409024,1458176⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1618) (right := B1628.box) (by decide +kernel) join1618 B1628.good

noncomputable def parent1620 : Box := ⟨33406976,33423360,35586048,35618816,1458176,1507328⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1621 : Box := ⟨33390592,33423360,35586048,35618816,1458176,1507328⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1620) (by decide +kernel) B1629.good join1620

noncomputable def parent1622 : Box := ⟨33390592,33423360,35586048,35618816,1409024,1507328⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨33390592,33423360,35618816,35651584,1409024,1458176⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1624 : Box := ⟨33406976,33423360,35618816,35651584,1458176,1507328⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1625 : Box := ⟨33390592,33423360,35618816,35651584,1458176,1507328⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1634.box) (right := parent1624) (by decide +kernel) B1634.good join1624

noncomputable def parent1626 : Box := ⟨33390592,33423360,35618816,35651584,1409024,1507328⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨33390592,33423360,35586048,35651584,1409024,1507328⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1626) (by decide +kernel) join1622 join1626

noncomputable def parent1628 : Box := ⟨33357824,33423360,35586048,35651584,1409024,1507328⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1627) (by decide +kernel) join1617 join1627

noncomputable def parent1629 : Box := ⟨33357824,33423360,35586048,35651584,1310720,1507328⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1628) (by decide +kernel) join1613 join1628

noncomputable def parent1630 : Box := ⟨33357824,33423360,35520512,35651584,1310720,1507328⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1629) (by decide +kernel) join1604 join1629

noncomputable def parent1631 : Box := ⟨33292288,33423360,35520512,35651584,1310720,1507328⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := J24.parent1562) (right := parent1630) (by decide +kernel) J24.join1562 join1630

noncomputable def parent1632 : Box := ⟨33292288,33357824,35586048,35651584,1507328,1703936⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1633 : Box := ⟨33292288,33357824,35520512,35651584,1507328,1703936⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := parent1632) (by decide +kernel) B1637.good join1632

noncomputable def parent1634 : Box := ⟨33357824,33390592,35520512,35586048,1507328,1605632⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨33390592,33423360,35520512,35553280,1507328,1556480⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨33406976,33423360,35520512,35553280,1556480,1605632⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1637 : Box := ⟨33390592,33423360,35520512,35553280,1556480,1605632⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1644.box) (right := parent1636) (by decide +kernel) B1644.good join1636

noncomputable def parent1638 : Box := ⟨33390592,33423360,35520512,35553280,1507328,1605632⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1637) (by decide +kernel) join1635 join1637

noncomputable def parent1639 : Box := ⟨33406976,33423360,35553280,35586048,1507328,1556480⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1640 : Box := ⟨33390592,33423360,35553280,35586048,1507328,1556480⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1647.box) (right := parent1639) (by decide +kernel) B1647.good join1639

noncomputable def parent1641 : Box := ⟨33406976,33423360,35553280,35586048,1556480,1605632⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1642 : Box := ⟨33390592,33423360,35553280,35586048,1556480,1605632⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1650.box) (right := parent1641) (by decide +kernel) B1650.good join1641

noncomputable def parent1643 : Box := ⟨33390592,33423360,35553280,35586048,1507328,1605632⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1642) (by decide +kernel) join1640 join1642

noncomputable def parent1644 : Box := ⟨33390592,33423360,35520512,35586048,1507328,1605632⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1638) (right := parent1643) (by decide +kernel) join1638 join1643

noncomputable def parent1645 : Box := ⟨33357824,33423360,35520512,35586048,1507328,1605632⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1644) (by decide +kernel) join1634 join1644

noncomputable def parent1646 : Box := ⟨33390592,33423360,35520512,35553280,1605632,1703936⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1647 : Box := ⟨33390592,33423360,35553280,35586048,1605632,1703936⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1648 : Box := ⟨33390592,33423360,35520512,35586048,1605632,1703936⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨33357824,33423360,35520512,35586048,1605632,1703936⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1648) (by decide +kernel) B1653.good join1648

noncomputable def parent1650 : Box := ⟨33357824,33423360,35520512,35586048,1507328,1703936⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1649) (by decide +kernel) join1645 join1649

noncomputable def parent1651 : Box := ⟨33357824,33390592,35586048,35651584,1507328,1605632⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1652 : Box := ⟨33406976,33423360,35586048,35618816,1507328,1556480⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1653 : Box := ⟨33390592,33423360,35586048,35618816,1507328,1556480⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1660.box) (right := parent1652) (by decide +kernel) B1660.good join1652

noncomputable def parent1654 : Box := ⟨33406976,33423360,35586048,35618816,1556480,1605632⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1655 : Box := ⟨33390592,33423360,35586048,35618816,1556480,1605632⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1663.box) (right := parent1654) (by decide +kernel) B1663.good join1654

noncomputable def parent1656 : Box := ⟨33390592,33423360,35586048,35618816,1507328,1605632⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1655) (by decide +kernel) join1653 join1655

noncomputable def parent1657 : Box := ⟨33406976,33423360,35618816,35651584,1507328,1556480⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1658 : Box := ⟨33390592,33423360,35618816,35651584,1507328,1556480⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1666.box) (right := parent1657) (by decide +kernel) B1666.good join1657

noncomputable def parent1659 : Box := ⟨33406976,33423360,35618816,35651584,1556480,1605632⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1660 : Box := ⟨33390592,33423360,35618816,35651584,1556480,1605632⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1669.box) (right := parent1659) (by decide +kernel) B1669.good join1659

noncomputable def parent1661 : Box := ⟨33390592,33423360,35618816,35651584,1507328,1605632⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨33390592,33423360,35586048,35651584,1507328,1605632⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1661) (by decide +kernel) join1656 join1661

noncomputable def parent1663 : Box := ⟨33357824,33423360,35586048,35651584,1507328,1605632⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1662) (by decide +kernel) join1651 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J25

