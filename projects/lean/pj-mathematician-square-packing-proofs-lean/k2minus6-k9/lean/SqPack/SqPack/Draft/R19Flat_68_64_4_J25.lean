import SqPack.Draft.R19Flat_68_64_4_G66

import SqPack.Draft.R19Flat_68_64_4_G67

import SqPack.Draft.R19Flat_68_64_4_G68

import SqPack.Draft.R19Flat_68_64_4_G69

import SqPack.Draft.R19Flat_68_64_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J25

noncomputable def parent1600 : Box := ⟨35979264,36044800,33685504,33816576,6160384,6356992⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := J24.parent1599) (by decide +kernel) J24.join1597 J24.join1599

noncomputable def parent1601 : Box := ⟨35913728,36044800,33685504,33816576,6160384,6356992⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1600.box) (right := parent1600) (by decide +kernel) B1600.good join1600

noncomputable def parent1602 : Box := ⟨35913728,35979264,33685504,33751040,6356992,6455296⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1603 : Box := ⟨35913728,35979264,33685504,33751040,6455296,6553600⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1604 : Box := ⟨35913728,35979264,33685504,33751040,6356992,6553600⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨35913728,35979264,33751040,33816576,6455296,6553600⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨35913728,35979264,33751040,33816576,6356992,6553600⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1611.box) (right := parent1605) (by decide +kernel) B1611.good join1605

noncomputable def parent1607 : Box := ⟨35913728,35979264,33685504,33816576,6356992,6553600⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨35979264,36044800,33685504,33751040,6356992,6455296⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨35979264,36044800,33685504,33751040,6455296,6553600⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨35979264,36044800,33685504,33751040,6356992,6553600⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨36012032,36044800,33751040,33816576,6356992,6455296⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨35979264,36044800,33751040,33816576,6356992,6455296⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1618.box) (right := parent1611) (by decide +kernel) B1618.good join1611

noncomputable def parent1613 : Box := ⟨35979264,36012032,33751040,33816576,6455296,6553600⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨36012032,36044800,33783808,33816576,6455296,6504448⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1615 : Box := ⟨36012032,36044800,33783808,33816576,6504448,6553600⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1616 : Box := ⟨36012032,36044800,33783808,33816576,6455296,6553600⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨36012032,36044800,33751040,33816576,6455296,6553600⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := parent1616) (by decide +kernel) B1623.good join1616

noncomputable def parent1618 : Box := ⟨35979264,36044800,33751040,33816576,6455296,6553600⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1617) (by decide +kernel) join1613 join1617

noncomputable def parent1619 : Box := ⟨35979264,36044800,33751040,33816576,6356992,6553600⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1618) (by decide +kernel) join1612 join1618

noncomputable def parent1620 : Box := ⟨35979264,36044800,33685504,33816576,6356992,6553600⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1610) (right := parent1619) (by decide +kernel) join1610 join1619

noncomputable def parent1621 : Box := ⟨35913728,36044800,33685504,33816576,6356992,6553600⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1620) (by decide +kernel) join1607 join1620

noncomputable def parent1622 : Box := ⟨35913728,36044800,33685504,33816576,6160384,6553600⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1621) (by decide +kernel) join1601 join1621

noncomputable def parent1623 : Box := ⟨35913728,36044800,33554432,33816576,6160384,6553600⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := J24.parent1595) (right := parent1622) (by decide +kernel) J24.join1595 join1622

noncomputable def parent1624 : Box := ⟨36044800,36110336,33554432,33619968,6160384,6258688⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1625 : Box := ⟨36044800,36110336,33554432,33619968,6258688,6356992⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨36044800,36110336,33554432,33619968,6160384,6356992⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨36044800,36110336,33619968,33685504,6160384,6258688⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1628 : Box := ⟨36044800,36110336,33619968,33685504,6258688,6356992⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨36044800,36110336,33619968,33685504,6160384,6356992⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨36044800,36110336,33554432,33685504,6160384,6356992⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1629) (by decide +kernel) join1626 join1629

