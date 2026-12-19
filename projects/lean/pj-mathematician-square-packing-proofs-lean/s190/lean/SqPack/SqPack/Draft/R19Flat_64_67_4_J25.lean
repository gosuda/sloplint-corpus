import SqPack.Draft.R19Flat_64_67_4_G66

import SqPack.Draft.R19Flat_64_67_4_G67

import SqPack.Draft.R19Flat_64_67_4_G68

import SqPack.Draft.R19Flat_64_67_4_G69

import SqPack.Draft.R19Flat_64_67_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J25

noncomputable def parent1600 : Box := ⟨33751040,33816576,35127296,35258368,5373952,5570560⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := J24.parent1599) (by decide +kernel) B1602.good J24.join1599

noncomputable def parent1601 : Box := ⟨33685504,33816576,35127296,35258368,5373952,5570560⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1597) (right := parent1600) (by decide +kernel) J24.join1597 join1600

noncomputable def parent1602 : Box := ⟨33685504,33816576,35127296,35258368,5570560,5767168⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1603 : Box := ⟨33685504,33816576,35127296,35258368,5373952,5767168⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨33685504,33751040,35258368,35323904,5373952,5472256⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1605 : Box := ⟨33685504,33751040,35258368,35323904,5472256,5570560⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1606 : Box := ⟨33685504,33751040,35258368,35323904,5373952,5570560⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1605) (by decide +kernel) join1604 join1605

noncomputable def parent1607 : Box := ⟨33718272,33751040,35323904,35389440,5373952,5472256⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨33685504,33751040,35323904,35389440,5373952,5472256⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1612.box) (right := parent1607) (by decide +kernel) B1612.good join1607

noncomputable def parent1609 : Box := ⟨33685504,33751040,35323904,35389440,5472256,5570560⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1610 : Box := ⟨33685504,33751040,35323904,35389440,5373952,5570560⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨33685504,33751040,35258368,35389440,5373952,5570560⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1606) (right := parent1610) (by decide +kernel) join1606 join1610

noncomputable def parent1612 : Box := ⟨33751040,33816576,35258368,35323904,5373952,5472256⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1613 : Box := ⟨33751040,33816576,35258368,35323904,5472256,5570560⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1614 : Box := ⟨33751040,33816576,35258368,35323904,5373952,5570560⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1613) (by decide +kernel) join1612 join1613

noncomputable def parent1615 : Box := ⟨33751040,33783808,35323904,35356672,5373952,5472256⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨33751040,33767424,35356672,35389440,5373952,5423104⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨33751040,33783808,35356672,35389440,5373952,5423104⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1616) (right := B1625.box) (by decide +kernel) join1616 B1625.good

noncomputable def parent1618 : Box := ⟨33751040,33783808,35356672,35389440,5423104,5472256⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨33751040,33783808,35356672,35389440,5373952,5472256⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨33751040,33783808,35323904,35389440,5373952,5472256⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1619) (by decide +kernel) join1615 join1619

noncomputable def parent1621 : Box := ⟨33783808,33816576,35323904,35356672,5373952,5423104⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1622 : Box := ⟨33783808,33816576,35323904,35356672,5373952,5472256⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1621) (right := B1630.box) (by decide +kernel) join1621 B1630.good

noncomputable def parent1623 : Box := ⟨33800192,33816576,35356672,35389440,5373952,5423104⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1624 : Box := ⟨33783808,33816576,35356672,35389440,5373952,5423104⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1631.box) (right := parent1623) (by decide +kernel) B1631.good join1623

noncomputable def parent1625 : Box := ⟨33783808,33816576,35356672,35389440,5423104,5472256⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1626 : Box := ⟨33783808,33816576,35356672,35389440,5373952,5472256⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨33783808,33816576,35323904,35389440,5373952,5472256⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1626) (by decide +kernel) join1622 join1626

noncomputable def parent1628 : Box := ⟨33751040,33816576,35323904,35389440,5373952,5472256⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1620) (right := parent1627) (by decide +kernel) join1620 join1627

noncomputable def parent1629 : Box := ⟨33751040,33783808,35356672,35389440,5472256,5570560⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨33751040,33783808,35323904,35389440,5472256,5570560⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := parent1629) (by decide +kernel) B1636.good join1629

