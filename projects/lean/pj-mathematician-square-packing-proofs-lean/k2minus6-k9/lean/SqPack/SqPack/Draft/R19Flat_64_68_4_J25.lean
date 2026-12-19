import SqPack.Draft.R19Flat_64_68_4_G66

import SqPack.Draft.R19Flat_64_68_4_G67

import SqPack.Draft.R19Flat_64_68_4_G68

import SqPack.Draft.R19Flat_64_68_4_G69

import SqPack.Draft.R19Flat_64_68_4_J18

import SqPack.Draft.R19Flat_64_68_4_J22

import SqPack.Draft.R19Flat_64_68_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J25

noncomputable def parent1600 : Box := ⟨33619968,33652736,35848192,35913728,5963776,6062080⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := J24.parent1599) (by decide +kernel) J24.join1597 J24.join1599

noncomputable def parent1601 : Box := ⟨33619968,33685504,35848192,35913728,5963776,6062080⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := parent1600) (right := B1607.box) (by decide +kernel) join1600 B1607.good

noncomputable def parent1602 : Box := ⟨33619968,33652736,35848192,35880960,6062080,6111232⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨33619968,33652736,35848192,35880960,6111232,6160384⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨33619968,33652736,35848192,35880960,6062080,6160384⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨33619968,33652736,35880960,35913728,6062080,6111232⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨33619968,33652736,35880960,35913728,6111232,6160384⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨33619968,33652736,35880960,35913728,6062080,6160384⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨33619968,33652736,35848192,35913728,6062080,6160384⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨33652736,33685504,35848192,35913728,6062080,6160384⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨33619968,33685504,35848192,35913728,6062080,6160384⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨33619968,33685504,35848192,35913728,5963776,6160384⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1610) (by decide +kernel) join1601 join1610

noncomputable def parent1612 : Box := ⟨33619968,33685504,35782656,35913728,5963776,6160384⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := J24.parent1594) (right := parent1611) (by decide +kernel) J24.join1594 join1611

noncomputable def parent1613 : Box := ⟨33554432,33685504,35782656,35913728,5963776,6160384⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := J24.parent1584) (right := parent1612) (by decide +kernel) J24.join1584 join1612

noncomputable def parent1614 : Box := ⟨33554432,33685504,35782656,35913728,5767168,6160384⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := J22.parent1438) (right := parent1613) (by decide +kernel) J22.join1438 join1613

noncomputable def parent1615 : Box := ⟨33554432,33685504,35651584,35913728,5767168,6160384⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := J18.parent1197) (right := parent1614) (by decide +kernel) J18.join1197 join1614

noncomputable def parent1616 : Box := ⟨33685504,33751040,35651584,35717120,5767168,5865472⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1617 : Box := ⟨33718272,33751040,35651584,35717120,5865472,5963776⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1618 : Box := ⟨33685504,33751040,35651584,35717120,5865472,5963776⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1620.box) (right := parent1617) (by decide +kernel) B1620.good join1617

noncomputable def parent1619 : Box := ⟨33685504,33751040,35651584,35717120,5767168,5963776⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1618) (by decide +kernel) join1616 join1618

noncomputable def parent1620 : Box := ⟨33685504,33751040,35717120,35782656,5767168,5865472⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1621 : Box := ⟨33685504,33751040,35717120,35782656,5865472,5963776⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1622 : Box := ⟨33685504,33751040,35717120,35782656,5767168,5963776⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨33685504,33751040,35651584,35782656,5767168,5963776⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1622) (by decide +kernel) join1619 join1622

noncomputable def parent1624 : Box := ⟨33751040,33816576,35651584,35717120,5767168,5865472⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1625 : Box := ⟨33751040,33783808,35651584,35684352,5865472,5914624⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1626 : Box := ⟨33751040,33767424,35651584,35684352,5914624,5963776⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1627 : Box := ⟨33751040,33783808,35651584,35684352,5914624,5963776⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1626) (right := B1633.box) (by decide +kernel) join1626 B1633.good

noncomputable def parent1628 : Box := ⟨33751040,33783808,35651584,35684352,5865472,5963776⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1625) (right := parent1627) (by decide +kernel) join1625 join1627

noncomputable def parent1629 : Box := ⟨33751040,33783808,35651584,35717120,5865472,5963776⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1634.box) (by decide +kernel) join1628 B1634.good