noncomputable def parent1631 : Box := ⟨36110336,36175872,33554432,33619968,6160384,6258688⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1632 : Box := ⟨36110336,36175872,33554432,33619968,6258688,6356992⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1633 : Box := ⟨36110336,36175872,33554432,33619968,6160384,6356992⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1632) (by decide +kernel) join1631 join1632

noncomputable def parent1634 : Box := ⟨36110336,36175872,33619968,33685504,6160384,6258688⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨36110336,36175872,33619968,33685504,6258688,6356992⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨36110336,36175872,33619968,33685504,6160384,6356992⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨36110336,36175872,33554432,33685504,6160384,6356992⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1636) (by decide +kernel) join1633 join1636

noncomputable def parent1638 : Box := ⟨36044800,36175872,33554432,33685504,6160384,6356992⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1637) (by decide +kernel) join1630 join1637

noncomputable def parent1639 : Box := ⟨36044800,36110336,33554432,33619968,6356992,6455296⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨36044800,36110336,33554432,33619968,6455296,6553600⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1641 : Box := ⟨36044800,36110336,33554432,33619968,6356992,6553600⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨36044800,36110336,33619968,33685504,6356992,6455296⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨36044800,36110336,33619968,33685504,6455296,6553600⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨36044800,36110336,33619968,33685504,6356992,6553600⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨36044800,36110336,33554432,33685504,6356992,6553600⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1644) (by decide +kernel) join1641 join1644

noncomputable def parent1646 : Box := ⟨36143104,36175872,33554432,33587200,6406144,6455296⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1647 : Box := ⟨36143104,36175872,33554432,33587200,6356992,6455296⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1653.box) (right := parent1646) (by decide +kernel) B1653.good join1646

noncomputable def parent1648 : Box := ⟨36143104,36175872,33554432,33619968,6356992,6455296⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1647) (right := B1656.box) (by decide +kernel) join1647 B1656.good

noncomputable def parent1649 : Box := ⟨36110336,36175872,33554432,33619968,6356992,6455296⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1648) (by decide +kernel) B1652.good join1648

noncomputable def parent1650 : Box := ⟨36110336,36143104,33554432,33587200,6455296,6553600⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1651 : Box := ⟨36110336,36143104,33554432,33619968,6455296,6553600⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := parent1650) (right := B1659.box) (by decide +kernel) join1650 B1659.good

noncomputable def parent1652 : Box := ⟨36143104,36175872,33554432,33587200,6455296,6504448⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1653 : Box := ⟨36143104,36175872,33554432,33587200,6504448,6553600⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1654 : Box := ⟨36143104,36175872,33554432,33587200,6455296,6553600⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1652) (right := parent1653) (by decide +kernel) join1652 join1653

noncomputable def parent1655 : Box := ⟨36143104,36175872,33587200,33619968,6455296,6504448⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1656 : Box := ⟨36143104,36175872,33587200,33619968,6504448,6553600⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1657 : Box := ⟨36143104,36175872,33587200,33619968,6455296,6553600⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1655) (right := parent1656) (by decide +kernel) join1655 join1656

noncomputable def parent1658 : Box := ⟨36143104,36175872,33554432,33619968,6455296,6553600⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1654) (right := parent1657) (by decide +kernel) join1654 join1657

noncomputable def parent1659 : Box := ⟨36110336,36175872,33554432,33619968,6455296,6553600⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1658) (by decide +kernel) join1651 join1658

noncomputable def parent1660 : Box := ⟨36110336,36175872,33554432,33619968,6356992,6553600⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1659) (by decide +kernel) join1649 join1659

noncomputable def parent1661 : Box := ⟨36110336,36175872,33619968,33685504,6356992,6455296⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1662 : Box := ⟨36143104,36175872,33619968,33652736,6504448,6553600⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1663 : Box := ⟨36143104,36175872,33619968,33652736,6455296,6553600⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1671.box) (right := parent1662) (by decide +kernel) B1671.good join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J25

