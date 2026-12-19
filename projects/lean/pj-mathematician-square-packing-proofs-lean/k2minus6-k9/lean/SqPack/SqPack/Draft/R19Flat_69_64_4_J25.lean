import SqPack.Draft.R19Flat_69_64_4_G66

import SqPack.Draft.R19Flat_69_64_4_G67

import SqPack.Draft.R19Flat_69_64_4_G68

import SqPack.Draft.R19Flat_69_64_4_G69

import SqPack.Draft.R19Flat_69_64_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J25

noncomputable def parent1600 : Box := ⟨36241408,36306944,33947648,34078720,5177344,5373952⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1606.box) (by decide +kernel) J24.join1599 B1606.good

noncomputable def parent1601 : Box := ⟨36175872,36306944,33947648,34078720,5177344,5373952⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1593) (right := parent1600) (by decide +kernel) J24.join1593 join1600

noncomputable def parent1602 : Box := ⟨36175872,36306944,33947648,34078720,4980736,5373952⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := J24.parent1584) (right := parent1601) (by decide +kernel) J24.join1584 join1601

noncomputable def parent1603 : Box := ⟨36175872,36306944,33816576,34078720,4980736,5373952⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1554) (right := parent1602) (by decide +kernel) J24.join1554 join1602

noncomputable def parent1604 : Box := ⟨36306944,36372480,33882112,33947648,4980736,5079040⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1605 : Box := ⟨36306944,36372480,33882112,33947648,5079040,5177344⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1606 : Box := ⟨36306944,36372480,33882112,33947648,4980736,5177344⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1605) (by decide +kernel) join1604 join1605

noncomputable def parent1607 : Box := ⟨36306944,36372480,33816576,33947648,4980736,5177344⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := parent1606) (by decide +kernel) B1607.good join1606

noncomputable def parent1608 : Box := ⟨36372480,36438016,33816576,33882112,5079040,5177344⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1609 : Box := ⟨36372480,36438016,33816576,33882112,4980736,5177344⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1612.box) (right := parent1608) (by decide +kernel) B1612.good join1608

noncomputable def parent1610 : Box := ⟨36405248,36438016,33882112,33947648,4980736,5079040⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨36372480,36438016,33882112,33947648,4980736,5079040⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1615.box) (right := parent1610) (by decide +kernel) B1615.good join1610

noncomputable def parent1612 : Box := ⟨36372480,36405248,33882112,33947648,5079040,5177344⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨36405248,36438016,33882112,33914880,5079040,5177344⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1614 : Box := ⟨36405248,36438016,33914880,33947648,5079040,5128192⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨36405248,36438016,33914880,33947648,5128192,5177344⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1616 : Box := ⟨36405248,36438016,33914880,33947648,5079040,5177344⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨36405248,36438016,33882112,33947648,5079040,5177344⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨36372480,36438016,33882112,33947648,5079040,5177344⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1617) (by decide +kernel) join1612 join1617

noncomputable def parent1619 : Box := ⟨36372480,36438016,33882112,33947648,4980736,5177344⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1611) (right := parent1618) (by decide +kernel) join1611 join1618

noncomputable def parent1620 : Box := ⟨36372480,36438016,33816576,33947648,4980736,5177344⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1619) (by decide +kernel) join1609 join1619

noncomputable def parent1621 : Box := ⟨36306944,36438016,33816576,33947648,4980736,5177344⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1620) (by decide +kernel) join1607 join1620

noncomputable def parent1622 : Box := ⟨36306944,36372480,33816576,33882112,5275648,5373952⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨36306944,36372480,33816576,33882112,5177344,5373952⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1626.box) (right := parent1622) (by decide +kernel) B1626.good join1622

noncomputable def parent1624 : Box := ⟨36306944,36372480,33882112,33947648,5177344,5275648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1625 : Box := ⟨36306944,36339712,33882112,33947648,5275648,5373952⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1626 : Box := ⟨36339712,36372480,33882112,33914880,5275648,5373952⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨36339712,36372480,33914880,33947648,5324800,5373952⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1628 : Box := ⟨36339712,36372480,33914880,33947648,5275648,5373952⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1635.box) (right := parent1627) (by decide +kernel) B1635.good join1627