noncomputable def parent1630 : Box := ⟨33783808,33816576,35651584,35684352,5865472,5963776⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1631 : Box := ⟨33783808,33816576,35651584,35717120,5865472,5963776⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1630) (right := B1637.box) (by decide +kernel) join1630 B1637.good

noncomputable def parent1632 : Box := ⟨33751040,33816576,35651584,35717120,5865472,5963776⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1629) (right := parent1631) (by decide +kernel) join1629 join1631

noncomputable def parent1633 : Box := ⟨33751040,33816576,35651584,35717120,5767168,5963776⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1632) (by decide +kernel) join1624 join1632

noncomputable def parent1634 : Box := ⟨33751040,33816576,35717120,35782656,5767168,5865472⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1635 : Box := ⟨33751040,33816576,35717120,35782656,5865472,5963776⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨33751040,33816576,35717120,35782656,5767168,5963776⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨33751040,33816576,35651584,35782656,5767168,5963776⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1636) (by decide +kernel) join1633 join1636

noncomputable def parent1638 : Box := ⟨33685504,33816576,35651584,35782656,5767168,5963776⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1637) (by decide +kernel) join1623 join1637

noncomputable def parent1639 : Box := ⟨33718272,33751040,35684352,35717120,5963776,6062080⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨33718272,33751040,35651584,35717120,5963776,6062080⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := parent1639) (by decide +kernel) B1643.good join1639

noncomputable def parent1641 : Box := ⟨33685504,33751040,35651584,35717120,5963776,6062080⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1642.box) (right := parent1640) (by decide +kernel) B1642.good join1640

noncomputable def parent1642 : Box := ⟨33718272,33751040,35651584,35717120,6062080,6160384⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1643 : Box := ⟨33685504,33751040,35651584,35717120,6062080,6160384⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1646.box) (right := parent1642) (by decide +kernel) B1646.good join1642

noncomputable def parent1644 : Box := ⟨33685504,33751040,35651584,35717120,5963776,6160384⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1641) (right := parent1643) (by decide +kernel) join1641 join1643

noncomputable def parent1645 : Box := ⟨33718272,33751040,35717120,35749888,5963776,6062080⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1646 : Box := ⟨33718272,33751040,35717120,35782656,5963776,6062080⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1645) (right := B1652.box) (by decide +kernel) join1645 B1652.good

noncomputable def parent1647 : Box := ⟨33685504,33751040,35717120,35782656,5963776,6062080⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1649.box) (right := parent1646) (by decide +kernel) B1649.good join1646

noncomputable def parent1648 : Box := ⟨33718272,33751040,35717120,35749888,6062080,6160384⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨33718272,33751040,35749888,35782656,6062080,6160384⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1650 : Box := ⟨33718272,33751040,35717120,35782656,6062080,6160384⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1649) (by decide +kernel) join1648 join1649

noncomputable def parent1651 : Box := ⟨33685504,33751040,35717120,35782656,6062080,6160384⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1650) (by decide +kernel) B1653.good join1650

noncomputable def parent1652 : Box := ⟨33685504,33751040,35717120,35782656,5963776,6160384⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1651) (by decide +kernel) join1647 join1651

noncomputable def parent1653 : Box := ⟨33685504,33751040,35651584,35782656,5963776,6160384⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1652) (by decide +kernel) join1644 join1652

noncomputable def parent1654 : Box := ⟨33751040,33783808,35651584,35684352,5963776,6012928⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1655 : Box := ⟨33751040,33783808,35651584,35684352,6012928,6062080⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1656 : Box := ⟨33751040,33783808,35651584,35684352,5963776,6062080⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨33751040,33783808,35684352,35717120,5963776,6012928⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1658 : Box := ⟨33751040,33783808,35684352,35717120,6012928,6062080⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1659 : Box := ⟨33751040,33783808,35684352,35717120,5963776,6062080⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨33751040,33783808,35651584,35717120,5963776,6062080⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1659) (by decide +kernel) join1656 join1659

noncomputable def parent1661 : Box := ⟨33783808,33816576,35651584,35684352,5963776,6012928⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1662 : Box := ⟨33783808,33816576,35651584,35684352,6012928,6062080⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨33783808,33816576,35651584,35684352,5963776,6062080⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J25

