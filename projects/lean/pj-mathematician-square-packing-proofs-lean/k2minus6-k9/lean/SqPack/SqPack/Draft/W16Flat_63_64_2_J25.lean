import SqPack.Draft.W16Flat_63_64_2_G67

import SqPack.Draft.W16Flat_63_64_2_G68

import SqPack.Draft.W16Flat_63_64_2_G69

import SqPack.Draft.W16Flat_63_64_2_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J25

noncomputable def parent1600 : Box := ⟨33357824,33390592,33980416,34013184,1359872,1409024⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨33357824,33390592,33980416,34013184,1310720,1409024⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1600) (by decide +kernel) J24.join1597 join1600

noncomputable def parent1602 : Box := ⟨33357824,33390592,33947648,34013184,1310720,1409024⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1594) (right := parent1601) (by decide +kernel) J24.join1594 join1601

noncomputable def parent1603 : Box := ⟨33390592,33406976,33947648,33980416,1359872,1409024⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨33390592,33423360,33947648,33980416,1359872,1409024⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1603) (right := B1612.box) (by decide +kernel) join1603 B1612.good

noncomputable def parent1605 : Box := ⟨33390592,33423360,33947648,33980416,1310720,1409024⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1609.box) (right := parent1604) (by decide +kernel) B1609.good join1604

noncomputable def parent1606 : Box := ⟨33390592,33406976,33980416,34013184,1359872,1409024⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨33390592,33423360,33980416,34013184,1359872,1409024⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1606) (right := B1616.box) (by decide +kernel) join1606 B1616.good

noncomputable def parent1608 : Box := ⟨33390592,33423360,33980416,34013184,1310720,1409024⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1613.box) (right := parent1607) (by decide +kernel) B1613.good join1607

noncomputable def parent1609 : Box := ⟨33390592,33423360,33947648,34013184,1310720,1409024⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1605) (right := parent1608) (by decide +kernel) join1605 join1608

noncomputable def parent1610 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1409024⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1609) (by decide +kernel) join1602 join1609

noncomputable def parent1611 : Box := ⟨33357824,33390592,33947648,33980416,1409024,1458176⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1612 : Box := ⟨33357824,33390592,33947648,33980416,1409024,1507328⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1619.box) (by decide +kernel) join1611 B1619.good

noncomputable def parent1613 : Box := ⟨33357824,33390592,33980416,34013184,1409024,1458176⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1614 : Box := ⟨33357824,33390592,33980416,34013184,1409024,1507328⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1613) (right := B1622.box) (by decide +kernel) join1613 B1622.good

noncomputable def parent1615 : Box := ⟨33357824,33390592,33947648,34013184,1409024,1507328⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨33390592,33406976,33947648,33980416,1409024,1458176⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨33390592,33423360,33947648,33980416,1409024,1458176⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1616) (right := B1625.box) (by decide +kernel) join1616 B1625.good

noncomputable def parent1618 : Box := ⟨33406976,33423360,33947648,33980416,1458176,1507328⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1619 : Box := ⟨33390592,33423360,33947648,33980416,1458176,1507328⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1626.box) (right := parent1618) (by decide +kernel) B1626.good join1618

noncomputable def parent1620 : Box := ⟨33390592,33423360,33947648,33980416,1409024,1507328⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1619) (by decide +kernel) join1617 join1619

noncomputable def parent1621 : Box := ⟨33390592,33406976,33980416,34013184,1409024,1458176⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1622 : Box := ⟨33406976,33423360,33980416,34013184,1409024,1458176⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1623 : Box := ⟨33390592,33423360,33980416,34013184,1409024,1458176⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨33406976,33423360,33980416,34013184,1458176,1507328⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1625 : Box := ⟨33390592,33423360,33980416,34013184,1458176,1507328⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1633.box) (right := parent1624) (by decide +kernel) B1633.good join1624

noncomputable def parent1626 : Box := ⟨33390592,33423360,33980416,34013184,1409024,1507328⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨33390592,33423360,33947648,34013184,1409024,1507328⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1626) (by decide +kernel) join1620 join1626