noncomputable def parent1629 : Box := ⟨36339712,36372480,33882112,33947648,5275648,5373952⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨36306944,36372480,33882112,33947648,5275648,5373952⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1629) (by decide +kernel) join1625 join1629

noncomputable def parent1631 : Box := ⟨36306944,36372480,33882112,33947648,5177344,5373952⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1630) (by decide +kernel) join1624 join1630

noncomputable def parent1632 : Box := ⟨36306944,36372480,33816576,33947648,5177344,5373952⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1631) (by decide +kernel) join1623 join1631

noncomputable def parent1633 : Box := ⟨36405248,36438016,33849344,33882112,5226496,5275648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1634 : Box := ⟨36405248,36438016,33849344,33882112,5177344,5275648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1640.box) (right := parent1633) (by decide +kernel) B1640.good join1633

noncomputable def parent1635 : Box := ⟨36405248,36438016,33816576,33882112,5177344,5275648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1634) (by decide +kernel) B1639.good join1634

noncomputable def parent1636 : Box := ⟨36372480,36438016,33816576,33882112,5177344,5275648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1638.box) (right := parent1635) (by decide +kernel) B1638.good join1635

noncomputable def parent1637 : Box := ⟨36372480,36405248,33849344,33882112,5324800,5373952⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1638 : Box := ⟨36372480,36405248,33849344,33882112,5275648,5373952⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1644.box) (right := parent1637) (by decide +kernel) B1644.good join1637

noncomputable def parent1639 : Box := ⟨36372480,36405248,33816576,33882112,5275648,5373952⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := parent1638) (by decide +kernel) B1643.good join1638

noncomputable def parent1640 : Box := ⟨36405248,36438016,33816576,33849344,5275648,5324800⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1641 : Box := ⟨36405248,36438016,33816576,33849344,5324800,5373952⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨36405248,36438016,33816576,33849344,5275648,5373952⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨36405248,36438016,33849344,33882112,5275648,5324800⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1644 : Box := ⟨36405248,36438016,33849344,33882112,5324800,5373952⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1645 : Box := ⟨36405248,36438016,33849344,33882112,5275648,5373952⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨36405248,36438016,33816576,33882112,5275648,5373952⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1645) (by decide +kernel) join1642 join1645

noncomputable def parent1647 : Box := ⟨36372480,36438016,33816576,33882112,5275648,5373952⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1646) (by decide +kernel) join1639 join1646

noncomputable def parent1648 : Box := ⟨36372480,36438016,33816576,33882112,5177344,5373952⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1647) (by decide +kernel) join1636 join1647

noncomputable def parent1649 : Box := ⟨36372480,36405248,33882112,33914880,5177344,5275648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨36372480,36405248,33914880,33947648,5177344,5226496⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1651 : Box := ⟨36372480,36405248,33914880,33947648,5226496,5275648⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1652 : Box := ⟨36372480,36405248,33914880,33947648,5177344,5275648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1651) (by decide +kernel) join1650 join1651

noncomputable def parent1653 : Box := ⟨36372480,36405248,33882112,33947648,5177344,5275648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1649) (right := parent1652) (by decide +kernel) join1649 join1652

noncomputable def parent1654 : Box := ⟨36405248,36438016,33882112,33914880,5177344,5226496⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨36405248,36438016,33882112,33914880,5226496,5275648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1656 : Box := ⟨36405248,36438016,33882112,33914880,5177344,5275648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨36405248,36438016,33914880,33947648,5177344,5226496⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨36405248,36438016,33914880,33947648,5226496,5275648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1659 : Box := ⟨36405248,36438016,33914880,33947648,5177344,5275648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨36405248,36438016,33882112,33947648,5177344,5275648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1659) (by decide +kernel) join1656 join1659

noncomputable def parent1661 : Box := ⟨36372480,36438016,33882112,33947648,5177344,5275648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1660) (by decide +kernel) join1653 join1660

noncomputable def parent1662 : Box := ⟨36372480,36405248,33882112,33914880,5275648,5324800⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨36372480,36405248,33882112,33914880,5324800,5373952⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J25

