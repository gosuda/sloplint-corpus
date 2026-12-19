import SqPack.Draft.R19Flat_64_66_4_G67

import SqPack.Draft.R19Flat_64_66_4_G68

import SqPack.Draft.R19Flat_64_66_4_G69

import SqPack.Draft.R19Flat_64_66_4_J13

import SqPack.Draft.R19Flat_64_66_4_J19

import SqPack.Draft.R19Flat_64_66_4_J21

import SqPack.Draft.R19Flat_64_66_4_J23

import SqPack.Draft.R19Flat_64_66_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J25

noncomputable def parent1600 : Box := ⟨33914880,33947648,35094528,35127296,4882432,4931584⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1601 : Box := ⟨33914880,33947648,35094528,35127296,4931584,4980736⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1602 : Box := ⟨33914880,33947648,35094528,35127296,4882432,4980736⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨33914880,33947648,35061760,35127296,4882432,4980736⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := parent1602) (by decide +kernel) J24.join1599 join1602

noncomputable def parent1604 : Box := ⟨33882112,33947648,35061760,35127296,4882432,4980736⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := J24.parent1596) (right := parent1603) (by decide +kernel) J24.join1596 join1603

noncomputable def parent1605 : Box := ⟨33882112,33947648,35061760,35127296,4784128,4980736⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := J24.parent1589) (right := parent1604) (by decide +kernel) J24.join1589 join1604

noncomputable def parent1606 : Box := ⟨33882112,33947648,34996224,35127296,4784128,4980736⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := J24.parent1574) (right := parent1605) (by decide +kernel) J24.join1574 join1605

noncomputable def parent1607 : Box := ⟨33816576,33947648,34996224,35127296,4784128,4980736⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := J24.parent1546) (right := parent1606) (by decide +kernel) J24.join1546 join1606

noncomputable def parent1608 : Box := ⟨33816576,33947648,34996224,35127296,4587520,4980736⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := J23.parent1513) (right := parent1607) (by decide +kernel) J23.join1513 join1607

noncomputable def parent1609 : Box := ⟨33816576,33947648,34865152,35127296,4587520,4980736⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J21.parent1388) (right := parent1608) (by decide +kernel) J21.join1388 join1608

noncomputable def parent1610 : Box := ⟨33947648,34013184,34865152,34996224,4587520,4784128⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1611 : Box := ⟨33947648,34078720,34865152,34996224,4587520,4784128⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1610) (right := B1616.box) (by decide +kernel) join1610 B1616.good

noncomputable def parent1612 : Box := ⟨33947648,33980416,34897920,34930688,4784128,4882432⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨33947648,33980416,34865152,34930688,4784128,4882432⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := parent1612) (by decide +kernel) B1617.good join1612

noncomputable def parent1614 : Box := ⟨33947648,34013184,34865152,34930688,4784128,4882432⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1613) (right := B1620.box) (by decide +kernel) join1613 B1620.good

noncomputable def parent1615 : Box := ⟨33947648,33980416,34897920,34930688,4882432,4980736⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1616 : Box := ⟨33947648,33980416,34865152,34930688,4882432,4980736⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := parent1615) (by decide +kernel) B1621.good join1615

noncomputable def parent1617 : Box := ⟨33947648,34013184,34865152,34930688,4882432,4980736⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1616) (right := B1624.box) (by decide +kernel) join1616 B1624.good

noncomputable def parent1618 : Box := ⟨33947648,34013184,34865152,34930688,4784128,4980736⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1617) (by decide +kernel) join1614 join1617

noncomputable def parent1619 : Box := ⟨33947648,33980416,34930688,34963456,4784128,4882432⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨33947648,33980416,34963456,34996224,4784128,4882432⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨33947648,33980416,34930688,34996224,4784128,4882432⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨33947648,34013184,34930688,34996224,4784128,4882432⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1621) (right := B1629.box) (by decide +kernel) join1621 B1629.good

noncomputable def parent1623 : Box := ⟨33947648,33980416,34930688,34963456,4931584,4980736⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1624 : Box := ⟨33947648,33980416,34930688,34963456,4882432,4980736⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1630.box) (right := parent1623) (by decide +kernel) B1630.good join1623

noncomputable def parent1625 : Box := ⟨33947648,33980416,34963456,34996224,4931584,4980736⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1626 : Box := ⟨33947648,33980416,34963456,34996224,4882432,4980736⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1633.box) (right := parent1625) (by decide +kernel) B1633.good join1625

noncomputable def parent1627 : Box := ⟨33947648,33980416,34930688,34996224,4882432,4980736⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1626) (by decide +kernel) join1624 join1626

noncomputable def parent1628 : Box := ⟨33947648,34013184,34930688,34996224,4882432,4980736⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1627) (right := B1636.box) (by decide +kernel) join1627 B1636.good

noncomputable def parent1629 : Box := ⟨33947648,34013184,34930688,34996224,4784128,4980736⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1628) (by decide +kernel) join1622 join1628