noncomputable def parent1631 : Box := ⟨33783808,33816576,35356672,35389440,5472256,5521408⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1632 : Box := ⟨33783808,33816576,35356672,35389440,5472256,5570560⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1631) (right := B1642.box) (by decide +kernel) join1631 B1642.good

noncomputable def parent1633 : Box := ⟨33783808,33816576,35323904,35389440,5472256,5570560⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1632) (by decide +kernel) B1639.good join1632

noncomputable def parent1634 : Box := ⟨33751040,33816576,35323904,35389440,5472256,5570560⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1633) (by decide +kernel) join1630 join1633

noncomputable def parent1635 : Box := ⟨33751040,33816576,35323904,35389440,5373952,5570560⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1634) (by decide +kernel) join1628 join1634

noncomputable def parent1636 : Box := ⟨33751040,33816576,35258368,35389440,5373952,5570560⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1635) (by decide +kernel) join1614 join1635

noncomputable def parent1637 : Box := ⟨33685504,33816576,35258368,35389440,5373952,5570560⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1636) (by decide +kernel) join1611 join1636

noncomputable def parent1638 : Box := ⟨33685504,33751040,35258368,35323904,5570560,5767168⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨33685504,33751040,35323904,35389440,5570560,5668864⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1640 : Box := ⟨33685504,33751040,35323904,35389440,5668864,5767168⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1641 : Box := ⟨33685504,33751040,35323904,35389440,5570560,5767168⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨33685504,33751040,35258368,35389440,5570560,5767168⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1638) (right := parent1641) (by decide +kernel) join1638 join1641

noncomputable def parent1643 : Box := ⟨33751040,33816576,35258368,35323904,5570560,5767168⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨33751040,33816576,35323904,35389440,5570560,5668864⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨33751040,33816576,35323904,35389440,5668864,5767168⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1646 : Box := ⟨33751040,33816576,35323904,35389440,5570560,5767168⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1645) (by decide +kernel) join1644 join1645

noncomputable def parent1647 : Box := ⟨33751040,33816576,35258368,35389440,5570560,5767168⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1646) (by decide +kernel) join1643 join1646

noncomputable def parent1648 : Box := ⟨33685504,33816576,35258368,35389440,5570560,5767168⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1647) (by decide +kernel) join1642 join1647

noncomputable def parent1649 : Box := ⟨33685504,33816576,35258368,35389440,5373952,5767168⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1648) (by decide +kernel) join1637 join1648

noncomputable def parent1650 : Box := ⟨33685504,33816576,35127296,35389440,5373952,5767168⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1649) (by decide +kernel) join1603 join1649

noncomputable def parent1651 : Box := ⟨33554432,33816576,35127296,35389440,5373952,5767168⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := J24.parent1594) (right := parent1650) (by decide +kernel) J24.join1594 join1650

noncomputable def parent1652 : Box := ⟨33554432,33816576,35127296,35389440,4980736,5767168⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := J24.parent1552) (right := parent1651) (by decide +kernel) J24.join1552 join1651

noncomputable def parent1653 : Box := ⟨33554432,33619968,35389440,35454976,4980736,5079040⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1654 : Box := ⟨33554432,33619968,35389440,35454976,5079040,5177344⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1655 : Box := ⟨33554432,33619968,35389440,35454976,4980736,5177344⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨33554432,33619968,35454976,35520512,4980736,5079040⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1657 : Box := ⟨33554432,33619968,35454976,35520512,5079040,5177344⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨33554432,33619968,35454976,35520512,4980736,5177344⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨33554432,33619968,35389440,35520512,4980736,5177344⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1655) (right := parent1658) (by decide +kernel) join1655 join1658

noncomputable def parent1660 : Box := ⟨33619968,33685504,35389440,35454976,4980736,5079040⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1661 : Box := ⟨33619968,33685504,35389440,35454976,5079040,5177344⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1662 : Box := ⟨33619968,33685504,35389440,35454976,4980736,5177344⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨33619968,33685504,35454976,35520512,4980736,5079040⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J25