noncomputable def parent1628 : Box := ⟨33357824,33423360,33947648,34013184,1409024,1507328⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1627) (by decide +kernel) join1615 join1627

noncomputable def parent1629 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1507328⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1628) (by decide +kernel) join1610 join1628

noncomputable def parent1630 : Box := ⟨33357824,33390592,34013184,34045952,1310720,1359872⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1631 : Box := ⟨33357824,33390592,34013184,34045952,1359872,1409024⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1632 : Box := ⟨33357824,33390592,34013184,34045952,1310720,1409024⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨33357824,33390592,34045952,34078720,1310720,1359872⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨33357824,33390592,34045952,34078720,1359872,1409024⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨33357824,33390592,34045952,34078720,1310720,1409024⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨33357824,33390592,34013184,34078720,1310720,1409024⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1635) (by decide +kernel) join1632 join1635

noncomputable def parent1637 : Box := ⟨33390592,33423360,34013184,34078720,1310720,1409024⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1638 : Box := ⟨33357824,33423360,34013184,34078720,1310720,1409024⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨33374208,33390592,34013184,34045952,1409024,1458176⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨33357824,33390592,34013184,34045952,1409024,1458176⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1646.box) (right := parent1639) (by decide +kernel) B1646.good join1639

noncomputable def parent1641 : Box := ⟨33357824,33390592,34013184,34045952,1409024,1507328⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1649.box) (by decide +kernel) join1640 B1649.good

noncomputable def parent1642 : Box := ⟨33357824,33390592,34045952,34078720,1409024,1507328⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1643 : Box := ⟨33357824,33390592,34013184,34078720,1409024,1507328⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨33390592,33406976,34013184,34045952,1409024,1458176⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1645 : Box := ⟨33390592,33423360,34013184,34045952,1409024,1458176⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1644) (right := B1654.box) (by decide +kernel) join1644 B1654.good

noncomputable def parent1646 : Box := ⟨33406976,33423360,34013184,34045952,1458176,1507328⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1647 : Box := ⟨33390592,33423360,34013184,34045952,1458176,1507328⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1655.box) (right := parent1646) (by decide +kernel) B1655.good join1646

noncomputable def parent1648 : Box := ⟨33390592,33423360,34013184,34045952,1409024,1507328⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1647) (by decide +kernel) join1645 join1647

noncomputable def parent1649 : Box := ⟨33390592,33423360,34045952,34078720,1409024,1458176⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1650 : Box := ⟨33406976,33423360,34045952,34078720,1458176,1507328⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1651 : Box := ⟨33390592,33423360,34045952,34078720,1458176,1507328⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1660.box) (right := parent1650) (by decide +kernel) B1660.good join1650

noncomputable def parent1652 : Box := ⟨33390592,33423360,34045952,34078720,1409024,1507328⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1651) (by decide +kernel) join1649 join1651

noncomputable def parent1653 : Box := ⟨33390592,33423360,34013184,34078720,1409024,1507328⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1652) (by decide +kernel) join1648 join1652

noncomputable def parent1654 : Box := ⟨33357824,33423360,34013184,34078720,1409024,1507328⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1653) (by decide +kernel) join1643 join1653

noncomputable def parent1655 : Box := ⟨33357824,33423360,34013184,34078720,1310720,1507328⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1654) (by decide +kernel) join1638 join1654

noncomputable def parent1656 : Box := ⟨33357824,33423360,33947648,34078720,1310720,1507328⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1629) (right := parent1655) (by decide +kernel) join1629 join1655

noncomputable def parent1657 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1507328⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := J24.parent1586) (right := parent1656) (by decide +kernel) J24.join1586 join1656

noncomputable def parent1658 : Box := ⟨33292288,33357824,33947648,34013184,1507328,1703936⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨33292288,33357824,34013184,34078720,1507328,1703936⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1660 : Box := ⟨33292288,33357824,33947648,34078720,1507328,1703936⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨33357824,33390592,33947648,34013184,1507328,1605632⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨33390592,33423360,33947648,33980416,1507328,1556480⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨33406976,33423360,33947648,33980416,1556480,1605632⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J25