noncomputable def parent1630 : Box := ⟨33947648,34013184,34865152,34996224,4784128,4980736⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1629) (by decide +kernel) join1618 join1629

noncomputable def parent1631 : Box := ⟨33947648,34078720,34865152,34996224,4784128,4980736⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1630) (right := B1637.box) (by decide +kernel) join1630 B1637.good

noncomputable def parent1632 : Box := ⟨33947648,34078720,34865152,34996224,4587520,4980736⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1611) (right := parent1631) (by decide +kernel) join1611 join1631

noncomputable def parent1633 : Box := ⟨33947648,34013184,34996224,35127296,4587520,4784128⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨33947648,34078720,34996224,35127296,4587520,4784128⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1633) (right := B1640.box) (by decide +kernel) join1633 B1640.good

noncomputable def parent1635 : Box := ⟨33947648,33980416,34996224,35028992,4784128,4882432⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1636 : Box := ⟨33947648,33980416,35028992,35061760,4784128,4882432⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨33947648,33980416,34996224,35061760,4784128,4882432⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨33947648,34013184,34996224,35061760,4784128,4882432⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1637) (right := B1645.box) (by decide +kernel) join1637 B1645.good

noncomputable def parent1639 : Box := ⟨33947648,33980416,34996224,35028992,4931584,4980736⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨33947648,33980416,34996224,35028992,4882432,4980736⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1646.box) (right := parent1639) (by decide +kernel) B1646.good join1639

noncomputable def parent1641 : Box := ⟨33947648,33980416,35028992,35061760,4931584,4980736⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1642 : Box := ⟨33947648,33980416,35028992,35061760,4882432,4980736⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1641) (by decide +kernel) B1649.good join1641

noncomputable def parent1643 : Box := ⟨33947648,33980416,34996224,35061760,4882432,4980736⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1642) (by decide +kernel) join1640 join1642

noncomputable def parent1644 : Box := ⟨33947648,34013184,34996224,35061760,4882432,4980736⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1643) (right := B1652.box) (by decide +kernel) join1643 B1652.good

noncomputable def parent1645 : Box := ⟨33947648,34013184,34996224,35061760,4784128,4980736⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1644) (by decide +kernel) join1638 join1644

noncomputable def parent1646 : Box := ⟨33947648,33980416,35061760,35094528,4784128,4882432⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨33947648,33980416,35094528,35127296,4784128,4882432⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1648 : Box := ⟨33947648,33980416,35061760,35127296,4784128,4882432⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨33947648,34013184,35061760,35127296,4784128,4882432⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1648) (right := B1657.box) (by decide +kernel) join1648 B1657.good

noncomputable def parent1650 : Box := ⟨33947648,33980416,35061760,35094528,4931584,4980736⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1651 : Box := ⟨33947648,33980416,35061760,35094528,4882432,4980736⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1658.box) (right := parent1650) (by decide +kernel) B1658.good join1650

noncomputable def parent1652 : Box := ⟨33947648,33980416,35094528,35127296,4931584,4980736⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1653 : Box := ⟨33947648,33980416,35094528,35127296,4882432,4980736⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1661.box) (right := parent1652) (by decide +kernel) B1661.good join1652

noncomputable def parent1654 : Box := ⟨33947648,33980416,35061760,35127296,4882432,4980736⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1653) (by decide +kernel) join1651 join1653

noncomputable def parent1655 : Box := ⟨33947648,34013184,35061760,35127296,4882432,4980736⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1654) (right := B1664.box) (by decide +kernel) join1654 B1664.good

noncomputable def parent1656 : Box := ⟨33947648,34013184,35061760,35127296,4784128,4980736⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1655) (by decide +kernel) join1649 join1655

noncomputable def parent1657 : Box := ⟨33947648,34013184,34996224,35127296,4784128,4980736⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1645) (right := parent1656) (by decide +kernel) join1645 join1656

noncomputable def parent1658 : Box := ⟨33947648,34078720,34996224,35127296,4784128,4980736⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1665.box) (by decide +kernel) join1657 B1665.good

noncomputable def parent1659 : Box := ⟨33947648,34078720,34996224,35127296,4587520,4980736⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1658) (by decide +kernel) join1634 join1658

noncomputable def parent1660 : Box := ⟨33947648,34078720,34865152,35127296,4587520,4980736⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1659) (by decide +kernel) join1632 join1659

noncomputable def parent1661 : Box := ⟨33816576,34078720,34865152,35127296,4587520,4980736⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1660) (by decide +kernel) join1609 join1660

noncomputable def parent1662 : Box := ⟨33816576,34078720,34865152,35127296,4194304,4980736⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := J19.parent1274) (right := parent1661) (by decide +kernel) J19.join1274 join1661

noncomputable def parent1663 : Box := ⟨33816576,34078720,34603008,35127296,4194304,4980736⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := J13.parent872) (right := parent1662) (by decide +kernel) J13.join872 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J25

